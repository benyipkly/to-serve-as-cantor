% Great Doxology (3) (PDF p. 168-170)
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
  \bookOutputName "p168-great-doxology-3-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4( g'4) f'4 \bar "" e'4 \bar "" f'2 \bar "" c'4 \bar "" c'4 d'4 \bar "" e'4 \bar "" f'2 \breathe \bar ""
      f'4( c'4) f'4 \bar "" g'4 \bar "" a'2 \bar "" f'4 \bar "" g'4 \bar "" g'4( a'4) a'2 \bar ""
      a'4( g'4 f'4) \bar "" e'4 \bar "" d'2 \bar "" bes'4 \bar "" bes'4 \bar "" a'8([ bes'8 a'8 g'8)] \bar "" f'4 g'8([ f'8 g'8 a'8)] \bar "" f'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Glo" -- "ry" "to" "You," "O" "Gi" -- "ver" "of" "light!"
      "Glo" -- "ry" "to" "God" "in" "the" "high" -- "est."
      "Peace" __ "on" "earth" "and" "good" "will" __ "a" -- "mong" __ "men."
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
  \bookOutputName "p168-great-doxology-3-praise"
% praise
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 \bar "" a'8([ g'8 f'8 e'8)] \bar "" d'4 \bar "" c'4 \bar "" d'8([ e'8] f'4) \bar "" f'2. \bar ""
      f'4 \bar "" f'4 c'4 \bar "" f'4 \bar "" g'4 \bar "" a'4( bes'4) g'4 bes'4 \bar "" a'2 \breathe \bar ""
      f'4 \bar "" g'4 \bar "" a'4( g'4 f'4) \bar "" e'4 \bar "" d'2 \bar "" bes'4 \bar "" bes'4 \bar "" a'8([ bes'8 a'8)] g'8 \bar "" f'4 \bar "" f'4 \bar "" g'8([ f'8 g'8 a'8)] f'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "We" "praise" __ "You," "we" "bless" __ "You,"
      "we" "wor" -- "ship" "You," "we" "glo" -- "ri" -- "fy" "You,"
      "we" "give" "thanks" __ "to" "You" "for" "the" "splen" -- "dor" "of" "Your" "glo" -- "ry."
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
  \bookOutputName "p168-great-doxology-3-lord"
% lord
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 \bar "" a'4( g'4) \bar "" f'4. \bar "" e'8 \bar "" d'4( c'4) d'4 e'4 \bar "" f'2 \bar "" g'8([ f'8] e'4) f'4 \bar "" g'4 g'4( a'4) a'2. \bar "|"
      g'4 \bar "" g'2 \bar "" g'4 a'8 \bar "" bes'8 c''4 bes'4 \bar "" a'4( bes'4) \bar "" d''4( c''4) bes'8([ a'8] g'4) \bar "" a'2 \bar ""
      bes'4 \bar "" bes'4 \bar "" a'8([ bes'8 a'8 g'8)] \bar "" f'4 f'4 \bar "" g'8([ f'8 g'8 a'8)] f'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord" __ "King," "O" "hea" -- "ven" -- "ly" "God," "Fa" -- "ther" "al" -- "migh" -- "ty!"
      "O" "Lord," "on" -- "ly" "be" -- "got" -- "ten" "Son," __ "Je" -- "sus" __ "Christ,"
      "and" "You," "All" __ "Ho" -- "ly" "Spi" -- "rit."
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
  \bookOutputName "p168-great-doxology-3-lamb"
% lamb
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 \bar "" a'4( g'4) \bar "" f'2 \bar "" c'2 \bar "" d'4 \bar "" e'4 \bar "" f'2. \bar "" c'4 \bar "" f'2 \bar "" f'4 \bar "" g'4 \bar "" g'4( a'4) a'2. \breathe \bar ""
      g'4 \bar "" a'4 \bar "" bes'4 c''2 \bar "" a'4 \bar "" bes'4 \bar "" bes'4 \bar "" g'4 \bar "" a'2. \bar "" bes'4 \bar "" a'4( g'4) f'4 \bar "" e'4 \bar "" d'2. \breathe \bar ""
      g'4 \bar "" a'4 \bar "" bes'4 \bar "" c''4 \bar "" bes'4 a'2. \bar "" bes'4 \bar "" a'8([ bes'8 a'8 g'8)] \bar "" f'2 \bar "" g'8([ f'8 g'8 a'8)] \bar "" f'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord" __ "God," "O" "Lamb" "of" "God," "O" "Son" "of" "the" "Fa" -- "ther,"
      "who" "take" "a" -- "way" "the" "sin" "of" "the" "world," "have" "mer" -- "cy" "on" "us:"
      "O" "You" "who" "take" "a" -- "way" "the" "sins" __ "of" "the" __ "world."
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
  \bookOutputName "p168-great-doxology-3-accept"
% accept
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 a'4 \bar "" g'4 \bar "" f'4 e'4 d'8([ e'8] f'4) f'2. \bar ""
      f'4 \bar "" f'4 \bar "" c'4 \bar "" d'4 \bar "" e'4 f'4( e'4) \bar "" f'4 \bar "" g'4 \bar "" a'4( bes'4) \bar "" a'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 \bar "" g'4( a'4) a'2 \bar ""
      bes'4 \bar "" bes'4 \bar "" a'8([ bes'8 a'8 g'8)] f'2 \bar "" g'8([ f'8 g'8 a'8)] \bar "" f'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ac" -- "cept" "our" "sup" -- "pli" -- "ca" -- "tion"
      "O" "You" "who" "are" "en" -- "throned" __ "at" "the" "right" __ "hand" "of" "God" "the" "Fa" -- "ther,"
      "and" "have" "mer" -- "cy" "on" __ "us."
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
  \bookOutputName "p168-great-doxology-3-alone"
% alone
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'2 \bar "" d'4 \bar "" e'4 f'2. \bar "" g'4 \bar "" a'4( g'4 f'4 e'4) f'2 \breathe \bar ""
      g'4 \bar "" g'4 g'2 \bar "" e'4 \bar "" e'4 \bar "" g'4( f'4) \bar "" e'4 d'4 \bar "" c'2 \breathe \bar ""
      f'4 \bar "" f'4 \bar "" g'4( a'4) f'4 \bar "" g'4 \bar "" a'2 \bar "" bes'4 \bar "" a'8([ bes'8 a'8 g'8)] f'2 \bar "" g'8([ f'8 g'8 a'8)] f'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "For" "You" "a" -- "lone" "are" "ho" -- "ly,"
      "You" "a" -- "lone" "are" "the" "Lord" __ "Je" -- "sus" "Christ"
      "to" "the" "glo" -- "ry" "of" "God" "the" "Fa" -- "ther," "a" -- "men."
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
  \bookOutputName "p168-great-doxology-3-everyday"
% everyday
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'2 a'2 \bar "" g'2 \bar "" d'4 \bar "" e'4 \bar "" f'4( g'4) \bar "" f'2. \bar ""
      c'4 \bar "" f'2 \bar "" f'4 \bar "" g'4 \bar "" g'4( a'2.) \bar "" bes'2 g'2 \bar ""
      bes'4 \bar "" bes'4 \bar "" a'8([ bes'8 a'8 g'8)] f'4 \bar "" f'4 \bar "" g'8([ f'8 g'8 a'8)] f'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ev'" -- "ry" "day" "will" "I" "bless" __ "You"
      "and" "sing" "to" "Your" "name" __ "al" -- "ways"
      "and" "for" "e" -- "ver" "and" "e" -- "ver."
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
  \bookOutputName "p168-great-doxology-3-deign"
% deign
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'2 \bar "" g'8([ f'8 e'8 g'8)] \bar "" f'2. \bar "" c'4 \bar "" f'4( g'4 a'4 bes'4) \bar "" a'2. \bar ""
      bes'4 \bar "" a'8([ bes'8 a'8 g'8)] \bar "" f'2 g'8([ f'8 g'8 a'8)] \bar "" f'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Deign," "O" __ "Lord," "to" "keep" __ "us"
      "this" "day" __ "with" -- "out" __ "sin."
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
  \bookOutputName "p168-great-doxology-3-blessed"
% blessed
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'2 f'4 \bar "" e'4 \bar "" d'4 \bar "" e'4 \bar "" f'2 \bar "" g'2 \bar "" f'4 \bar "" g'4 \bar "" a'2 a'2 \breathe \bar ""
      g'2 \bar "" a'4( bes'4) \bar "" c''4( d''4) c''4 bes'4 \bar "" a'4 \bar "" g'4 \bar "" a'2. \bar ""
      bes'4 a'8([ bes'8 a'8 g'8)] f'2 \bar "" g'8([ f'8 g'8 a'8)] f'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "ed" "are" "You," "O" "Lord," "God" "of" "our" "fa" -- "thers:"
      "praised" "and" __ "glo" -- "ri" -- "fied" "is" "Your" "name"
      "for" -- "e" -- "ver," "a" -- "men."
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
  \bookOutputName "p168-great-doxology-3-mercy"
% mercy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" f'2 \bar "" f'4 \bar "" g'4 \bar "" a'4( g'4) f'2 \bar "" g'4 \bar "" f'4 e'4( d'4) \bar "" c'2 \bar ""
      f'2 \bar "" f'4 \bar "" g'4 \bar "" g'4( a'2) \bar "" bes'2 \bar "" a'8([ bes'8 a'8 g'8] f'2) \bar "" g'8([ f'8 g'8 a'8)] \bar "" f'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord," "let" "Your" "mer" -- "cy" "rest" "up" -- "on" __ "us,"
      "for" "we" "have" "placed" __ "our" "trust" __ "in" __ "You."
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
  \bookOutputName "p168-great-doxology-3-statutes"
% statutes
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      \bar ".|:" a'2( g'8[ f'8 e'8 g'8)] f'2 \bar "" a'4( bes'4) \bar "" c''4( d''4) \bar "" c''8([ bes'8 a'8 g'8)] \bar "" a'2 \breathe \bar ""
      bes'2 \bar "" a'8([ bes'8 a'8 g'8)] \bar "" f'2 \bar "" g'8([ f'8 g'8 a'8)] f'2 \bar ":|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "sed" "are" __ "You," __ "O" __ "Lord:"
      "teach" "me" __ "Your" "sta" -- "tutes."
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
  \bookOutputName "p168-great-doxology-3-refuge"
% refuge
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" f'2 \bar "" f'4 \bar "" f'4 \bar "" a'4 \bar "" g'4 \bar "" f'2 \bar "" c'2 \bar "" d'8([ e'8] f'4) f'2. \bar ""
      f'4 \bar "" g'4( f'4 e'4) \bar "" d'4 \bar "" c'2. \breathe \bar ""
      c'4 \bar "" f'2 \bar "" f'4 \bar "" f'4 \bar "" g'4( a'4) f'4 \bar "" g'4 \bar "" a'2. \bar ""
      bes'4 \bar "" c''4( d''4) \bar "" c''8([ bes'8 a'8 g'8)] \bar "" a'2. \bar ""
      a'4 \bar "" bes'4 \bar "" bes'4 \bar "" a'8([ bes'8 a'8 g'8)] \bar "" f'2 g'8([ f'8 g'8 a'8)] \bar "" f'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord," "You" "have" "been" "for" "us" "a" "re" -- "fuge"
      "from" "age" __ "to" "age."
      "I" "said," "'Lord," "have" "mer" -- "cy" "on" "me"
      "and" "heal" __ "my" __ "soul"
      "for" "I" "have" "sinned" __ "a" -- "gainst" __ "You.'"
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
  \bookOutputName "p168-great-doxology-3-shelter"
% shelter
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 \bar "" bes'2. \bar "" c''4 \bar "" d''4 \bar "" c''4 \bar "" bes'2 \bar "" f'2 \bar "" g'8([ a'8] bes'4) bes'2 \breathe \bar ""
      a'2 \bar "" a'2 \bar "" a'4 \bar "" g'4 f'4 \bar "" e'4 \bar "" d'2 \bar ""
      bes'2 \bar "" a'8([ bes'8 a'8 g'8)] \bar "" f'2 \bar "" g'8([ f'8 g'8 a'8)] \bar "" f'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord," "to" "You" "I" "come" "for" "shel" -- "ter:"
      "teach" "me" "to" "o" -- "bey" "Your" "will,"
      "for" "You" __ "are" "my" __ "God."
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
  \bookOutputName "p168-great-doxology-3-fountain"
% fountain
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 \bar "" e'4 \bar "" f'2 \bar "" f'4 \bar "" g'4 \bar "" a'4( g'4) f'4 \bar "" e'4 \bar "" d'2. \bar ""
      d'4 \bar "" e'4 \bar "" f'4 \bar "" g'2 \bar "" bes'2 \bar "" a'8([ bes'8 a'8 g'8] f'2) \bar "" g'8([ f'8 g'8 a'8)] \bar "" f'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "For" "with" "You" "is" "the" "foun" -- "tain" "of" "life"
      "and" "in" "Your" "light" "we" "shall" __ "see" __ "light."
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
  \bookOutputName "p168-great-doxology-3-extend"
% extend
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 c''2. \bar "" c''4 \bar "" d''4( c''4 bes'4 a'4) g'2. \bar ""
      c'4 d'4 \bar "" e'4 \bar "" f'4 \bar "" g'4 a'2 \bar "" f'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ex" -- "tend" "Your" "mer" -- "cy"
      "up" -- "on" "those" "who" "con" -- "fess" "You."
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
  \bookOutputName "p168-great-doxology-3-holygod"
% holygod
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      \bar ".|:" g'4( f'4 e'4 d'4) c'2 \bar "" d'4( e'4 f'2) \breathe \bar "" g'4( f'4 e'4 d'4) c'2 \bar "" d'4 e'4 \bar "" f'2 \breathe \bar ""
      f'4( g'4) a'4 \bar "" bes'4 c''4 bes'4 \bar "" a'2. \bar "" bes'4 \bar "" a'8([ bes'8 a'8 g'8)] f'2 \bar "" g'8([ f'8 g'8 a'8)] \bar "" f'2 \bar ":|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" "God," __ "ho" -- "ly" "migh" -- "ty" "One,"
      "ho" -- "ly" "im" -- "mor" -- "tal" "One," "have" "mer" -- "cy" "on" __ "us."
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
  \bookOutputName "p168-great-doxology-3-gloryfather"
% gloryfather
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'1 \breathe \bar ""
      f'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \markup \center-column { "Glory to the Father and to" "the Son and to the Holy" "Spirit," }
      \markup \center-column { "Now and always and" "forever and ever, amen." }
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
  \bookOutputName "p168-great-doxology-3-immortal"
% immortal
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4( g'4) a'4 \bar "" bes'4 c''4 bes'4 \bar "" a'2. \bar "" bes'4 \bar "" a'8([ bes'8 a'8 g'8)] f'2 \bar "" g'8([ f'8 g'8 a'8)] \bar "" f'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" "im" -- "mor" -- "tal" "One," "have" "mer" -- "cy" "on" __ "us."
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
