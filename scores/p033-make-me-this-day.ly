% Make Me This Day (PDF p. 33)
\version "2.24.3"
#(let ((local (getenv "LOCALAPPDATA")))
   (when local
     (let ((dir (string-append local "/Microsoft/Windows/Fonts")))
       (when (file-exists? dir) (ly:font-config-add-directory dir)))))
#(set-global-staff-size 18)
\paper {
  #(define fonts (set-global-fonts #:roman "Palatino Linotype" #:factor (/ staff-height pt 20)))
  paper-width = 330\pt
  paper-height = 150\pt
  left-margin = 4\pt
  right-margin = 4\pt
  top-margin = 4\pt
  bottom-margin = 4\pt
  indent = 0
  max-systems-per-page = 1
  tagline = ##f
  print-page-number = ##f
  ragged-bottom = ##t
  ragged-last-bottom = ##t
  system-system-spacing.basic-distance = #14
  system-system-spacing.minimum-distance = #13
  system-system-spacing.padding = #1
  score-system-spacing.basic-distance = #16.5
  score-system-spacing.minimum-distance = #16.5
}
\book {
  \bookOutputName "p033-make-me-this-day-makeme"
% makeme
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 \bar "" fis'4 \bar "" g'4 \bar "" a'2. \bar "" a'4 \bar "" b'2 b'2 \bar "" a'4 \bar "" b'4 \bar ""
      a'4 g'4 fis'4 \bar "" g'4 a'4 \bar "" b'4 \bar "" a'2 \bar "" g'2 \bar "" fis'2. \bar "|"
      a'4 \bar "" fis'4 \bar "" g'4 \bar "" a'2. \bar "" g'4 a'4 \bar "" b'4 \bar "" b'2 b'2 \bar ""
      a'4 \bar "" b'4 \bar "" a'2 g'2 fis'2. \bar "|"
      e'4 \bar "" e'4 \bar "" fis'4 \bar "" g'2 \bar "" g'2. \bar "" e'4 \bar "" fis'4 \bar "" g'4 \bar "" a'2 a'2. \bar ""
      gis'!4 \bar "" a'4 \bar "" b'4 \bar "" cis''2 \bar "" b'4 \bar "" b'4 a'2 a'4 \bar "" g'2. \bar ""
      a'4 a'4 b'4 \bar "" a'2 \bar "" g'4 \bar "" fis'2. \bar ""
      a'4 a'4 b'4 \bar "" a'4 \bar "" g'8([ fis'8)] \bar "" g'4 g'4 \bar "" g'4 \breathe \bar ""
      g'4 cis''4 cis''4 \bar "" b'4( cis''4) \bar "" d''2 \bar "" b'2 \bar "" a'2. \bar ""
      fis'4( g'4) \bar "" g'4 \bar "" b'1 \bar "" d''2 cis''4 \bar "" b'4 \bar "" a'2( g'2) fis'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Make" "me" "this" "day" "a" "sha" -- "rer" "in" "your"
      "mys" -- "ti" -- "cal" "sup" -- "per," "O" "Son" "of" "God;"
      "for" "I" "will" "not" "re" -- "veal" "your" "Myst'" -- "ry"
      "to" "your" "e" -- "ne" -- "mies"
      "nor" "will" "I" "give" "you" "a" "kiss" "like" "Ju" -- "das,"
      "but" "like" "the" "thief" "I" "ac" -- "know" -- "ledge" "you:"
      "Re" -- "mem" -- "ber" "me," "O" "Lord!"
      "Re" -- "mem" -- "ber" "me," "O" __ "ho" -- "ly" "One!"
      "Re" -- "mem" -- "ber" "me," __ "O" "my" "God"
      "when" __ "you" "come" "in" -- "to" "your" "King" -- "dom."
    }
  >>
  \layout {
    ragged-right = ##f
    ragged-last = ##t
    \context {
      \Lyrics
      \override LyricSpace.minimum-distance = #1.2
      \override LyricHyphen.minimum-distance = #0.6
    }
  }
}
}
