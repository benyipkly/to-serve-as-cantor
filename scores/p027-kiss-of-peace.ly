% The Kiss of Peace (PDF p. 27)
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
  \bookOutputName "p027-kiss-of-peace-father"
% father
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \time 4/4 \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "|" c'4( b4) c'4 \bar "" d'4 \bar "|" e'2 \bar "" e'4 \bar "" d'4 \bar "|" e'4 f'4 \bar "" g'4( a'4) \bar "|" \noBreak g'2. \bar "" r8 \bar "|"
      c''4. c''8 g'4( a'4) \bar "|" bes'!4 \bar "" a'4 \bar "" g'4( f'4) \bar "|" \noBreak e'4. \bar "" d'8 \bar "" c'4 d'4 \bar "|" \noBreak e'2( d'2) \bar "|" \noBreak c'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "Fa" -- "ther," "the" "Son" "and" "the" "Ho" -- "ly" "Spi" -- "rit:"
      "Tri" -- "ni" -- "ty" __ "One" "in" "sub" -- "stance" "and" "un" -- "di" -- "vi" -- "ded."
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
