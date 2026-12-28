% Anaphora (tone five) (PDF p. 83-84)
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
  \bookOutputName "p083-anaphora-1-spirit"
% spirit
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      r4 \bar "" c'4 \bar "" d'4 \bar "" e'4 \bar "" f'4( e'4) d'2. \bar "" r4 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "and" "to" "your" "spir" -- "it."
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
  \bookOutputName "p083-anaphora-1-trinity"
% trinity
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" f'4( e'4) f'4 \bar "" g'4 \bar "" a'2 \bar ""
      bes'4 \bar "" a'4 \bar "" gis'!4 a'4 \bar "|" a'8([ bes'16 c''16 bes'8 a'8)] a'2 \bar ""
      d''4. d''8 c''4( bes'4) \bar "" a'4 \bar "" g'4 \bar "" c''8([ bes'16 c''16] d''4) \bar "|" \noBreak a'2 \bar ""
      f'2 \bar "" g'8([ bes'8 a'8)] g'8 f'8([ e'8 d'8 cis'!8)] d'2. \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "Fa" -- "ther," "the" "Son"
      "and" "the" "Ho" -- "ly" "Spir" -- "it,"
      "Tri" -- "ni" -- "ty" __ "One" "in" "Sub" -- "stance"
      "and" "un" -- "di" -- "vi" -- "ded."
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
  \bookOutputName "p083-anaphora-1-mercy"
% mercy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" f'4( e'4) f'4 \bar "" g'4 \bar "" a'4. \bar ""
      bes'8 \bar "" a'4 g'4 f'4 \bar "" e'4 \bar "" d'2. \bar "" r4 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "A" "mer" -- "cy" "of" "peace"
      "a" "sac" -- "ri" -- "fice" "of" "praise."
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
  \bookOutputName "p083-anaphora-1-andwith"
% andwith
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 \bar "" f'4 \bar "" g'8([ f'8] e'4) \bar "" f'4( g'4) a'2. \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "And" "with" "your" __ "spir" -- "it."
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
  \bookOutputName "p083-anaphora-1-lift"
% lift
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 \bar "" d''4 \bar "" d''4 \bar "" cis''!4 \bar "" bes'8 \bar "" cis''!8 \bar "" d''1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "We" "lift" "them" "up" "to" "the" "Lord."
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
  \bookOutputName "p083-anaphora-1-fitting"
% fitting
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 \bar "" a'4 \bar "" g'8([ bes'8 a'8)] g'8([ f'8 e'8)] \bar "" d'8([ cis'!8)] \bar "" d'2. \bar ""
      a4 \bar "" d'2 d'4 \bar "" e'4 \bar "|" f'4( e'4) f'4 \bar "" g'4 \bar "" a'2 \bar ""
      bes'4 \bar "" a'4 \bar "" gis'!4 a'4 \bar "" a'8([ bes'16 c''16 bes'8 a'8)] a'2 \bar "|"
      d''4. d''8 c''4( bes'4) \bar "" a'4 \bar "" g'4 \bar "" c''8([ bes'16 c''16] d''4) a'2 \bar ""
      f'2 \bar "|" g'8([ bes'8 a'8)] g'8 f'8([ e'8 d'8 cis'!8)] d'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "It" "is" "fit" -- "ting" __ "and" __ "right"
      "to" "wor" -- "ship" "the" "Fa" -- "ther," "the" "Son"
      "and" "the" "Ho" -- "ly" "Spi" -- "rit,"
      "Tri" -- "ni" -- "ty" __ "One" "in" "Sub" -- "stance"
      "and" "un" -- "di" -- "vi" -- "ded."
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
  \bookOutputName "p083-anaphora-1-holy"
% holy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'2 f'2 \bar "" g'2 g'2 \bar "" a'2 a'2 \bar "" bes'4 \bar "" g'4 \bar "" f'4 g'4 \bar "|" \noBreak a'1 \bar ""
      d''2 c''4 \bar "" bes'4 \bar "" a'2. \bar "" a'4 \bar "" g'4( bes'4) \bar "" a'4 \bar "" g'4 \bar "|" f'4( e'4) d'2 \bar ""
      f'4 f'4 g'8([ f'8] e'4) \bar "" f'4 \bar "" g'4 \bar "" a'4( bes'4) a'2 \bar "|"
      a'4 a'8 \bar "" a'8 \bar "" bes'4 \bar "" c''4 \bar "" d''4( c''4) \bar "" bes'8([ a'8)] \bar "" g'4 \bar "" c''8([ bes'16 c''16] d''4) \bar "" c''4 \bar "" bes'4 \bar "" a'2 \bar "|"
      d'4 e'4 f'2 \bar "" e'4 \bar "" d'4 \bar "" cis'!4( d'4 e'4 cis'!4) d'1\fermata \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly," "Ho" -- "ly," "Ho" -- "ly," "Lord" "of" "Sa" -- "ba" -- "oth,"
      "Hea" -- "ven" "and" "earth" "are" "filled" __ "with" "your" "glo" -- "ry."
      "Ho" -- "sa" -- "nna" __ "in" "the" "high" -- "est,"
      "bless" -- "ed" "is" "He" "who" "comes" __ "in" __ "the" "Name" __ "of" "the" "Lord!"
      "Ho" -- "san" -- "na" "in" "the" "high" -- "est."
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
  \bookOutputName "p083-anaphora-1-amen"
% amen
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2 d'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "A" -- "men."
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
  \bookOutputName "p083-anaphora-1-amenb"
% amenb
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'2( e'2 cis'!4) d'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "A" -- "men."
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
  \bookOutputName "p083-anaphora-1-praise"
% praise
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'2( g'4 bes'4) \bar "" a'4( g'4 f'4 e'4) \bar "" d'2\fermata \bar "" f'4( g'4 a'2) \bar "" g'4( a'4) \bar "" a'2\fermata \bar "|"
      a'4 \bar "" a'4 \bar "" d''4. \bar "" cis''!8 \bar "" d''4 \bar "" d''4 \bar "" a'2\fermata \bar ""
      d'4 \bar "" e'8([ f'8)] \bar "" g'2 \bar "" f'4 \bar "" e'2 \bar "" d'4 \bar "" e'4 \bar "" f'2( e'2 d'1\fermata) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "We" __ "praise" __ "You," "we" __ "bless" __ "You,"
      "we" "give" "thanks" "to" "You," "O" "Lord,"
      "and" "we" __ "pray" "to" "You," "O" "our" "God." __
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
