% The Incarnation Hymn (tone four) (PDF p. 63-64)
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
  \bookOutputName "p063-incarnation-tone-four-onlybegotten"
% onlybegotten
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 g'4 \bar "" g'4 g'4 g'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4 \bar "" g'2. \bar "" g'4 \bar "|" \noBreak b'4 a'4 \bar "" g'4 \bar "" f'4 \bar "" e'2. \bar "" g'4 \bar "" g'4 g'4 a'4( g'4) g'4 \bar "" f'4 \bar "|"
      e'4 \bar "" f'4 g'4( a'4) g'2. \bar "" g'4 \bar "" g'4 \bar "" g'4 c''2 c''2\fermata \bar "" c''4 \bar "" b'4 \bar "" a'4 b'4 \bar "|"
      c''4 b'4 a'2( c''2) g'4. \bar "" g'4 \bar "" g'4 g'4 \bar "" g'2 f'4( e'4) \bar "" g'2 g'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "on" -- "ly" "Be" -- "got" -- "ten" "Son" "and" "Word" "of" "God," "im" -- "mor" -- "tal" "as" "you" "are," "You" "con" -- "des" -- "cen" -- "ded" "for"
      "our" "sal" -- "va" -- "tion" "to" "be" "in" -- "car" -- "nate" "of" "the" "ho" -- "ly"
      "The" -- "o" -- "to" -- "kos" "and" "ev" -- "er" "Vir" -- "gin" __ "Ma" -- "ry,"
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
  \bookOutputName "p063-incarnation-tone-four-crucified"
% crucified
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 a'4( g'4) \bar "" f'4 e'4 d'4 e'4 \bar "" f'4( g'4) \bar "" f'4 \bar "" e'4 g'4.( f'8) \bar "|" e'2\fermata \bar "" e'4 \bar "" f'4 \bar "" g'4 g'4 g'4 \bar "" g'4 \bar "" a'2 \bar "" g'2 \bar "" g'4 \bar "" g'4 \bar "|"
      a'4( g'4) f'4( e'4) \bar "" d'4( e'4) \bar "" f'4. \bar "" e'8 \bar "" e'2 \bar "" a'2 \bar "" gis'!4 \bar "" gis'!4 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "and" "with" -- "out" __ "un" -- "der" -- "go" -- "ing" "change" __ "you" "be" -- "came" __ "man," "You" "were" "cru" -- "ci" -- "fied" "O" "Christ" "God" "and" "you"
      "tramp" -- "led" __ "death:" __ "by" "your" "death:" "You" "who" "are"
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
  \bookOutputName "p063-incarnation-tone-four-trinity"
% trinity
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'2 \bar "" a'4 \bar "" b'4 \bar "" c''2( b'4) a'4 \bar "" a'4 a'4 a'2. \bar "" g'4 g'4 \bar "" g'4 \bar "" a'4( g'4) \bar "|" \noBreak f'4( e'4) \bar "" d'4 \bar "" e'4 \bar "" f'4. d'8 \bar "" e'4 \bar "" f'4 \bar "" g'4 f'4 \bar "" a'4.( g'8) g'2 \bar "|"
      c''2( b'2) \bar "" c''2\fermata \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "One" "of" "the" "Ho" -- "ly" "Tri" -- "ni" -- "ty," "e" -- "qual" "in" "glo" -- "ry" __ "with" "the" "Fa" -- "ther" "and" "the" "Ho" -- "ly" "Spi" -- "rit,"
      "save" __ "us"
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
