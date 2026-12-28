% Anavathmi on Feasts (PDF p. 153-154)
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
  \bookOutputName "p153-anavathmi-on-feasts-youth"
% youth
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 \bar "" e'4 \bar "" e'8([ f'8] g'4) \bar "" f'4 g'4 \bar "" a'4 g'4 \bar "" f'4 \bar "" e'4 f'8([ g'8] f'4) \bar "" e'2. \bar "|"
      g'4 \bar "" g'4( f'4) \bar "" g'4 \bar "" a'4 \bar "" b'8([ c''8 b'8 a'8)] g'2 \bar "" a'4( g'4) \bar "" f'4 \bar "" e'4 \bar "" f'4( g'4) \bar "" e'2 \bar ":|.|:"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "4." "From" "my" "youth" __ "ma" -- "ny" "pas" -- "sions" "fight" "a" -- "gainst" __ "me,"
      "but" "You," __ "O" "my" "Sa" -- "vior," "help" __ "me" "and" "save" __ "me."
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
  \bookOutputName "p153-anavathmi-on-feasts-enemies"
% enemies
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      \bar ".|:" e'4 \bar "" e'4 \bar "" e'8([ f'8] g'4) f'8([ e'8)] d'4 \bar "" e'4 \bar "" g'4 g'2 \bar "" g'8([ a'8 b'8 a'8)] \bar "" g'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 g'4 \bar "" f'4 \bar "" e'2. \bar "|"
      f'4 \bar "" g'2 \bar "" f'4 \bar "" e'4 \bar "" d'2 \bar "" g'4( a'4) \bar "" b'8([ c''8 b'8 a'8] g'4) \bar "" f'8([ e'8)] \bar "" g'4 f'4 \bar "" e'2. \bar ":|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "You," "the" "e" -- "ne" -- "mies" "of" "Zi" -- "on," "flee" __ "in" "your" "shame" "be" -- "fore" "the" "Lord."
      "As" "grass" "in" "the" "fire" "you" __ "shall" __ "be" __ "with" -- "ered" "up."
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
  \bookOutputName "p153-anavathmi-on-feasts-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'1 \bar "" e'2. \bar "" e'4 \bar "" e'4 \bar "" e'4 \bar "" f'4 g'4 \bar "" g'8( f'4.) e'2 \bar "||"
      e'4 \bar "" e'4 \bar "" f'4 d'4 \bar "" e'8([ f'8] g'4) g'4. \bar "" g'8 \bar "" f'4 e'4 \bar "" f'4( g'4) \bar "" g'4 \bar "" f'4 \bar "" e'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Glory to the Father and to the" "Son" "and" "to" "the" "Ho" -- "ly" "Spi" -- "rit"
      "By" "the" "Ho" -- "ly" "Spi" -- "rit" "is" "ev" -- "ery" "soul" __ "filled" "with" "life,"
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
  \bookOutputName "p153-anavathmi-on-feasts-mystery"
% mystery
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 \bar "" e'4 \bar "" f'4 e'8 d'8 e'8([ f'8] g'4) g'2 \bar ""
      g'4 \bar "" a'4 \bar "" b'4( c''4) \bar "" b'4 \bar "" a'4 \bar "" g'2 \bar "" g'4 \bar "" f'4 \bar "" g'4 a'4 \bar "" bes'!4 a'4 g'2 \bar ""
      f'4 \bar "" g'4 \bar "" bes'!4 a'4 \bar "" g'4 f'4 e'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "and" "through" "pu" -- "ri" -- "fi" -- "ca" -- "tion"
      "it" "is" "raised" __ "and" "made" "bright" "by" "the" "three" -- "fold" "U" -- "ni" -- "ty"
      "in" "a" "ho" -- "ly" "mys" -- "te" -- "ry."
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
  \bookOutputName "p153-anavathmi-on-feasts-now"
% now
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'1 \bar "" e'8 f'8 e'8 \bar "" f'8 \bar "" g'4( a'4) g'4 \bar "" f'4 e'2. \bar "||"
      e'4 \bar "" e'4 \bar "" f'4 e'4 \bar "" e'8([ f'8] g'4) g'2 \bar "" a'4 \bar "" g'4 \bar "" f'4( e'4) \bar "" g'4 f'4 e'2 \breathe \bar ""
      g'4 \bar "" a'4 g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4 g'2 f'8([ e'8] d'2) \bar "|"
      g'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 \bar "" g'4 \bar "" g'8([ a'8 b'8 a'8)] g'4 \bar "" f'4 \bar "" f'2( e'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Now and always and" "for" -- "e" -- "ver" "and" "e" -- "ver," "a" -- "men."
      "Through" "the" "Ho" -- "ly" "Spi" -- "rit" "streams" "of" "grace" __ "o" -- "ver" -- "flow"
      "to" "wa" -- "ter" "the" "whole" "cre" -- "a" -- "tion" __
      "and" "bring" "it" "to" "the" "full" -- "ness" "of" "life." __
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
