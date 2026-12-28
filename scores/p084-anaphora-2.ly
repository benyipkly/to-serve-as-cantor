% Anaphora (tone six) (PDF p. 84-86)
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
  \bookOutputName "p084-anaphora-2-trinity"
% trinity
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" ees'!4( d'4) ees'!4 \bar "" fis'4 \bar "" g'2 \bar ""
      g'4 \bar "" g'4 \bar "" a'4 g'4 \bar "|" fis'8([ g'8 a'8 bes'!8)] a'2 \bar ""
      bes'!4 bes'!8 bes'!8 \bar "" a'4 \bar "" g'4 \bar "" a'8([ bes'!8] a'4) g'4. \bar "|"
      d'8 \bar "" d'4 d'8([ fis'8)] ees'!8([ d'8 cis'8 ees'!8)] d'2. \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "fa" -- "ther," "the" "Son"
      "and" "the" "Ho" -- "ly" "Spi" -- "rit,"
      "Tri" -- "ni" -- "ty" "One" "in" "Sub" -- "stance"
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
  \bookOutputName "p084-anaphora-2-mercy"
% mercy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" ees'!4( d'4) ees'!4 \bar "" fis'4 \bar "" g'4. \bar ""
      bes'!8 \bar "" a'4 g'4 fis'4 \bar "" ees'!4 \bar "" d'1\fermata \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "A" "mer" -- "cy" "of" "peace,"
      "a" "sac" -- "ri" -- "fice" "of" "praise"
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
  \bookOutputName "p084-anaphora-2-andwith"
% andwith
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      fis'4 \bar "" g'4 \bar "" a'2 \bar "" fis'8([ g'8] a'4) a'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "And" "with" "your" "spi" -- "rit."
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
  \bookOutputName "p084-anaphora-2-lift"
% lift
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 \bar "" bes'!4 \bar "" a'4 \bar "" bes'!8([ cis''8] d''4) \bar "" bes'!4 \bar "" cis''4 \bar "" d''1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "We" "lift" "them" "up" __ "to" "the" "Lord."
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
  \bookOutputName "p084-anaphora-2-fitting"
% fitting
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" d'8([ ees'!8] fis'4) ees'!8([ d'8)] \bar "" cis'4 \bar "" d'4. \bar ""
      cis'8 \bar "" d'4 d'8 \bar "" d'8 \bar "" ees'!4( d'4) ees'!4 \bar "|" fis'4 \bar "" g'2 \bar ""
      g'4 \bar "" g'4 \bar "" a'4 g'4 \bar "" fis'8([ g'8 a'8 bes'!8)] a'2 \bar ""
      bes'!4 bes'!8 bes'!8 \bar "|" a'4 \bar "" g'4 \bar "" a'8([ bes'!8] a'4) g'4. \bar ""
      g'8 \bar "" d'4 d'8([ fis'8)] ees'!8([ d'8 cis'8 ees'!8)] d'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "It" "is" "fit" -- "ting" __ "and" "right"
      "to" "wor" -- "ship" "the" "Fa" -- "ther," "the" "Son"
      "and" "the" "Ho" -- "ly" "Spi" -- "rit,"
      "Tri" -- "ni" -- "ty" "One" "in" "Sub" -- "stance"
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
  \bookOutputName "p084-anaphora-2-holy"
% holy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2 d'4( ees'!4) \bar "" fis'2 ees'!4( fis'4) \bar "" g'2 g'2 \bar "" a'4 \bar "|" g'4 \bar "" fis'4 g'4 a'2\fermata \bar ""
      d''2 cis''4 \bar "" bes'!4 \bar "" a'2. \bar "" g'4 \bar "|" g'4( bes'!4) \bar "" a'4 \bar "" g'4 \bar "" fis'4( ees'!4) d'2 \bar ""
      fis'4 g'4 a'2 \bar "|" fis'4 \bar "" g'4 \bar "" a'4( bes'!4) a'2 \bar ""
      g'4 g'8 \bar "" g'8 \bar "" a'4 \bar "" bes'!4 \bar "" c''!2 \bar "|" a'4 \bar "" a'4 \bar "" bes'!4( c''!4) \bar "" bes'!4 \bar "" a'4 \bar "" g'2 \bar ""
      g'4 a'8([ bes'!8)] a'4( g'4) \bar "" fis'4 \bar "" g'4 \bar "|" a'8([ g'8 fis'8 ees'!8 d'8 ees'!8] d'4) d'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly," __ "Ho" -- "ly," __ "Ho" -- "ly" "Lord" "of" "Sa" -- "ba" -- "oth!"
      "Hea" -- "ven" "and" "earth" "are" "filled" __ "with" "your" "glo" -- "ry."
      "Ho" -- "sa" -- "nna" "in" "the" "high" -- "est,"
      "bless" -- "ed" "is" "He" "who" "comes" "in" "the" "Name" __ "of" "the" "Lord."
      "Ho" -- "sa" -- "nna" __ "in" "the" "high" -- "est."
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
  \bookOutputName "p084-anaphora-2-amen"
% amen
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2 d'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "A" -- "men"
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
  \bookOutputName "p084-anaphora-2-amenb"
% amenb
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2( ees'!2) d'1 \bar "|."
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
  \bookOutputName "p084-anaphora-2-praise"
% praise
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" a'4( g'4 fis'4 ees'!4) \bar "" d'2. \bar "" d'4 \bar "" a'2 \bar "" a'2 \bar ""
      bes'!4 \bar "|" cis''4 \bar "" d''2 \bar "" cis''4( bes'!4) \bar "" a'2 \bar "" gis'!4( a'4) \bar "" a'2 \bar ""
      gis'!4 \bar "" gis'!4 \bar "|" c''!2 \bar "" b'4( a'4) \bar "" g'2 \bar ""
      d'2 \bar "" cis'4( d'4) \bar "" ees'!8([ fis'8 g'8 ees'!8] d'1) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "We" "praise" __ "You," "we" "bless" "You,"
      "we" "give" "thanks" "to" __ "You," "O" __ "Lord,"
      "and" "we" "pray" "to" __ "You,"
      "O" "our" __ "God." __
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
