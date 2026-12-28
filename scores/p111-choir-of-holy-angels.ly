% The Choir of Holy Angels (PDF p. 111)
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
  \bookOutputName "p111-choir-of-holy-angels-choir"
% choir
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" f'2 \bar "" e'4( f'4) \bar "" g'4 a'4 \bar "" bes'4( a'4) g'4 \bar "" d'4 \bar "" e'4 f'4( g'4) f'2 \bar ""
      f'4 \bar "" f'8([ e'8)] \bar "" d'4 \bar "" e'4 \bar "" f'4 \bar "" g'4( a'4) g'2 \bar "" d'4 \bar "" e'4 \bar "" f'4( g'4) f'2 \bar "|"
      f'4 f'4 \bar "" g'2 f'4( e'4) \bar "" f'8([ g'8 f'8 e'8)] d'2 \bar "" a'2 g'4( a'4) \bar "" g'2 \bar "" d'4( e'4) \bar "" f'4( g'4) \bar "" f'4( e'4) \bar "" f'2 \bar ""
      d'4 d'4 \bar "" e'4( f'4) \bar "" g'4 \bar "" a'4 \bar "" g'2 \bar ""
      g'4 \bar "" a'4 \bar "" bes'4( a'4) g'2( f'4 e'4 d'4 e'4 f'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "choir" "of" __ "ho" -- "ly" "an" -- "gels" "and" "arch" -- "an" -- "gels"
      "with" "all" __ "the" "powers" "of" "hea" -- "ven" "sings" "your" "pras" -- "ses,"
      "cry" -- "ing:" "Ho" -- "ly," __ "ho" -- "ly," "ho" -- "ly" __ "is" "the" __ "Lord" __ "of" __ "hosts."
      "Hea" -- "ven" "and" __ "earth" "are" "filled"
      "with" "your" "glo" -- "ry." __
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
