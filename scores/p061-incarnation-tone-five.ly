% The Incarnation Hymn (tone five) (PDF p. 61-62)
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
  \bookOutputName "p061-incarnation-tone-five-onlybegotten"
% onlybegotten
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      r2 \bar "" d'4 \bar "" e'4 f'4 \bar "" g'4 a'4 a'4 \bar "" a'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 \bar "|"
      a'2. \bar "" a'4 g'4 a'4 \bar "" f'8([ g'8)] \bar "" e'8([ f'8)] \bar "" d'1\fermata \bar "" d'4 \bar "" bes4 \bar "|"
      d'4( f'4) \bar "" g'4 \bar "" a'4 a'4( c''8[ bes'8)] a'2. \bar "" a'4 \bar "" a'4 \bar "" a'4 d''2 \bar "|" \noBreak d''1\fermata \bar "" d''4 \bar "" cis''!4 \bar "" d''4 f''4 \bar "" e''4 d''4 c''4( bes'8[ a'8)] a'2. \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "on" -- "ly" "be" -- "got" -- "ten" "Son" "and" "Word" "of"
      "God" "im" -- "mor" -- "tal" "as" __ "you" __ "are," "You" "deigned"
      "for" __ "our" "sal" -- "va" -- "tion" "to" "be" "in" -- "car" -- "nate" "of" "the" "ho" -- "ly" "The" -- "o" -- "to" -- "kos"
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
  \bookOutputName "p061-incarnation-tone-five-virgin"
% virgin
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 g'4 \bar "" g'4 g'4 \bar "" fis'!8([ g'8 a'8 bes'8)] g'2 \bar "" a'4 \bar "" a'4 \bar "|" \noBreak a'2 \bar "" f'4 bes'4 a'4 g'4 \bar "" f'8([ g'8 e'8 f'8] d'2) \bar "" c'4 \bar "" c'4 \bar "|" \noBreak f'2 \bar "" f'4 \bar "" g'4 \bar "" a'4( g'4) \bar "" f'4 e'4 f'2 \bar "" d'4 \bar "" e'4 \bar "|"
      f'4 \bar "" g'4 \bar "" a'4( bes'4) \bar "" a'2 \bar "" r4 \bar "" d''4 \bar "" cis''!8([ d''8 cis''!8 bes'8)] \bar "|" a'1\fermata \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "and" "e" -- "ver" "Vir" -- "gin" "ma" -- "ry" "and" "with" -- "out" "un" -- "der" -- "go" -- "ing" "change;" __ "You" "be" -- "came" "man" "and" "were" __ "cru" -- "ci" -- "fied" "O" "Christ"
      "God" "and" "crushed" __ "death" "by" "your" __ "death"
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
  \bookOutputName "p061-incarnation-tone-five-trinity"
% trinity
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'2 \bar "" a'4 \bar "" d''4 \bar "" d''2 \bar "" cis''!4 \bar "" d''4 \bar "" f''4 e''4 \bar "|" cis''!4 bes'4 a'1 \bar "" cis''!2 cis''!4 \bar "" cis''!4 \bar "" ees''!4 d''4 \bar "" cis''!4 \bar "|" bes'4 \bar "" a'2 g'2 \bar "" a'4 \bar "" a'4 \bar "" bes'4( a'4) g'8([ f'8)] \bar "" e'8([ f'8)] d'2\fermata \bar "|"
      a'2( bes'2 cis''!2 a'4 g'4) \bar "" d''2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "You" "who" "are" "One" "of" "the" "Ho" -- "ly" "Tri" -- "ni" -- "ty" "e" -- "qual" "in" "glo" -- "ry" "with" "the" "Fa" -- "ther" "and" "the" "Ho" -- "ly" __ "spi" -- "rit"
      "Save" __ "us"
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
