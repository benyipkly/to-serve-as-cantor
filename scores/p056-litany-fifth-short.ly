% Great Litany, Fifth Tone (a shorter version) (PDF p. 56)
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
  \bookOutputName "p056-litany-fifth-short-responses"
% responses
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2 \bar "" e'4 \bar "" f'4( e'4) d'2. \bar "" r4 \bar "|"
      e'2 \bar "" f'4 \bar "" g'4( f'4) e'2. \bar "" r4 \bar "|"
      f'2 \bar "" g'4 \bar "" a'4( bes'4) a'2. \bar "" r4 \bar "|"
      d''2 \bar "" d''4 \bar "" c''2 d''2. \bar "" r4 \bar "|"
      c''2 \bar "" d''4 \bar "" bes'2 a'2. \bar "" r4 \bar "|"
      bes'2 \bar "" a'4 \bar "" g'4( f'4) e'2. \bar "" r4 \bar "|"
      f'2 \bar "" g'4 \bar "" a'2 d'2. \bar "" r4 \bar "|"
      d'4 \bar "" f'2 \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "1." "Lord," "have" "mer" -- "cy."
      \set stanza = "2." "Lord," "have" "mer" -- "cy."
      "3,7. Lord," "have" "mer" -- "cy."
      "4,8. Lord," "have" "mer" -- "cy."
      "5,9 Lord," "have" "mer" -- "cy."
      "6,10 Lord," "have" "mer" -- "cy. (return to 3)"
      \set stanza = "11." "Lord," "have" "mer" -- "cy."
      "To" "You," "O" "Lord"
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
