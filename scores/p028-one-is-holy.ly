% One Is Holy (PDF p. 28)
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
  \bookOutputName "p028-one-is-holy-one"
% one
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'2. \bar "" a'4 \bar "|" g'2 f'2 \bar "|" bes'2. \bar "" a'4 \bar "|" g'1 \bar "|"
      a'2. bes'4 \bar "|" c''2 \bar "" bes'4 \bar "" bes'4 \bar "|"
      d''2 c''4 \bar "" bes'4 \bar "|" a'4 \bar "" g'4 \bar "" a'4( g'4) \bar "|" \noBreak f'2 \bar "" e'2 \bar "|" \noBreak f'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "One" "is" "ho" -- "ly," "One" "is" "Lord:"
      "Je" -- "sus" "Christ," "to" "the"
      "glo" -- "ry" "of" "God" "the" "Fa" -- "ther," "a" -- "men."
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
