% Alternate Koinonika (Saturday) (PDF p. 95)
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
  \bookOutputName "p095-alternate-koinonika-saturday-blessed"
% blessed
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2( e'2) f'2 \bar "" g'2 \bar "" a'2. \bar "" g'2( f'4 g'4) \bar "" a'2( g'2 f'2 e'2) \bar "|"
      d'4( cis'!4) \bar "" d'2 \bar "" f'2( g'4 a'4) \bar "" a'1 \bar "" c''2( b'!2) \bar "" a'2( b'!2) \bar "|" c''4( b'!4 a'2\fermata) \bar ""
      a'2( b'!4 a'4 g'2 a'4 g'4) f'2( g'4 f'4) e'4( f'2) d'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "ed" "are" "those" "You" __ "chose" __
      "O" __ "Lord," "to" __ "dwell" "in" __ "your" __ "courts." __
      "Al" -- "le" -- "lu" -- "ia."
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
