% Prokimenon, Tuesday Evening (PDF p. 130-131)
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
  \bookOutputName "p130-prokimenon-tuesday-tuesday"
% tuesday
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'2 g'4 \bar "" f'4 \bar "" f'4( e'4) \bar "" f'4 g'4 \bar "" g'2 \breathe \bar "" f'4 \bar "" e'4 \bar "" g'4( f'4) \bar "" e'4 \bar "" d'4 \bar "" d'2 \bar "||"
      d'4 \bar "" g'2 g'4 \bar "" a'8([ bes'8)] \bar "" c''2 \bar "" bes'4 a'4 \bar "" g'2 \breathe \bar "" f'4 \bar "" e'4 \bar "" g'4( f'4) \bar "" e'4 \bar "" d'4 \bar "" c'2.( d'4 e'2 d'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "1." "Your" "mer" -- "cy," "O" "Lord," __ "fol" -- "lows" "me" "all" "the" "days" __ "of" "my" "life."
      "Your" "mer" -- "cy," "O" __ "Lord," "fol" -- "lows" "me" "all" "the" "days" __ "of" "my" "life." __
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
