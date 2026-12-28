% Canticle of Isaiah (PDF p. 182)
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
  \bookOutputName "p182-canticle-of-isaiah-refrains"
% refrains
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((3 . ,SHARP) (0 . ,SHARP) (6 . ,FLAT) (2 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'1 \bar "|" ees'4 \bar "" g'2 \bar "" fis'4 \bar "" ees'4 \bar "" d'2 \bar "||"
      g'1 \bar "|" g'4 \bar "" g'4( a'4) \bar "" fis'4 \bar "" g'4 \bar "" a'2 \bar "||"
      g'1 \bar "|" bes'4 \bar "" a'4( g'4) \bar "" fis'4 \bar "" ees'4 \bar "" d'2 \bar "||"
      g'1 \bar "|" d'4 \bar "" ees'2 \bar "" d'4 \bar "" cis'4 \bar "" d'2 \bar "||"
      g'1 \bar "|" d'4 \bar "" g'2 \bar "" fis'4 \bar "" fis'4 \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "6." "...and be humbled," "for" "God" "is" "with" "us."
      " " "for" "God" __ "is" "with" "us."
      " " "for" "God" __ "is" "with" "us."
      " " "for" "God" "is" "with" "us."
      " " "for" "God" "is" "with" "us."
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
\book {
  \bookOutputName "p182-canticle-of-isaiah-close"
% close
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((3 . ,SHARP) (0 . ,SHARP) (6 . ,FLAT) (2 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2 \bar "" ees'4 \bar "" fis'4 \bar "" g'2. \bar "" a'4 \bar "" bes'2 \bar ""
      a'4 \bar "" g'4 \bar "" bes'4 a'4 \bar "" g'4 \bar "" fis'4 \bar "" ees'8([ fis'8] g'4) g'2. \bar ""
      g'4 \bar "" a'4( g'4) \bar "" fis'4 \bar "" ees'4 \bar "" d'2( cis'4 d'4 ees'2 d'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "God" "is" "with" "us:" "give" "ear,"
      "O" "you" "na" -- "tions" "and" "be" "hum" -- "bled,"
      "for" "God" __ "is" "with" "us." __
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
