% The Lord Is God (PDF p. 47)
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
  \bookOutputName "p047-lord-is-god-6-tone6"
% tone6
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((5 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" aes'4 \bar "" g'4 \bar "" g'2. \bar "" f'4 \bar "" g'4 \bar "" g'4 f'8([ e'8] d'4) \bar "" e'4( f'4) \bar "" g'2. \bar "" r4 \bar ""
      aes'2 aes'4 \bar "" aes'4 \bar "" g'4 \bar "" f'4 \bar "" g'2 \bar ""
      f'4 \bar "" g'4 \bar "" b'4( aes'4) \bar "" g'4 \bar "" f'4 \bar "" f'2( e'2.) \bar "" r4 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "Lord" "is" "God" "and" "has" "ap" -- "peared" __ "to" __ "us"
      "bles" -- "sed" "is" "he" "who" "comes"
      "in" "the" "name" __ "of" "the" "Lord." __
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
