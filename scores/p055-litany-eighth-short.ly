% Great Litany, Eighth Tone (a shorter version) (PDF p. 55)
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
  \bookOutputName "p055-litany-eighth-short-responses"
% responses
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'2 \bar "" g'4 \bar "" e'2. f'2. \bar "||"
      a'2 \bar "" a'4 \bar "" g'2. f'2. \bar "||"
      c''2 \bar "" d''4 \bar "" c''2( bes'4) a'2. \bar "||"
      d''2 \bar "" c''4 \bar "" bes'2( a'4) bes'2. \bar "||"
      c''2 \bar "" bes'4 \bar "" a'2( g'4) a'2. \bar "||"
      g'2 \bar "" c''4 \bar "" b'!2. c''2. \bar "||"
      a'2 \bar "" a'4 \bar "" g'4. f'2. \bar "||"
      c''2 \bar "" d''4 \bar "" c''2( bes'4) a'2. \bar "||"
      d''2 \bar "" c''4 \bar "" bes'2( a'4) bes'2. \bar "||"
      c''2 \bar "" bes'4 \bar "" a'2( g'4) a'2. \bar "||"
      bes'4 \bar "" a'4 \bar "" g'2( a'4) f'2. \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "1." "All: Lord," "have" "mer" -- "cy."
      \set stanza = "2." "All: Lord," "have" "mer" -- "cy."
      \set stanza = "3." "All: Lord," "have" "mer" -- "cy."
      \set stanza = "4." "All: Lord," "have" "mer" -- "cy."
      \set stanza = "5." "All: Lord," "have" "mer" -- "cy."
      \set stanza = "6." "All: Lord," "have" "mer" -- "cy."
      \set stanza = "7." "All: Lord," "have" "mer" -- "cy."
      \set stanza = "8." "All: Lord," "have" "mer" -- "cy."
      \set stanza = "9." "All: Lord," "have" "mer" -- "cy."
      \set stanza = "10." "All: Lord," "have" "mer" -- "cy."
      \set stanza = "11." "All: Lord," "have" "mer" -- "cy."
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
