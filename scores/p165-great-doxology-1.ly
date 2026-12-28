% Great Doxology (1) (PDF p. 165-167)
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
  \bookOutputName "p165-great-doxology-1-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2 g'4 \bar "" g'4 \bar "" a'4( g'4) \bar "" f'4 \bar "" g'4( f'4) e'4 \bar "" f'4 \bar "" g'2 \bar "|"
      e'2 f'4 \bar "" g'4 \bar "" a'4 \bar "" a'4 \bar "" a'4 \bar "" bes'4( a'4) g'2 \bar ""
      f'4 \bar "" g'4 \bar "" a'4( g'4) \bar "" f'4 \bar "" e'4 \bar "" g'4 \bar "" f'4 e'2 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Glo" -- "ry" "to" "You," __ "O" "Gi" -- "ver" "of" "light!"
      "Glo" -- "ry" "to" "God" "in" "the" "high" -- "est,"
      "peace" "on" "earth" __ "and" "good" "will" "a" -- "mong" "men."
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
  \bookOutputName "p165-great-doxology-1-praise"
% praise
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'2 \bar "" g'4 \bar "" g'4 \bar "" a'2 \bar "" g'4 \bar "" f'4 \bar "" g'4 f'4 \bar "" f'4 \bar ""
      g'4 \bar "" e'4 f'4 f'4( g'4) \bar "" g'2. \bar ""
      f'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" f'2 \bar "" f'4 \bar "" e'4 \bar "" f'4 e'4 \bar "" e'4 \bar "" d'4 \bar "" e'4( f'4) d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "We" "praise" "You," "we" "bless" "You," "we" "wor" -- "ship" "You,"
      "we" "glo" -- "ri" -- "fy" __ "You,"
      "we" "give" "thanks" "to" "You" "for" "the" "splen" -- "dor" "of" "Your" "glo" -- "ry."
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
  \bookOutputName "p165-great-doxology-1-lord"
% lord
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" bes'4( a'4) \bar "" g'4( f'4) e'4 f'4 \bar "" g'2 \bar "" f'4 \bar "" e'4 \bar "" g'4( f'4) e'4 \bar "" d'4 e'4( f'4) d'2. \breathe \bar ""
      d'4 \bar "" g'4 \bar "" g'4 \bar "" g'4( f'4) f'4 \bar "" e'4 a'4 a'4 \bar "" g'2 \bar "" bes'4 a'4 \bar "" g'2 \bar ""
      f'4 \bar "" f'4 \bar "" e'4 d'4 \bar "" e'4( f'4) d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord," __ "hea" -- "ven" -- "ly" "King," "God" "the" "Fa" -- "ther" "al" -- "migh" -- "ty!"
      "O" "Lord," "the" "on" -- "ly" "be" -- "got" -- "ten" "Son," "Je" -- "sus" "Christ,"
      "and" "the" "Ho" -- "ly" "Spi" -- "rit."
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
  \bookOutputName "p165-great-doxology-1-lamb"
% lamb
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'2 \bar "" g'2 \bar "" a'4 \bar "" a'4 \bar "" g'2 \bar "" g'4( f'4) \bar "" e'4 \bar "" f'4 \bar "" f'4( g'4) g'4 \bar ""
      g'4 \bar "" a'4 \bar "" g'4 f'4 \bar "" e'4 \bar "" f'4( g'4) \bar "" f'4 \bar "" e'4 \bar "" d'2. \bar ""
      d'4 \bar "" c'4( a4) b!4 \bar "" c'4 \bar "" d'2 \breathe \bar ""
      f'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 f'4 \bar "" e'4 \bar "" f'4( g'4) \bar "" f'4 \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord" "God," "Lamb" "of" "God," "Son" __ "of" "the" "Fa" -- "ther,"
      "who" "take" "a" -- "way" "the" "sin" __ "of" "the" "world,"
      "have" "mer" -- "cy" "on" "us:"
      "You" "who" "take" "a" -- "way" "the" "sins" __ "of" "the" "world."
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
  \bookOutputName "p165-great-doxology-1-receive"
% receive
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 bes'4 \bar "" a'4 \bar "" g'2 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 a'2 \bar ""
      g'4 \bar "" f'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'8([ g'8)] \bar "" f'4( g'4) g'2 \bar ""
      f'4 \bar "" e'4 \bar "" f'4( g'4) f'4 \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Re" -- "ceive" "our" "prayer," "You" "who" "are" "en" -- "throned"
      "at" "the" "right" "hand" "of" "the" __ "Fa" -- "ther,"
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
  \bookOutputName "p165-great-doxology-1-alone"
% alone
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" e'4 \bar "" f'4 g'4 \bar "" g'4 \bar "" a'2 g'2 \bar ""
      g'4 \bar "" f'4 g'4( f'4) \bar "" e'4 \bar "" f'4 \bar "" g'2 \bar "" c''2 bes'4( a'4) \bar "" g'2 \bar ""
      f'4 \bar "" g'4 \bar "" a'2 g'4 \bar "" f'4 \bar "" f'4 \bar "" e'4 \bar "" f'4( g'4) f'4 \bar "" e'4 d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "For" "You" "a" -- "lone" "are" "ho" -- "ly,"
      "You" "a" -- "lone" __ "are" "the" "Lord," "Je" -- "sus" __ "Christ:"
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
  \bookOutputName "p165-great-doxology-1-everyday"
% everyday
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" a'4 \bar "" bes'4( a'4) \bar "" g'2. \breathe \bar ""
      g'4 \bar "" g'4 \bar "" a'4 \bar "" c''4 \bar "" bes'4 \bar "" a'4( g'4) \bar "" a'8([ bes'8] a'4) g'2 \bar ""
      f'4 \bar "" e'4 \bar "" g'4( f'4) e'4 \bar "" d'4 \bar "" e'8([ f'8] e'4) d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ev'" -- "ry" "day" __ "will" "I" "bless" __ "You"
      "and" "I" "will" "praise" "Your" "name" __ "al" -- "ways"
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
  \bookOutputName "p165-great-doxology-1-vouchsafe"
% vouchsafe
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2 g'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" a'4( g'4) \bar "" f'4 \bar ""
      e'4 \bar "" f'4( g'4) \bar "" f'4 e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Vouch" -- "safe," "O" "Lord," "to" "keep" __ "us"
      "this" "day" __ "with" -- "out" "sin."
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
  \bookOutputName "p165-great-doxology-1-blessed"
% blessed
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 e'4 \bar "" f'4 \bar "" bes'4 \bar "" a'4 \bar "" g'2 \bar "" g'2 \bar "" e'4 \bar "" f'8([ g'8)] \bar "" f'4( g'4) g'4 \bar ""
      a'4 \bar "" c''4 \bar "" bes'4 \bar "" a'4 bes'4 bes'4( a'4) \bar "" g'4 \bar "" g'4 \bar "" g'2. \bar ""
      g'4 \bar "" a'4( g'4) f'4 \bar "" e'4 d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "ed" "are" "You," "O" "Lord," "God" "of" "our" __ "fa" -- "thers,"
      "and" "praised" "and" "glo" -- "ri" -- "fied" __ "is" "Your" "name"
      "for" "e" -- "ver," "a" -- "men."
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
  \bookOutputName "p165-great-doxology-1-mercy"
% mercy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" g'4 g'4 \bar "" f'4 \bar "" g'4( f'4) \bar "" e'4 \bar "" f'8([ g'8)] f'4( g'4) \bar "" g'4 \bar ""
      g'4 \bar "" g'4 \bar "" e'4 \bar "" f'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "Your" "mer" -- "cy," "O" "Lord," __ "be" "up" -- "on" __ "us,"
      "as" "we" "have" "placed" "our" "trust" "in" "You."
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
  \bookOutputName "p165-great-doxology-1-statutes"
% statutes
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      \bar ".|:" g'2 f'4 \bar "" g'4 \bar "" a'4 \bar "" a'4 \bar "" g'2 \breathe \bar "" f'2 \bar "" e'4 \bar "" d'4 \bar "" e'8([ f'8] g'4) d'2 \bar ":|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "ed" "are" "You," "O" "Lord," "teach" "me" "Your" "sta" -- "tutes."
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
  \bookOutputName "p165-great-doxology-1-statutes2"
% statutes2
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c''4( bes'4) a'4 \bar "" g'4 \bar "" a'4 \bar "" a'4 \bar "" g'2 \breathe \bar "" f'2 \bar "" e'4 \bar "" d'4 \bar "" e'8([ f'8] g'4) d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "ed" "are" "You," "O" "Lord," "teach" "me" "Your" "sta" -- "tutes."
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
  \bookOutputName "p165-great-doxology-1-refuge"
% refuge
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2 \bar "" g'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" g'4 f'4 \bar "" f'4 \bar "" f'4 f'4 f'4( g'4) f'4 \bar ""
      g'4 \bar "" e'4 f'8([ g'8)] f'4( g'4) g'2. \bar "|"
      d'4 \bar "" e'4 \bar "" f'4 \bar "" g'4 \bar "" g'4 \bar "" g'4( f'4) e'4 \bar "" f'4 \bar "" g'2 \bar ""
      c''2 \bar "" bes'4( a'4) \bar "" g'2 \bar "" f'4( e'4) \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" d'4 e'4( f'4) \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Lord," "You" "have" "been" "our" "re" -- "fuge" "from" "ge" -- "ne" -- "ra" -- "tion"
      "to" "ge" -- "ne" -- "ra" -- "tion."
      "I" "said," "O" "Lord," "have" "mer" -- "cy" "on" "me;"
      "heal" "my" __ "soul," "for" __ "I" "have" "sinned" "a" -- "gainst" __ "You."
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
  \bookOutputName "p165-great-doxology-1-shelter"
% shelter
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'2. \bar "" g'4 \bar "" g'4( a'4) \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4 \bar "" f'4( g'4) g'2 \breathe \bar ""
      c''2 \bar "" bes'4 \bar "" a'4 \bar "" bes'4 \bar "" a'4 \bar "" g'2 \bar "" f'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Lord," "to" "You" __ "have" "I" "come" "for" "shel" -- "ter"
      "teach" "me" "to" "do" "Your" "will" "for" "You" "are" "my" "God."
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
  \bookOutputName "p165-great-doxology-1-fountain"
% fountain
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" g'4( a'4) \bar "" g'4 \bar "" f'4 \bar "" g'4( f'4) e'4 \bar "" f'4 \bar "" g'2. \bar ""
      g'4 \bar "" f'4 \bar "" e'4 \bar "" g'4( f'4) \bar "" e'4 \bar "" d'4 \bar "" e'4( f'4) \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "For" "with" "You" __ "is" "the" "foun" -- "tain" "of" "life,"
      "and" "in" "Your" "light" __ "shall" "we" "see" __ "light."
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
  \bookOutputName "p165-great-doxology-1-continue"
% continue
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 \bar "" g'4 a'4 a'4 \bar "" g'4 \bar "" bes'4( a'4) g'2. \bar ""
      f'4 \bar "" f'4( e'4) \bar "" e'4 \bar "" d'4 e'4( f'4) \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "con" -- "ti" -- "nue" "Your" "mer" -- "cy"
      "to" "those" __ "who" "con" -- "fess" __ "You."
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
  \bookOutputName "p165-great-doxology-1-holygod"
% holygod
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2 g'2 \bar "" a'2 \bar "" g'4( f'4) e'4( f'4) \bar "" f'4 g'4 \bar "" g'2 \bar ""
      c''4( bes'4) a'4 \bar "" g'4 a'4 g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4( g'4) f'4 \bar "" e'4 \bar "" d'2 \bar ":|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" "God," "ho" -- "ly" __ "migh" -- "ty" "One,"
      "ho" -- "ly" "im" -- "mor" -- "tal" "One," "have" "mer" -- "cy" "on" "us."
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
  \bookOutputName "p165-great-doxology-1-gloryfather"
% gloryfather
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 d'4 \bar "" e'4 \bar "" f'4 \bar "" g'4( a'4) g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4 \bar "" g'4 \bar "" g'4 \bar "" f'4 \bar "" f'4 \bar "" e'4 d'4 \bar "" e'4( f'4) d'2 \bar "|"
      e'4 \bar "" f'8([ g'8)] \bar "" f'4( g'4) g'2 \bar "" f'4 \bar "" f'4 g'4( a'4) g'4 \bar "" e'4 \bar "" f'4( g'4) f'4 \bar "" e'4 d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Glo" -- "ry" "to" "the" "Fa" -- "ther" "and" "to" "the" "Son" "and" "to" "the" "Ho" -- "ly" "Spi" -- "rit"
      "Now" "and" __ "al" -- "ways" "and" "for" -- "e" -- "ver" "and" "e" -- "ver," "a" -- "men."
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
  \bookOutputName "p165-great-doxology-1-immortal"
% immortal
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2 a'4 \bar "" b'!4 c''2 b'!4( a'4) \bar "" g'2 \breathe \bar "" e'4 \bar "" f'4( g'4) f'4 \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" "im" -- "mor" -- "tal" __ "One," "have" "mer" -- "cy" "on" "us."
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
  \bookOutputName "p165-great-doxology-1-solemn"
% solemn
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2( f'8[ g'8 f'8 e'8] d'4. f'8) e'8([ f'8] e'4 f'8[ g'8 f'8 e'8)] \bar "" f'4( g'2) \bar ""
      g'2( f'8[ g'8 f'8 e'8)] d'4.( f'8) \bar "" e'8([ f'8] e'4) f'8([ g'8 f'8 e'8)] \bar "" f'4( g'2) \bar "||"
      a'4.( bes'8) g'4 \bar "" g'4 a'4( b'!4 c''4 d''4 ees''!4 d''4 c''4 b'!4 a'4) a'8([ b'!8)] \bar "" g'2 \breathe \bar ""
      f'8([ bes'8)] \bar "" a'4( g'4 f'8[ e'8 a'8 g'8)] f'4.( e'8) \bar "" d'8([ e'8] d'4) \bar "" d'8([ e'8] c'2 d'4 e'2 d'2) \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" __ "God," __
      "Ho" -- "ly" __ "migh" -- "ty" __ "One," __
      "Ho" -- "ly" "im" -- "mor" -- "tal" __ "One,"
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
