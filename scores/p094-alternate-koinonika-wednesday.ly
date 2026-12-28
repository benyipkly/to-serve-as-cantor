% Alternate Koinonika (Wednesday) (PDF p. 94)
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
  \bookOutputName "p094-alternate-koinonika-wednesday-chalice"
% chalice
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      fis'4 \bar "" fis'4 \bar "" a'2. \bar "" a'4 \bar "" b'4 a'4 \bar "" g'4 \bar "" fis'4 b'4 a'2. \bar ""
      a'4 \bar "" b'4 \bar "" cis''4 \bar "|" \noBreak d''4. \bar "" cis''8 \bar "" b'2 \bar "" cis''4. \bar "" d''8 \bar "" cis''2\fermata \bar ""
      r2 \bar "" a'4 a'4 a'2 a'2. \bar ""
      b'8 cis''8 d''2 \bar "|" \noBreak b'2 \bar ""
      a'4 a'4 fis''1( e''1) d''1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "I" "will" "take" "the" "cha" -- "lice" "of" "sal" -- "va" -- "tion"
      "and" "call" "u" -- "pon" "the" "name" "of" "the" "Lord."
      "A" -- "li" -- "lu" -- "ia,"
      "A" -- "li" -- "lu" -- "ia,"
      "A" -- "li" -- "lu" -- "ia."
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
