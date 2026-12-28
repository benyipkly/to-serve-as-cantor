% Anaphora (PDF p. 27-28)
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
  \bookOutputName "p027-anaphora-mercy"
% mercy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "|" c'4( b4) c'4 \bar "" d'4 \bar "|" e'2. \bar "" d'4 \bar "|" d'4 c'8([ d'8)] e'4 \bar "" d'4 \bar "|" c'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "A" "mer" -- "cy" "of" "peace," "a" "sac" -- "ri" -- "fice" "of" "praise."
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
  \bookOutputName "p027-anaphora-spirit"
% spirit
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4.( g'8) \bar "" f'8([ e'8)] \bar "" d'4 \bar "|" e'4( f'4) g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "And" __ "with" __ "your" "spi" -- "rit."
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
  \bookOutputName "p027-anaphora-lift"
% lift
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "|" c''2 \bar "" g'2 \bar "|" a'2 \bar "" g'4 \bar "" f'4 \bar "|" e'1 \bar "||"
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
  \bookOutputName "p027-anaphora-fitting"
% fitting
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" d'4 \bar "|" e'2 d'4 \bar "" d'4 \bar "|" c'2. \bar ""
      c'4 \bar "|" a4( b4) c'4. \bar "" c'8 \bar "|" c'4( b4) c'4 \bar "" d'4 \bar "|"
      e'2 \bar "" e'4 \bar "" d'4 \bar "|" e'4 f'4 \bar "" g'4( a'4) \bar "|" \noBreak g'2. \bar "" r8 \bar "|"
      c''4. c''8 g'4( a'4) \bar "|" bes'!4 \bar "" a'4 \bar "" g'4( f'4) \bar "|" \noBreak e'4. \bar "" d'8 \bar "" c'4 d'4 \bar "|" \noBreak e'2( d'2) \bar "|" \noBreak c'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "It" "is" "fit" -- "ting" "and" "right"
      "[to" "wor" -- "ship" "the" "Fa" -- "ther," "the"
      "Son" "and" "the" "Ho" -- "ly" "Spi" -- "rit,"
      "Trin" -- "i" -- "ty" __ "one" "in" "sub" -- "stance" "and" "un" -- "di" -- "vi" -- "ded.]"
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
  \bookOutputName "p027-anaphora-holy"
% holy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'2 c'2 \bar "|" d'2 d'2 \bar "|" e'2 e'2 \bar "|" f'2 \bar "" e'4( d'4) \bar "|" e'4 f'4 g'2 \bar "|"
      c''2 b'4 \bar "" a'4 \bar "|" g'2. \bar "" g'4 \bar "|" f'4( a'4) \bar "" g'4 \bar "" f'4 \bar "|" e'4( d'4) c'2 \bar "|"
      e'4. g'8 f'8.([ e'16] d'4) \bar "|" e'4 \bar "" f'4 \bar "" g'4( a'4) \bar "|" \noBreak g'1 \bar "|"
      bes'!4 a'8 \bar "" a'8 \bar "" g'4 \bar "" f'4 \bar "|" a'4 \bar "" g'8 \bar "" g'8 \bar "" f'8.([ e'16] d'4) \bar "|"
      e'4 \bar "" f'4 \bar "" g'2~ g'2 \bar "" f'4 f'4 \bar "|" \noBreak e'2 \bar "" c'4 \bar "" e'4 \bar "|" e'2( d'2) \bar "|" \noBreak c'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly," "ho" -- "ly," "ho" -- "ly" "Lord" "of" __ "Sa" -- "ba" -- "oth:"
      "Hea" -- "ven" "and" "earth" "are" "filled" __ "with" "your" "glo" -- "ry."
      "Ho" -- "san" -- "na" __ "in" "the" "high" -- "est!"
      "Bless" -- "ed" "is" "he" "who" "comes" "in" "the" "name" __
      "of" "the" "Lord:" __ "hos" -- "an" -- "na" "in" "the" "high" -- "est!"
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
  \bookOutputName "p027-anaphora-body"
% body
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'2( d'2) \bar "|" \noBreak c'1 \bar "||"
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
  \bookOutputName "p027-anaphora-blood"
% blood
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'2( e'2 d'2) c'2 \bar "||"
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
  \bookOutputName "p027-anaphora-praise"
% praise
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \time 4/4 \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4( d'4) \bar "|" e'2 \bar "" e'2~ e'2 \bar "" e'4( f'4) \bar "|" g'2 \bar "" g'2~ g'2 \bar ""
      a'4 \bar "" b'4 \bar "|" c''2 \bar "" a'4 \bar "|" g'2 \bar "" f'4 \bar "|" e'2.\fermata \bar "|"
      g'2 \bar "" fis'!4( g'4) \bar "|" aes'!2. \bar "" aes'!4 \bar "|" g'1 \bar "|" <e' a'>2 \bar "" <d' b'>2 \bar "|" <c' c''>1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "We" __ "praise" "you," __ "We" __ "bless" "you," __
      "we" "give" "thanks" "to" "You," "O" "Lord,"
      "and" "we" __ "pray" "to" "You" "O" "our" "God."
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
