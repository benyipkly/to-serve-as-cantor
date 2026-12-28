% Great Doxology (Tone 8) (PDF p. 176-178)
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
  \bookOutputName "p176-great-doxology-8-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4( f'4) e'4 \bar "" f'4 \bar "" g'4 \bar "" f'4 \bar "" g'2 e'4 \bar "" f'4 \bar "" g'2 \bar "|"
      g'2 a'4 \bar "" b'4 \bar "" c''2 \bar "" b'4 \bar "" a'4 \bar "" b'8([ c''8 b'8 a'8)] g'2. \breathe \bar ""
      a'4 \bar "" bes'!4( a'4) \bar "" g'2 \bar "" e'4 \bar "" f'4 \bar "" e'4 \bar "" d'4 \bar "" c'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "8." "Glo" -- "ry" "to" "You," "O" "Gi" -- "ver" "of" "light!"
      "Glo" -- "ry" "to" "God" "in" "the" "high" -- "est:"
      "on" "earth" __ "peace" "and" "good" "will" "to" "men."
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
  \bookOutputName "p176-great-doxology-8-sing"
% sing
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" e'4 \bar "" f'4 \bar "" g'4 \bar "" g'4 \bar "" a'8([ bes'!8] a'4) \bar "" g'2. \bar ""
      g'4 \bar "" a'4 g'4 \bar "" g'4 \bar "" f'8([ e'8)] \bar "" d'8([ e'8)] f'4 e'4( d'4) \bar "" c'2 \bar "|"
      g'4 \bar "" g'4 \bar "" c''4 \bar "" b'8([ a'8)] \bar "" g'2 \bar "" a'4 \bar "" b'4 \bar "" c''4( b'8[ a'8)] g'2 \bar "" e'4 \bar "" f'4 \bar "" e'4( d'4) c'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "We" "sing" "to" "You," "we" "bless" __ "You,"
      "we" "wor" -- "ship" "You," "we" __ "glo" -- "ri" -- "fy" __ "You,"
      "we" "give" "thanks" "to" __ "You" "for" "the" "splen" -- "dor" "of" "Your" "glo" -- "ry."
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
  \bookOutputName "p176-great-doxology-8-king"
% king
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" e'8([ f'8] g'4) \bar "" g'2. \bar "" f'4 \bar "" a'2 g'4 f'4 \bar "" g'2 \bar ""
      g'4( f'4) e'8([ d'8)] \bar "" c'4 d'4( e'4) c'2. \breathe \bar ""
      c'4 \bar "" e'8([ f'8] g'4) \bar "" a'2 g'4 \bar "" f'4 e'4 f'4 \bar "" g'2 \bar ""
      c''2 b'4( a'4) \bar "" g'2 \bar "" d'4( e'4) \bar "" f'4 \bar ""
      d'8([ e'8)] f'4 c'4 \bar "" d'4( e'4) c'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord" __ "King," "O" "hea" -- "ven" -- "ly" "God,"
      "Fa" -- "ther" __ "al" -- "migh" -- "ty!"
      "O" "Lord," __ "on" -- "ly" "be" -- "got" -- "ten" "Son,"
      "Je" -- "sus" __ "Christ," "and" __ "You,"
      "all" -- "Ho" -- "ly" "Spi" -- "rit!"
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
  \bookOutputName "p176-great-doxology-8-lamb"
% lamb
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" e'8([ f'8] g'4) \bar "" g'2. \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" d'2 \bar ""
      d'8([ e'8] f'4) \bar "" e'8([ d'8)] \bar "" c'4 \bar "" d'4( e'4) c'2. \bar "|"
      c'4 \bar "" c'4 \bar "" c'4 c'2. \bar "" c'4 \bar "" d'4 \bar "" c'4 \bar "" b4 \bar "" a2. \bar ""
      g4 \bar "" g4 a4 \bar "" b4 \bar "" c'2 \bar "|"
      f'2. \bar "" a'4 \bar "" g'4 \bar "" f'4 e'2 \bar "" d'8([ e'8)] \bar "" f'4 \bar "" e'4 \bar "" d'4 \bar "" c'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord" __ "God," "O" "Lamb" "of" "God,"
      "Son" __ "of" __ "the" "Fa" -- "ther,"
      "who" "take" "a" -- "way" "the" "sin" "of" "the" "world,"
      "have" "mer" -- "cy" "on" "us."
      "You" "who" "take" "a" -- "way" "the" __ "sins" "of" "the" "world."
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
  \bookOutputName "p176-great-doxology-8-accept"
% accept
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 g'4 \bar "" g'4 \bar "" fis'!4 g'4 a'8([ bes'!8] a'4) g'2. \bar ""
      g'4 \bar "" g'4 \bar "" g'4 \bar "" a'4 \bar "" b'4 c''2 \bar "" b'4 \bar "" a'4 \bar "" b'4 \bar "" c''4 \bar "" b'4 \bar "" a'4 \bar "" g'4( f'4) e'2 \bar ""
      d'4 \bar "" e'4 \bar "" g'4( f'4) e'4 \bar "" d'4 \bar "" c'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ac" -- "cept" "our" "sup" -- "pli" -- "ca" -- "tion,"
      "O" "You" "who" "are" "en" -- "throned" "at" "the" "right" "hand" "of" "the" "Fa" -- "ther,"
      "and" "have" "mer" -- "cy" "on" "us."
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
  \bookOutputName "p176-great-doxology-8-alone"
% alone
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" e'4 \bar "" f'4 g'4 \bar "" g'4 \bar "" a'8([ bes'!8] a'4) g'2 \bar ""
      g'4 \bar "" g'4 bes'!2 \bar "" a'4 \bar "" g'4 \bar "" a'4( bes'!4) \bar ""
      g'4 f'4 \bar "" e'2 \bar "" e'4 \bar "" f'4 \bar "" g'4( f'4) e'4 \bar "" d'4 \bar "" e'4 \bar "" f'4 \bar "" g'4( f'4) e'4 \bar "" d'4 c'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "For" "You" "a" -- "lone" "are" "ho" -- "ly,"
      "You" "a" -- "lone" "are" "the" "Lord," __
      "Je" -- "sus" "Christ," "in" "the" "glo" -- "ry" "of" "God" "the" "Fa" -- "ther," "a" -- "men."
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
  \bookOutputName "p176-great-doxology-8-everyday"
% everyday
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 c'4 \bar "" a'4( g'4 f'4 e'4 f'2) \bar "" f'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" d'2 \bar "" c'8([ d'8] e'4) e'2 \bar "" d'4 \bar ""
      e'4 g'4( f'4) e'4 \bar "" c'4 \bar "" d'4( e'4) c'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ev'" -- "ry" "day" __ "will" "I" "bless" "You" "and" "sing" "to" "Your" "name" "al" -- "ways" "and"
      "for" -- "e" -- "ver" "and" "e" -- "ver."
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
  \bookOutputName "p176-great-doxology-8-deign"
% deign
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2. \bar "" fis'!4 \bar "" g'2. \bar "" a'4 \bar "" bes'!4( a'4) \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4 e'4( d'4) \bar "" c'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Deign," "O" "Lord," "to" "keep" __ "us" "this" "day" "with" -- "out" __ "sin."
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
  \bookOutputName "p176-great-doxology-8-blessed"
% blessed
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'2 f'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" f'2 \bar ""
      f'4( g'4) \bar "" a'4 \bar "" g'4 \bar "" f'4( e'4) d'2 \breathe \bar ""
      g'2. \bar "" g'4 \bar "" a'4 b'4 c''2 \bar "" b'4 \bar "" a'4 \bar "" g'4 \bar "" a'4 \bar "" g'4( f'4) e'4 \bar "" d'4 c'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "ed" "are" "You," "O" "Lord,"
      "God" __ "of" "our" "fa" -- "thers:"
      "praised" "and" "glo" -- "ri" -- "fied" "is" "Your" "name" "for" "e" -- "ver," "a" -- "men."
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
  \bookOutputName "p176-great-doxology-8-mercy"
% mercy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g4 \bar "" c'2 \bar "" c'4 \bar "" d'4 \bar "" e'4 d'4 \bar "" c'4 \bar "" d'4 c'4( b4) \bar "" a2 \bar "" c'4 \bar "" d'4 \bar "" e'4( f'4) \bar "" e'4 \bar "" f'4 \bar "" e'4 \bar "" d'4 \bar "" c'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord," "let" "Your" "mer" -- "cy" "rest" "up" -- "on" __ "us" "for" "we" "have" __ "placed" "our" "trust" "in" "You."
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
  \bookOutputName "p176-great-doxology-8-statutes1"
% statutes1
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      \bar ".|:" g'2 g'4 \bar "" g'4 \bar "" a'4 \bar "" f'4 \bar "" e'2 \bar ""
      f'4( e'4) \bar "" d'4 \bar "" c'4 \bar "" d'4( e'4) c'2 \bar ":|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "ed" "are" "You," "O" "Lord:"
      "teach" __ "me" "Your" "sta" -- "tutes (twice)."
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
  \bookOutputName "p176-great-doxology-8-statutes2"
% statutes2
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2 g'4 \bar "" g'4 \bar "" a'4 \bar "" b'4 \bar "" c''2 \breathe \bar ""
      g'4( f'4) \bar "" e'4 \bar "" f'4 \bar "" e'4( d'4) c'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "ed" "are" "You," "O" "Lord:"
      "teach" __ "me" "Your" "sta" -- "tutes."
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
  \bookOutputName "p176-great-doxology-8-refuge"
% refuge
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" g'2 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" e'4 \bar "" f'2 e'4 \bar "" d'4 \bar "" e'4 \bar "" f'4 \bar "" g'2. \breathe \bar ""
      c'4 \bar "" g'2 \bar "" g'2. \bar "" g'4 \bar "" a'4( g'4) a'4 \bar "" b'4 \bar "" c''2. \bar "" c''4 \bar "" d''4( c''4 b'4) \bar "" aes'!4 \bar "" g'2 \bar "" g'4 \bar "" a'4 \bar "" g'4( f'4) \bar ""
      e'4 \bar "" f'4 e'4( d'4) \bar "" c'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord," "You" "have" "been" "for" "us" "a" "re" -- "fuge" "from" "age" "to" "age."
      "I" "said," "'Lord," "have" "mer" -- "cy" "on" "me" "and" "heal" __ "my" "soul" "for" "I" "have" __
      "sinned" "a" -- "gainst" __ "You."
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
  \bookOutputName "p176-great-doxology-8-shelter"
% shelter
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" g'4 \bar "" g'4 \bar "" a'2 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" e'4 \bar "" g'2 g'2 \breathe \bar ""
      a'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 a'4 \bar "" f'4 \bar "" e'2 \bar "" d'8([ e'8)] \bar "" f'4 \bar "" e'4 \bar "" d'4 \bar "" c'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord," "to" "You" "do" "I" "come" "for" "shel" -- "ter;"
      "teach" "me" "to" "o" -- "bey" "Your" "will" "for" __ "You" "are" "my" "God."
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
  \bookOutputName "p176-great-doxology-8-fountain"
% fountain
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" f'4 \bar "" f'2 \bar "" f'4 \bar "" g'4 \bar "" a'4( g'4) f'4 \bar "" e'4 \bar "" d'2. \bar "" d'4 \bar "" e'4 \bar "" f'4 \bar "" g'2 \bar "" e'4 \bar "" f'4 \bar "" e'4( d'4) \bar "" c'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "For" "with" "You" "is" "the" "foun" -- "tain" "of" "life" "and" "in" "Your" "light" "we" "shall" "see" __ "light."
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
  \bookOutputName "p176-great-doxology-8-extend"
% extend
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 g'4 \bar "" g'4 \bar "" a'4( g'4 f'4 e'4) d'2 \bar "" e'4 f'4 \bar "" g'2 \bar "" e'4 \bar "" f'4 e'4( d'4) \bar "" c'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ex" -- "tend" "Your" "mer" -- "cy" "up" -- "on" "those" "who" "con" -- "fess" __ "You."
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
  \bookOutputName "p176-great-doxology-8-holy"
% holy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4( d'4) c'4( b4) \bar "" a4( b4 c'2) \breathe \bar "" c'4( d'4 e'4) e'4 \bar "" f'4 d'4 \bar "" e'2 \breathe \bar ""
      g'2 g'4 \bar "" g'4 a'4 f'4 \bar "" e'4 \bar ""
      d'4 \bar "" e'4( f'4) e'4 \bar "" d'4 \bar "" c'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" __ "God," __ "ho" -- "ly" "migh" -- "ty" "One,"
      "Ho" -- "ly" "im" -- "mor" -- "tal" "One,"
      "have" "mer" -- "cy" "on" "us (thrice)."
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
  \bookOutputName "p176-great-doxology-8-father"
% father
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4( a'4) g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4 \bar "" g'2. \bar "" g'4 \bar "" g'4 \bar "" f'8([ e'8)] \bar "" d'8([ e'8)] f'4 \bar ""
      e'4( d'4) c'2 \bar "|" e'4 \bar "" f'4 \bar "" f'4( g'4) g'2 \bar "" g'4 \bar "" g'4 a'8([ g'8 f'8 e'8)] d'4 \bar "" e'4 \bar "" g'4( f'4) e'4 \bar "" d'4 c'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Glo" -- "ry" "to" "the" "Fa" -- "ther" "and" "to" "the" "Son" "and" "to" "the" __ "Ho" -- "ly"
      "Spi" -- "rit," "Now" "and" "al" -- "ways" "and" "for" -- "e" -- "ver" "and" "e" -- "ver," "a" -- "men."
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
  \bookOutputName "p176-great-doxology-8-immortal"
% immortal
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2 g'4 \bar "" g'4 a'4 f'4 \bar "" e'4 \bar ""
      d'4 \bar "" e'4( f'4) e'4 \bar "" d'4 \bar "" c'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" "im" -- "mor" -- "tal" "One,"
      "have" "mer" -- "cy" "on" "us."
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
  \bookOutputName "p176-great-doxology-8-trisagion"
% trisagion
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4( d'4 c'4 b4) a2( b2) \bar "" c'2 \bar "" c'4( d'4 e'4) e'4 \bar "" f'2 d'2 \bar "" e'2 \bar ""
      g'2 g'4 \bar "" g'4 a'4 b'4 \bar "" c''2. \breathe \bar ""
      g'4 \bar "" a'4( g'4) f'4 \bar "" e'4 \bar "" d'2.( c'4 b2 a4 b4 c'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" __ "God," "ho" -- "ly" "migh" -- "ty" "One,"
      "ho" -- "ly" "im" -- "mor" -- "tal" "One,"
      "have" "mer" -- "cy" "on" "us." __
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
