% Great Litany, Fifth Tone (English) (PDF p. 56)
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
  \bookOutputName "p056-litany-fifth-english-responses"
% responses
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      \bar ".|:" d'2. \bar "" e'4 \bar "" f'2( e'2) d'2 \bar ":|.|:"
      a'4.( g'8 f'4) \bar "" e'4 \bar "" f'8([ e'8 d'8 cis'!8)] d'2 \bar ":|."
      \bar ".|:" a'2( gis'!4) \bar "" a'4 \bar "" \tuplet 3/2 { bes'8([ a'8 bes'8 } cis''!8 bes'8)] a'2 \bar ":|.|:"
      d''4.( cis''!8) \bar "" d''4( e''4) \bar "" f''2( e''8[ d''8 cis''!8 e''8)] d''2 \bar ":|."
      d''4.( c''8) \bar "" bes'4( a'4) \bar "" bes'8([ a'16 bes'16 c''8 bes'8)] a'2 \bar "||"
      a'4.( g'8) \bar "" f'4( e'4) \bar "" f'8([ e'16 f'16 g'8 f'8)] e'4 \bar "||"
      f'4.( e'8) \bar "" d'8([ e'8 f'8 g'8)] \bar "" a'2 d'2 \bar "||"
      f'2 \bar "" e'2 \bar "" d'4( cis'!4) \bar "" d'2 \bar "||" d'2 d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Lord" "have" "mer" -- "cy (2)"
      "Lord" __ "have" "mer" -- "cy (2)"
      "Lord" __ "have" "mer" -- "cy (2)"
      "Lord" __ "have" __ "mer" -- "cy (2)"
      "Lord" __ "have" __ "mer" -- "cy."
      "Lord" __ "have" __ "mer" -- "cy."
      "Lord" __ "have" __ "mer" -- "cy."
      "To" "You" "O" __ "Lord" "A" -- "men."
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
