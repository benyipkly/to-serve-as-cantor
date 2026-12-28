% The Incarnation Hymn (a more solemn melody) (PDF p. 64)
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
  \bookOutputName "p064-incarnation-solemn-onlybegotten"
% onlybegotten
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 \bar "" g'4 a'4 \bar "" c''8([ f''8)] e''4 e''4 \bar "" f''4 \bar "" e''4 \bar "" d''4 \bar "" c''4 \bar "" e''4 \bar "" c''4 d''4 \bar "" c''4 \bar "" c''8([ bes'8)] \bar "" a'4 bes'8([ a'8 bes'8 c''8)] a'2 \bar "|"
      c''4( bes'4) \bar "" c''4 d''4 e''8([ f''8] e''4) d''4 \bar "" c''4 \bar "" c''8([ bes'8)] \bar "" a'4 bes'8([ a'8 bes'8 c''8)] a'2 \bar "|" a'4 \bar "" bes'4 \bar "" c''2 \bar "" bes'8([ a'8)] \bar "" g'4 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "on" -- "ly" "be" -- "got" -- "ten" "Son" "and" "Word" "of" "God," "al" -- "though" "you" "are" __ "im" -- "mor" -- "tal,"
      "You" __ "con" -- "des" -- "cen" -- "ded" "for" "our" __ "sal" -- "va" -- "tion" "to" "take" "flesh" "from" __ "the"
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
  \bookOutputName "p064-incarnation-solemn-virgin"
% virgin
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 c''4 \bar "" c''4 c''4 f''8([ e''8 d''8 f''8)] e''4 \bar "" e''4 \bar "" f''4 e''4 \bar "" e''8([ d''8)] c''4 \bar "" bes'4( c''4) c''4 \bar "" c''4 \bar "" c''4 f''8([ e''8 d''8 f''8)] \bar "|" e''4( d''4) \bar "" c''8([ bes'8)] \bar "" a'4 bes'8([ a'8 bes'8 c''8)] \bar "" a'2 \bar "|"
      a'4 \bar "" bes'4 \bar "" c''2 bes'8([ a'8)] g'4 \bar "" a'4 \bar "" bes'4 \bar "" c''4 \bar "" c''4 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "ho" -- "ly" "The" -- "o" -- "to" -- "kos" "and" "ev" -- "er" "Vir" -- "gin" "Ma" -- "ry" "and" "with" -- "out" __ "change," __ "you" __ "be" -- "came" __ "man."
      "You" "were" "cru" -- "ci" -- "fied," "O" "Christ" "God" "and"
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
  \bookOutputName "p064-incarnation-solemn-death"
% death
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f''8([ e''8)] \bar "" d''8([ f''8)] \bar "" e''2 \breathe \bar "" f''4 \bar "" f''4 \bar "" e''8([ d''8)] c''4 \bar "" f''8([ e''8)] d''8([ f''8)] \bar "" e''2 \breathe \bar ""
      e''8([ f''8)] \bar "" f''8 \bar "" e''8 \bar "" d''4 \bar "" d''8 \bar "|" c''8 \bar "" e''8([ d''8 c''8 bes'8)] a'4 \bar "" bes'8([ a'8)] bes'8([ c''8)] a'2 \bar "|"
      c''2 bes'8([ a'8)] \bar "" g'4 \bar "" a'4( bes'4) c''4 \bar "" c''4 \bar "" bes'4 \bar "" c''4. bes'8 \bar "|"
      c''4 \bar "" d''4 \bar "" e''8([ d''8)] c''4 \bar "" f''8([ e''8 d''8 f''8)] e''2 \breathe \bar "" f''4( e''4 d''4) \bar "" c''4( bes'4 a'2) \bar "" g'4( a'4 bes'2) \bar "" a'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "by" __ "Your" __ "death" "You" "have" "tramp" -- "led" "up" -- "on" __ "Death:"
      "You" __ "who" "are" "one" "of" "the" "Ho" -- "ly" "Tri" -- "ni" -- "ty,"
      "e" -- "qual" __ "in" "glo" -- "ry" "with" "the" "Fa" -- "ther"
      "and" "the" "Ho" -- "ly" "Spi" -- "rit:" "Save" __ "us," __ "save" __ "us."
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
