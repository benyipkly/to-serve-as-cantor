% The Second Antiphon (tone five) (PDF p. 61)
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
  \bookOutputName "p061-second-antiphon-tone-five-refrain"
% refrain
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d''4 \bar "" c''8 \bar "" bes'8 \bar "" a'2 \bar "" a'8 \bar "" a'8 \bar "" bes'8 a'8 \bar "" g'8 \bar "" f'8 \bar "" a'4 \bar "|"
      d''4 \bar "" c''8 \bar "" bes'8 \bar "" a'8([ g'8)] \bar "" f'8 \bar "" e'4\fermata \bar "" g'8 f'8 e'8 d'8 d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "son" "of" "God" "who" "has" "ri" -- "sen" "from" "the" "dead"
      "save" "us" "who" "sing" __ "to" "You" "Al" -- "li" -- "lou" -- "i" -- "a"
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
