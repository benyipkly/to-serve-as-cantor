
const form = document.getElementById("find"), list = document.getElementById("list");
const plain = text => text.toLowerCase().replace(/[‘’']/g, "").replace(/[^\p{L}\p{N}]+/gu, " ").trim();
const links = [...list.querySelectorAll("a[data-find]")];
for (const link of links) link.find = " " + plain(link.dataset.find);
function filter() {
  const words = plain(form.q.value).split(" ").filter(Boolean), tone = form.tone.value, service = form.service.value;
  let pieces = 0, sheets = 0;
  for (const link of links) {
    const tones = link.dataset.tones.split(" "), section = link.closest("section").dataset.service;
    const matchesService = !service || section === service ||
      (service === "divine-liturgy" && (section.startsWith("Liturgy: ") || section === "Liturgy of St. James")) ||
      (service === "chrysostom" && section.startsWith("Liturgy: ") && !link.dataset.liturgy);
    link.hidden = !(words.every(w => link.find.includes(" " + w)) && (!tone || tones.includes(tone)) &&
      matchesService);
  }
  for (const item of list.querySelectorAll("li")) {
    const shown = item.querySelectorAll("a:not([hidden])").length;
    item.hidden = !shown; pieces += shown > 0; sheets += shown;
  }
  for (const section of list.querySelectorAll("section")) section.hidden = !section.querySelector("li:not([hidden])");
  document.getElementById("none").hidden = sheets > 0;
  document.getElementById("count").textContent = pieces + (pieces === 1 ? " piece, " : " pieces, ") + sheets + (sheets === 1 ? " score" : " scores");
}
form.addEventListener("input", filter);
form.addEventListener("submit", event => event.preventDefault());
filter();
let place = 0;
for (const link of links) link.addEventListener("click", () => { place = scrollY; });
for (const back of document.querySelectorAll(".back"))
  back.addEventListener("click", () => setTimeout(() => scrollTo(0, place)));
for (const button of document.querySelectorAll(".print")) button.addEventListener("click", () => print());
