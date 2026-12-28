% Evlogitaria of the Resurrection (continued) (PDF p. 148-149)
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
  \bookOutputName "p148-evlogitaria-resurrection-myrrhbearing"
% myrrhbearing
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key bes \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" a'4 g'4( a'4) f'4 \bar "" a'4 g'2 \bar "" g'4( f'4 g'4) \bar "" a'4 \bar "" bes'2 \bar "" a'4 \bar "" bes'4 \bar "" g'4 \bar "" a'4 \bar "" a'4( bes'4) bes'2. \breathe \bar ""
      bes'4 \bar "" c''4( bes'4 a'4) \bar "" g'4 \bar "" a'4 a'4 \bar "" bes'4 \bar "" a'4 \bar "" g'2 \bar "|"
      a'8([ bes'8 c''8 bes'8)] \bar "" a'4 \bar "" g'4 \bar "" f'2 \bar "" ees'4 \bar "" f'4 \bar "" g'4 a'4 \bar "" bes'2 \bar "" g'4 \bar "" a'4 a'4 \bar "" f'4 \bar "" g'2 \breathe \bar ""
      f'4 \bar "" f'4 \bar "" bes'2 \bar "" bes'4 \bar "" a'4 \bar "" a'8([ bes'8] c''4) g'2 \bar "" ees'2 \bar "" f'8([ g'8] f'4) \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "myrrh" -- "bear" -- "ing" "wo" -- "men" "came" __ "with" "myrrh" "to" "Your" "tomb," "O" "Sa" -- "vior,"
      "and" "heard" __ "the" "an" -- "gel" "say" "to" "them:"
      "“Why" __ "do" "you" "think" "that" "the" "li" -- "ving" "One" "is" "a" -- "mong" "the" "dead?"
      "For" "as" "God" "He" "has" "ri" -- "sen" "from" "the" __ "dead.”"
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
  \bookOutputName "p148-evlogitaria-resurrection-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key bes \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4 a'4 \bar "" g'4 \bar "" g'4 \bar "" g'4( a'4) g'4 \bar "" f'4 \bar "" g'4 \bar "" a'4 \bar "" bes'2. \breathe \bar ""
      bes'4 \bar "" a'4 \bar "" g'4 \bar "" a'4 bes'4 \bar "" bes'8( a'4.) g'2 \bar "||"
      g'4 \bar "" a'4 g'4 \bar "" a'4 \bar "" a'4( bes'4) bes'4. \bar "" bes'8 \bar "" c''4 \bar "" bes'4 \bar "" a'4 \bar "" bes'8([ c''8 bes'8 a'8)] g'4( a'4) \bar "" a'4( bes'4) bes'2. \breathe \bar ""
      f'4 \bar "" g'4 a'4 \bar "" c''4 bes'4 a'4( g'4) \bar "" a'4 \bar "" bes'4 \bar "" bes'8( a'4.) g'2 \bar "|"
      f'4 \bar "" g'4 \bar "" a'4 \bar "" c''4 a'4 bes'2 \bar "" bes'8([ c''8] d''4) \bar "" c''8([ bes'8] a'4) \bar "" bes'2 \breathe \bar ""
      bes'4 bes'4 \bar "" a'4 g'4 \bar "" a'8([ bes'8] c''4) g'4( f'4) \bar "" ees'4( f'4) \bar "" g'8([ a'8] bes'4) \bar "" a'8([ bes'8 a'8 g'8)] \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Glo" -- "ry" "to" "the" "Fa" -- "ther" "and" "to" "the" "Son"
      "and" "to" "the" "Ho" -- "ly" "Spi" -- "rit;"
      "We" "wor" -- "ship" "the" "Fa" -- "ther," "the" "Son" "and" "the" "Ho" -- "ly" __ "Spi" -- "rit,"
      "the" "Ho" -- "ly" "Tri" -- "ni" -- "ty" __ "one" "in" "sub" -- "stance."
      "And" "with" "the" "Se" -- "ra" -- "phim" "we" __ "cry" __ "out:"
      "Ho" -- "ly," "ho" -- "ly," "ho" -- "ly" __ "are" __ "You," __ "O" __ "Lord."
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
  \bookOutputName "p148-evlogitaria-resurrection-now"
% now
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key bes \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'2. \bar "" bes'4 \bar "" c''8([ bes'8 a'8 c''8)] bes'2 \bar "" bes'4 \bar "" bes'4 \bar "" bes'4( a'8[ g'8)] f'4 \bar ""
      g'4 \bar "" a'4( bes'4) a'8([ g'8)] \bar "" f'4 g'2 \bar "||"
      g'8([ a'8] f'4) \bar "" g'4 \bar "" a'4 \bar "" bes'2 \bar "" bes'4 \bar "" bes'4 \bar "" c''2 bes'4 \bar "" a'4 \bar "" g'4 \bar ""
      a'4 \bar "" a'4( bes'4) bes'2 \bar "" bes'4 \bar "" a'8([ g'8)] f'4 g'4 \bar "" a'4( bes'4) a'4 \bar "" g'4 \bar "" g'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Now" "and" "al" -- "ways" "and" "for" "e" -- "ver"
      "and" "e" -- "ver." __ "A" -- "men."
      "Since" __ "you" "gave" "birth" "to" "the" "Gi" -- "ver" "of" "life,"
      "O" "Vir" -- "gin," "you" "de" -- "li" -- "vered" "A" -- "dam" "from" "sin"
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
  \bookOutputName "p148-evlogitaria-resurrection-joy"
% joy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key bes \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 \bar "" a'8([ g'8)] f'4 \bar "" g'4 \bar "" a'4 \bar "" bes'2. \bar "" g'4 g'4 \bar "" g'4 \bar "" ees'4( f'4 g'4 aes'!4) g'2 \bar "|"
      g'4 \bar "" g'4 \bar "" a'8([ g'8)] \bar "" f'4 \bar "" g'4 \bar "" a'4 \bar "" bes'8([ c''8 bes'8 a'8)] \bar "" g'4 \bar "" a'4 \bar "" bes'2 \breathe \bar ""
      f'4 bes'4( a'4) \bar "" bes'4 \bar "" c''2 \bar "" g'8([ a'8 g'8 f'8)] \bar "" ees'4 \bar "" f'4 \bar "" g'8([ a'8] bes'4) \bar "" a'8([ bes'8 a'8 g'8)] g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "and" "you" "grant" -- "ed" "joy" "to" "Eve" "in" -- "stead" "of" "sad" -- "ness."
      "For" "He" "who" __ "took" "flesh" "from" "you," __ "God" "and" "man,"
      "re" -- "stored" __ "to" "life" "him" __ "who" "had" "gone" __ "a" -- "stray."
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
  \bookOutputName "p148-evlogitaria-resurrection-alliluia"
% alliluia
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key bes \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      \bar ".|:" g'4 a'4 bes'4 bes'4 bes'2 \bar "" bes'4 bes'4 c''4 a'4 bes'2 \bar "" bes'4 a'4 c''4 c''4 g'2 \breathe \bar ""
      a'2 g'4 \bar "" a'4 \bar "" bes'4 \bar "" a'4 \bar "" g'2 \bar ":|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Al" -- "li" -- "lu" -- "i" -- "a," "al" -- "li" -- "lu" -- "i" -- "a," "al" -- "li" -- "lu" -- "i" -- "a:"
      "glo" -- "ry" "to" "You," "O" "God!"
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
  \bookOutputName "p148-evlogitaria-resurrection-final"
% final
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key bes \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 a'4 bes'4 bes'4 bes'2 \bar "" bes'4 bes'4 c''4 a'4 bes'2 \bar "" bes'4 a'4 c''4 c''4 g'2 \breathe \bar ""
      a'2 g'4 \bar "" a'4 \bar "" bes'4 \bar "" a'8([ bes'8)] \bar "" bes'4.( a'16[ g'16] a'4. g'16[ f'16] g'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Al" -- "li" -- "lu" -- "i" -- "a," "al" -- "li" -- "lu" -- "i" -- "a," "al" -- "li" -- "lu" -- "i" -- "a:"
      "glo" -- "ry" "to" "You," "O" __ "God!" __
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
