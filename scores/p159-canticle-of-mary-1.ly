% Canticle of Mary (1) (PDF p. 159)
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
  \bookOutputName "p159-canticle-of-mary-1-verse"
% verse
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" e'8([ f'8] g'4) a'8 a'8 g'4 \bar "" f'8([ e'8)] \bar "" d'4 \bar "" g'4 g'4 g'2 \breathe \bar ""
      f'4 \bar "" g'4 \bar "" bes'4 a'4 g'4. \bar "" g'8 f'4 \bar "" e'4 f'8([ g'8] a'4) \bar "" g'4 \bar "" f'4 \bar "" g'8([ f'8)] e'4 d'2 \bar "|"
      g'4( a'4) \bar "" f'4 g'4 \bar "" a'2 \bar "" a'8([ b'!8] c''4) \bar "" b'!4 \bar "" a'4 \bar "" g'2 \breathe \bar ""
      g'4 \bar "" g'4 \bar "" c''4 bes'4 \bar "" a'4 g'8([ f'8)] a'8([ g'8 f'8 e'8)] f'2. \bar "" e'4 \bar "" g'4 f'4 e'8([ f'8 e'8 d'8)] \bar "" d'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "More" "ho" -- "nor" -- "a" -- "ble" "than" __ "the" "che" -- "ru" -- "bim"
      "and" "more" "glo" -- "ri" -- "ous" "be" -- "yond" "com" -- "pare" __ "than" "the" "se" -- "ra" -- "phim;"
      "who" __ "with" -- "out" "stain" "bore" __ "God" "the" "Word,"
      "you" "are" "tru" -- "ly" "The" -- "o" -- "to" -- "kos," "we" "mag" -- "ni" -- "fy" __ "you."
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
