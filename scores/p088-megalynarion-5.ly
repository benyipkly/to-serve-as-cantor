% Megalynarion (tone three) (PDF p. 88)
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
  \bookOutputName "p088-megalynarion-5-hymn"
% hymn
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 \bar "" e'4 f'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" a'4 \bar "" a'4 \bar ""
      g'4 \bar "" a'4 bes'4 c''4( bes'8[ a'8)] a'4 \bar ""
      bes'4 \bar "" c''4( d''4) \bar "|" c''4 bes'4 \bar "" a'4 g'4 \bar "" f'4 \bar "" g'4 \bar "" a'16([ bes'8. bes'8 a'8)] a'2 \bar ""
      f'4 \bar "" g'4 \bar "" a'4 g'4 \bar "" f'4 \bar "" e'4 \bar "" d'2 \bar "|"
      g'2 \bar "" a'4 g'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 f'4 g'4( a'4 a'4) \bar ""
      a'4 \bar "" c''4( d''4) \bar "" c''4 bes'4 a'4. \bar ""
      a'8 a'4 \bar "|" a'4 a'4( g'4) \bar "" f'4 \bar "" g'4 \bar "" f'4 e'4 d'2 \bar ""
      g'2 \bar "" e'4 \bar "" f'4 e'4( d'4) \bar "" c'2 \bar ""
      f'4 \bar "|" f'4 \bar "" g'4 \bar "" a'4 \bar "" a'2 \bar ""
      a'4 \bar "" bes'4 \bar "" d''4 c''4 \bar "" bes'4 a'4 a'8([ bes'16 c''16 bes'8 a'8)] a'2~ a'4 \bar ""
      a'4 \bar "|" g'4 f'4 a'4( g'4 f'4 e'4) \bar "" f'4 f'8~[ f'8] f'2\fermata \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "It" "is" "tru" -- "ly" "meet" __ "to" "bless" "You,"
      "O" "The" -- "o" -- "to" -- "kos"
      "who" "are" __ "e" -- "ver" "bles" -- "sed" "and" "all" "blame" -- "less"
      "and" "the" "Mo" -- "ther" "of" "our" "God"
      "More" "ho" -- "nored" "than" "the" "Che" -- "ru" -- "bim" __
      "and" "more" __ "glo" -- "ri" -- "ous"
      "be" -- "yond" "com" -- "pare" __ "than" "the" "Se" -- "ra" -- "phim"
      "you" "who" "with" -- "out" __ "stain"
      "did" "bear" "God" "the" "Word."
      "You" "are" "tru" -- "ly" "The" -- "o" -- "to" -- "kos" __
      "we" "mag" -- "ni" -- "fy" __ "You." __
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
