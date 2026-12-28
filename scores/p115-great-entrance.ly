% The Great Entrance (PDF p. 115-116)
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
  \bookOutputName "p115-great-entrance-silent"
% silent
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2 \bar "" e'8([ f'8] e'4) \bar "" f'4( g'4) f'4( e'4) \bar "" d'1 \breathe \bar ""
      f'2 \bar "" g'4( a'8[ bes'8)] a'4( g'4) \bar "" f'4( g'4) \bar "" f'4.( e'8) \bar "" d'8([ e'8] d'4) d'1 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "all" __ "mor" -- "tal" __ "flesh,"
      "all" "mor" -- "tal" __ "flesh" __ "be" __ "si" -- "lent."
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
  \bookOutputName "p115-great-entrance-stand"
% stand
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2 \bar "" e'8([ f'8] e'4) \bar "" f'4( g'4 f'4 e'4 d'1) \breathe \bar ""
      f'2 \bar "" g'4( a'8[ bes'8] a'4 g'4) \bar "" f'4( g'4) \bar "" f'4.( e'8[ d'8 e'8] d'4) d'1 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "us" __ "stand" __
      "in" "fear" __ "and" __ "trem" -- "bling,"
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
  \bookOutputName "p115-great-entrance-thought"
% thought
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'2( g'4 a'4) a'2. \bar "" d'4 \bar "" d'2 c'4( bes4) \bar "" a1 \breathe \bar ""
      f'2 \bar "" g'4( f'4) g'4( a'8[ bes'8)] \bar "" a'4( g'4) \bar "" f'4( g'4) \bar "" f'4.( e'8[ d'8 e'8] d'4) \bar "" d'1 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "ha" -- "ving" "no" "earth" -- "ly" __ "thought,"
      "no" "earth" -- "ly" __ "thought" __ "in" __ "our" __ "mind,"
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
  \bookOutputName "p115-great-entrance-king"
% king
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" e'4 f'2 \bar "" g'4( a'4) \bar "" a'2 \bar ""
      g'4( a'4) \bar "" bes'4.( a'8 bes'4 c''4 a'2) \breathe \bar "" a'4 \bar "" bes'4 \bar "" c''4( d''4 c''4 bes'4 a'2) \bar ""
      g'4( a'4) \bar "" bes'4.( a'8 bes'4 c''4 a'2) \breathe \bar ""
      a'4( b'!4 c''4. b'!8) \bar "" b'!8([ c''8 b'!8 a'8 g'8 a'8] g'4) g'2 \bar "" a'4 \bar "" a'4 \bar "" bes'4( a'4) g'4( fis'!4) g'2. \breathe \bar ""
      f'4 \bar "" f'4 \bar "" f'4 \bar "" g'4( a'4) f'4. \bar "" g'8 \bar "" a'4( g'4) \bar "" f'4 \bar "" g'4 \bar "" f'4.( e'8[ d'8 e'8] d'4) d'2. \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "for" "be" -- "hold" "the" __ "King"
      "of" __ "Kings" __ "and" "the" "Lord" __
      "of" __ "Lords" __
      "is" __ "com" -- "ing" "to" "be" "sac" -- "ri" -- "ficed,"
      "and" "to" "be" "gi" -- "ven" "as" "food" __ "to" "the" "faith" -- "ful."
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
  \bookOutputName "p115-great-entrance-hosts"
% hosts
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" d'4 g'4( a'4) a'4 \bar "" a'4 \bar "" a'2 \bar "" g'4( a'4) \bar "" bes'4( a'4) bes'4( c''4 a'2.) \breathe \bar ""
      a'4 \bar "" bes'4 a'4 bes'4( c''4) bes'4( a'4) g'2 \bar "" f'4 \bar "" g'4 f'4.( e'8[ d'8 e'8] d'4) d'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "He" "is" "es" -- "cor" -- "ted" "by" "hosts" "of" __ "an" -- "gels," __
      "by" "Prin" -- "ci" -- "pal" -- "i" -- "ties" "and" "Do" -- "mi" -- "nions,"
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
  \bookOutputName "p115-great-entrance-cherubim"
% cherubim
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" g'4 a'4 a'4( g'4) \bar "" a'8([ g'8] f'4) g'8([ a'8] g'4) a'2 \bar ""
      a'4( g'4) \bar "" f'4 \bar "" g'4 \bar "" a'8([ bes'8 c''8 bes'8)] a'4( g'4 f'4 g'4) \bar "" f'4.( e'8) d'8([ e'8] d'4) d'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "by" "the" "ma" -- "ny" -- "eyed" __ "Cher" -- "ub" -- "im"
      "and" __ "by" "the" "six" -- "winged" __ "Ser" -- "a" -- "phim."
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
  \bookOutputName "p115-great-entrance-hymn"
% hymn
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4( e'4 f'4 g'4) f'4( e'4) d'2. \bar "" d'4 \bar "" g'4( a'4) a'2. \breathe \bar ""
      a'4 \bar "" bes'4( c''4 d''2) d''2 \bar "" c''4( d''4) \bar "" c''4.( bes'8) a'8([ bes'8] a'4) \bar "" a'1 \breathe \bar ""
      a'4( g'4) f'4( g'4) f'4.( e'8[ d'8 e'8] d'4) d'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "co" -- "ve" -- "ring" "their" "fa" -- "ces"
      "and" "chant" -- "ing" "the" __ "ho" -- "ly" __ "hymn."
      "Al" -- "le" -- "lu" -- "ia."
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
