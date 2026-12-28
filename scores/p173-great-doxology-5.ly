% Great Doxology (Tone 5) (PDF p. 173-175)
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
  \bookOutputName "p173-great-doxology-5-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4( a'4) g'4 \bar "" g'4 \bar "" g'4 \bar "" aes'!4 \bar "" g'4( f'4) g'4 \bar "" aes'!4 \bar "" bes'2 \breathe \bar ""
      c''2 bes'4 \bar "" bes'4 \bar "" bes'8([ c''8 bes'8 a'8)] \bar "" g'4 \bar "" a'4 \bar "" a'4( bes'4) bes'2 \breathe \bar ""
      d''4 \bar "" c''4 \bar "" bes'2 \bar "" a'4 \bar "" bes'8([ c''8)] \bar "" bes'4 \bar "" a'4 \bar "" g'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "5." "Glo" -- "ry" "to" "You," "O" "Gi" -- "ver" "of" "light:"
      "glo" -- "ry" "to" "God" __ "in" "the" "high" -- "est,"
      "peace" "on" "earth" "and" "good" __ "will" "to" "men."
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
  \bookOutputName "p173-great-doxology-5-praise"
% praise
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4( aes'!4) \bar "" g'4 \bar "" f'4 \bar "" g'4( a'4) \bar "" bes'2. \bar ""
      bes'4 \bar "" c''4 a'4 \bar "" bes'4 \bar "" c''4 \bar "" d''4 c''4 c''8([ bes'8 a'8 bes'8)] \bar "" bes'2. \bar ""
      f'4 \bar "" g'4( a'4) \bar "" c''4 \bar "" a'4 \bar "" bes'2 \bar "" a'4 \bar "" bes'4 \bar "" c''4 bes'4 \bar "" bes'8([ a'8)] \bar "" g'4 \bar "" a'4( bes'4) g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "We" "praise" __ "You," "we" "bless" __ "You,"
      "we" "wor" -- "ship" "You," "we" "glo" -- "ri" -- "fy" __ "You,"
      "we" "give" __ "thanks" "to" "You" "for" "the" "splen" -- "dor" "of" __ "Your" "glo" -- "ry."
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
  \bookOutputName "p173-great-doxology-5-king"
% king
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4( a'4) \bar "" g'4 \bar "" a'4 \bar "" bes'2 \bar "" bes'4 \bar "" c''4 bes'4 a'4 \bar "" bes'4( c''4) \bar "" bes'4 \bar "" bes'8([ a'8)] g'4 \bar "" a'4 a'4( bes'4) bes'2. \breathe \bar ""
      a'4 \bar "" bes'2. \bar "" c''4 \bar "" d''4 c''4 \bar "" bes'4 c''4 a'4 \bar "" bes'2 \bar ""
      c''4 c''4 \bar "" g'2. \bar "" a'4 \bar "" c''4 \bar ""
      bes'4 \bar "" a'4 c''4 \bar "" bes'8( a'4.) g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" __ "Lord" "and" "king," "O" "hea" -- "ven" -- "ly" "God" __ "and" "Fa" -- "ther" "al" -- "migh" -- "ty!"
      "O" "Lord," "O" "on" -- "ly" "be" -- "got" -- "ten" "Son,"
      "Je" -- "sus" "Christ," "and" "You,"
      "all" "Ho" -- "ly" "Spi" -- "rit."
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
  \bookOutputName "p173-great-doxology-5-lamb"
% lamb
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4 \bar "" a'4 \bar "" g'2. \bar "" f'4 \bar "" g'4 \bar "" a'4 \bar "" bes'2. \bar ""
      bes'4 \bar "" c''4 \bar "" g'4 \bar "" a'4 \bar "" a'4( bes'4) bes'2. \breathe \bar ""
      c''4 \bar "" d''4 \bar "" c''4 bes'2 \bar "" bes'4 \bar "" c''4 \bar "" g'4 \bar "" a'4 \bar "" bes'2. \bar ""
      f'4 \bar "" f'4 g'4 \bar "" a'4 \bar "" bes'2. \bar ""
      bes'4 \bar "" c''4 \bar "" a'4 \bar "" a'8([ bes'8] c''4) \bar "" a'4 g'2 \bar "" a'4 \bar "" c''4 \bar "" bes'4 \bar "" a'4 \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord" "God," "O" "Lamb" "of" "God,"
      "O" "Son" "of" "the" "Fa" -- "ther,"
      "who" "take" "a" -- "way" "the" "sin" "of" "the" "world,"
      "have" "mer" -- "cy" "on" "us:"
      "O" "You" "who" "take" __ "a" -- "way" "the" "sins" "of" "the" "world."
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
  \bookOutputName "p173-great-doxology-5-accept"
% accept
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4 bes'4( a'4) \bar "" g'4( f'4) \bar "" g'4 a'4 a'4( bes'4) bes'2. \bar ""
      c''4 \bar "" d''2 \bar "" c''4 \bar "" bes'4 \bar "" c''4 bes'4 \bar "" bes'4 \bar "" bes'4 \bar "" c''4 \bar "" bes'4 \bar "" g'4 \bar "" a'4 \bar "" a'4( bes'4) bes'2 \bar "" bes'4 \bar ""
      a'4 \bar "" c''4( bes'4) a'4 \bar "" g'4 \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ac" -- "cept" __ "our" __ "sup" -- "pli" -- "ca" -- "tions,"
      "O" "You" "who" "are" "sea" -- "ted" "at" "the" "right" "hand" "of" "the" "Fa" -- "ther" "and"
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
  \bookOutputName "p173-great-doxology-5-alone"
% alone
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4( a'4) \bar "" g'4 \bar "" f'4 g'4 \bar "" a'4 \bar "" a'4( bes'4) bes'2 \breathe \bar ""
      bes'4 \bar "" c''4 d''8([ e''8] d''4) \bar "" c''4 \bar "" bes'4 \bar "" bes'8([ c''8 bes'8 a'8)] \bar "" g'4 a'4 \bar "" bes'2 \bar "" bes'4 \bar "" bes'4 \bar "" a'8([ bes'8] c''4) g'2. \bar "" g'4 \bar "" g'4 \bar ""
      a'4 \bar "" c''4 bes'4 \bar "" a'4 g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "For" __ "You" "a" -- "lone" "are" "ho" -- "ly,"
      "You" "a" -- "lone" __ "are" "the" "Lord" __ "Je" -- "sus" "Christ" "in" "the" "glo" -- "ry" "of" "God"
      "the" "Fa" -- "ther," "a" -- "men."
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
  \bookOutputName "p173-great-doxology-5-everyday"
% everyday
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 g'4 \bar "" c''2 \bar "" bes'8([ c''8)] \bar "" d''4 \bar "" bes'4( a'4) \bar "" g'2. \bar "" f'4 \bar "" g'4 \bar "" a'4 \bar "" bes'2 \bar "" a'8([ bes'8] c''4) g'2 \bar "" g'4 \bar "" a'4 c''4 bes'4 \bar "" a'4 \bar "" a'8([ bes'8] a'4) g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ev'" -- "ry" "day" "I" __ "shall" "bless" __ "You" "and" "praise" "Your" "name" "al" -- "ways" "and" "for" -- "e" -- "ver" "and" "e" -- "ver."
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
  \bookOutputName "p173-great-doxology-5-grant"
% grant
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4 \bar "" a'4 \bar "" g'2 \bar "" g'4 \bar "" a'4 \bar "" bes'4( c''4) \bar "" bes'4 \bar "" a'4 \bar "" bes'2 \bar "" c''4( bes'4) a'4( g'4) \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Grant," "O" "Lord," "that" "we" "may" __ "keep" "this" "day" "with" -- "out" __ "sin."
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
  \bookOutputName "p173-great-doxology-5-blessed"
% blessed
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 f'4 \bar "" bes'4( a'4) \bar "" a'4 \bar "" g'4 \bar "" g'2 \bar "" g'4( f'4) \bar "" g'4 \bar "" a'4 \bar "" a'4( bes'4) bes'2 \breathe \bar ""
      d''4 \bar "" c''4 \bar "" c''4 bes'4 bes'4 \bar "" a'4 \bar "" a'8([ bes'8] c''4) \bar "" g'2. \bar "" a'4 c''4 bes'4 \bar "" a'4 g'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "ed" "are" __ "You," "O" "Lord" "God" __ "of" "our" "fa" -- "thers:"
      "praised" "and" "glo" -- "ri" -- "fied" "is" "Your" __ "name" "for" -- "e" -- "ver," "a" -- "men."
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
  \bookOutputName "p173-great-doxology-5-mercy"
% mercy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" d''2 \bar "" c''4 \bar "" bes'4 \bar "" bes'4( c''4) bes'2 \bar "" bes'4 \bar "" g'4 a'4( bes'4) \bar "" bes'2 \bar "" bes'4 \bar "" bes'4 \bar "" a'8([ bes'8] c''4) \bar "" g'2 \bar "" c''4( bes'4) \bar "" a'4 \bar "" g'4 \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord," "may" "Your" "mer" -- "cy" "rest" "up" -- "on" __ "us" "for" "we" "have" __ "put" "our" __ "trust" "in" "You."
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
  \bookOutputName "p173-great-doxology-5-statutes1"
% statutes1
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 f'4 \bar "" g'4( a'4) \bar "" bes'4 \bar "" a'4 \bar "" bes'2 \breathe \bar ""
      c''4( bes'4) \bar "" a'4 \bar "" g'4 \bar "" a'8([ bes'8] a'4) g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "ed" "are" __ "You," "O" "Lord,"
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
  \bookOutputName "p173-great-doxology-5-statutes2"
% statutes2
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c''4 bes'4 \bar "" bes'4( c''4) \bar "" g'4 \bar "" a'4 \bar "" bes'2 \bar ""
      a'8([ bes'8] c''4) \bar "" g'4 \bar "" g'4 \bar "" a'8([ bes'8] a'4) g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "ed" "are" __ "You," "O" "Lord,"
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
  \bookOutputName "p173-great-doxology-5-statutes3"
% statutes3
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 g'4 \bar "" d''2 \bar "" c''4 \bar "" bes'4 \bar "" bes'2 \bar ""
      c''4( bes'4 a'4 g'4) \bar "" f'4 \bar "" g'4 \bar "" a'8([ c''8 bes'8 a'8)] g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "ed" "are" "You," "O" "Lord,"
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
  \bookOutputName "p173-great-doxology-5-refuge"
% refuge
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4 \bar "" a'4 \bar "" g'4 \bar "" f'4 \bar "" g'4( a'4) bes'4 \bar ""
      c''4 \bar "" d''8([ e''8] d''4) \bar "" c''4 \bar "" bes'8 bes'8 c''4 bes'4 \bar "" bes'4 \bar "" g'4 a'4 a'4( bes'4) bes'2. \breathe \bar ""
      f'4 \bar "" g'8([ a'8] bes'4) \bar "" g'2 \bar "" d''2. \bar "" c''4 \bar "" d''4 c''4 \bar "" bes'4 \bar "" bes'2 \bar "" a'4 \bar "" c''4 \bar "" c''4 \bar "" g'2 \bar "" g'4 \bar "" f'4 \bar ""
      bes'2 \bar "" a'4 \bar "" g'4 a'8([ bes'8] a'4) \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "You" "have" "been" "our" "re" -- "fuge,"
      "O" "Lord," __ "from" "ge" -- "ne" -- "ra" -- "tion" "to" "ge" -- "ne" -- "ra" -- "tion."
      "I" "have" __ "said," "'Lord," "have" "mer" -- "cy" "on" "me" "and" "heal" "my" "soul" "for" "I"
      "have" "sinned" "a" -- "gainst" __ "You.'"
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
  \bookOutputName "p173-great-doxology-5-shelter"
% shelter
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4( a'4) \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" a'4 \bar "" a'4( bes'4) bes'2 \breathe \bar ""
      d''4 \bar "" c''4 \bar "" bes'4 \bar "" bes'4 \bar "" a'8([ bes'8] c''4) \bar "" g'2 \bar ""
      a'4 \bar "" c''4 \bar "" bes'4 \bar "" a'4 \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" __ "Lord," "I" "come" "to" "You" "for" "shel" -- "ter:"
      "teach" "me" "to" "do" "Your" __ "will,"
      "for" "You" "are" "my" "God."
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
  \bookOutputName "p173-great-doxology-5-fountain"
% fountain
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d''4 \bar "" c''4 \bar "" bes'2 \bar "" bes'4 \bar "" bes'4 \bar "" bes'8([ c''8 bes'8 a'8)] g'4 \bar "" a'4 \bar "" bes'2 \breathe \bar ""
      bes'4 \bar "" bes'4 \bar "" a'8([ bes'8] c''4) \bar "" g'2 \bar "" a'4 \bar "" c''4 \bar "" a'8([ c''8 bes'8 a'8)] \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "For" "with" "You" "is" "the" "foun" -- "tain" "of" "life;"
      "and" "in" "Your" __ "light" "we" "shall" "see" __ "light."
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
  \bookOutputName "p173-great-doxology-5-extend"
% extend
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 g'4 \bar "" a'4 \bar "" a'4( bes'4) bes'2. \bar "" g'4 \bar "" c''4( bes'4 a'4) \bar "" g'4 \bar "" a'4 bes'4 c''8([ bes'8] a'4) \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ex" -- "tend" "Your" "mer" -- "cy" "to" "those" __ "who" "glo" -- "ri" -- "fy" __ "You."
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
  \bookOutputName "p173-great-doxology-5-holy1"
% holy1
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4 a'4 \bar "" g'2 \bar "" g'4 a'4 \bar "" c''4 a'4 \bar "" bes'2 \bar ""
      a'8([ bes'8] c''4) bes'4 \bar "" a'4 c''4 c''4 \bar "" g'2 \bar ""
      a'4 \bar "" bes'4 a'4 \bar "" g'4 \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" "God," "ho" -- "ly" "migh" -- "ty" "One,"
      "ho" -- "ly" "im" -- "mor" -- "tal" "One,"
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
  \bookOutputName "p173-great-doxology-5-holy2"
% holy2
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4 a'4 \bar "" a'8([ bes'8] c''4) \bar "" bes'4 a'4 \bar "" g'4 f'4 \bar "" g'2 \bar ""
      d''2 c''4 \bar "" bes'4 c''4 a'4 \bar "" bes'2 \bar ""
      a'4 \bar "" c''4 bes'4 \bar "" a'4 \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" "God," __ "ho" -- "ly" "migh" -- "ty" "One,"
      "ho" -- "ly" "im" -- "mor" -- "tal" "One,"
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
  \bookOutputName "p173-great-doxology-5-holy3"
% holy3
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4 a'4 \bar "" g'4( a'4) \bar "" g'4 f'4 \bar "" g'4( a'4) bes'4( c''4) \bar "" d''4 \bar ""
      e''4 d''4 \bar "" c''4 c''4 bes'4 \bar "" bes'2. \bar ""
      a'4 \bar "" c''4( bes'4) a'4 \bar "" g'4 \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" "God," __ "ho" -- "ly" "migh" -- "ty" __ "One,"
      "ho" -- "ly" "im" -- "mor" -- "tal" "One,"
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
  \bookOutputName "p173-great-doxology-5-father"
% father
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'1 \bar "" bes'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \markup \center-column { "Glory to the Father and to" "the Son and to the Holy" } \markup \center-column { "Spirit, Now and always and" "forever and ever, amen." }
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
  \bookOutputName "p173-great-doxology-5-immortal"
% immortal
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d''2 c''4 \bar "" bes'4 c''4 a'4 \bar "" bes'2 \bar ""
      a'4 \bar "" c''4( bes'4) a'4 \bar "" g'4 \bar "" g'2 \bar "||"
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
  \bookOutputName "p173-great-doxology-5-trisagion"
% trisagion
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      aes'!2( g'8[ g'8 g'8 aes'!8] f'2) g'2( a'8[ bes'8] a'4) \bar "" bes'8([ c''8] bes'2) \breathe \bar "" bes'4( bes'8[ c''8] bes'4 a'4 g'4) a'8([ bes'8] a'4 bes'4 c''4) \bar "" bes'8([ c''8 bes'8 a'8)] g'8([ a'16 bes'16 a'8 g'8)] \bar "" g'2 \breathe \bar ""
      c''4( bes'4) bes'2 \bar "" a'8([ g'8] a'4 bes'4 c''4) bes'4( a'4 g'4 aes'!4) g'4( f'4) \bar "" e'2 \breathe \bar ""
      f'8([ g'8] f'4) \bar "" g'4( a'4 bes'4 c''4) bes'4.( a'8) \bar "" g'8([ a'8] g'4) \bar "" g'8( f'4 g'8[ a'8 bes'8 g'8] g'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" __ "God," __ "ho" -- "ly" __ "migh" -- "ty" __ "One,"
      "ho" -- "ly" "im" -- "mor" -- "tal" __ "One,"
      "have" __ "mer" -- "cy" __ "on" __ "us." __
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
