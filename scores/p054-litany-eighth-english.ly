% Great Litany, Eighth Tone (English) (PDF p. 54)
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
  \bookOutputName "p054-litany-eighth-english-responses"
% responses
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2 d'2 \bar "||" d'2 \bar "" e'4 \bar "" fis'2( e'4) d'2\fermata \bar "||"
      fis'4.( e'8 d'4) \bar "" e'8([ fis'8)] \bar "" g'4( e'4) d'2\fermata \bar "||"
      fis'4.( d'8 e'4) \bar "" fis'4 \bar "" g'8([ fis'16 g'16] a'4 g'4) fis'2\fermata \bar "||"
      a'4.( fis'8 g'4) \bar "" a'4 \bar "" bes'!8([ a'16 bes'!16] cis''4 bes'!4) a'2\fermata \bar "||"
      d''4.( cis''8 b'4) \bar "" a'4 \bar "" a'8([ g'16 a'16] b'4 a'4) b'2\fermata \bar "||"
      b'4.( a'8 g'4) \bar "" fis'4 \bar "" g'8([ fis'16 g'16] a'4 g'4) fis'2\fermata \bar "||"
      a'4.( g'8 fis'4) \bar "" e'4 \bar "" e'4( d'8[ e'8 fis'8 g'8] a'4) d'2\fermata \bar "||"
      g'2 \bar "" fis'2 \bar "" e'2 \bar "" d'2 \bar "||" d'2 d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "1." "A" -- "men" "Lord," "have" "mer" -- "cy (2)"
      \set stanza = "2." "Lord," __ "have" __ "mer" -- "cy (2)"
      \set stanza = "3." "Lord," __ "have" "mer" -- "cy (2)"
      \set stanza = "4." "Lord," __ "have" "mer" -- "cy (2)"
      \set stanza = "5." "Lord," __ "have" "mer" -- "cy (2)"
      \set stanza = "6." "Lord," __ "have" "mer" -- "cy."
      \set stanza = "7." "Lord," __ "have" "mer" -- "cy."
      \set stanza = "8." "To" "You," "O" "Lord" "A" -- "men."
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
