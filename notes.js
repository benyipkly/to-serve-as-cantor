for (const area of document.querySelectorAll("textarea[data-notes]")) {
  const key = "cantor-" + area.dataset.notes;
  try { area.value = localStorage.getItem(key) || ""; } catch { continue; }
  area.addEventListener("input", () => localStorage.setItem(key, area.value));
}
