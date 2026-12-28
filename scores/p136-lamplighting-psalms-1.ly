% Lamplighting Psalms (Tone 1, continued) (PDF p. 136-137)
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
  \bookOutputName "p136-lamplighting-psalms-1-depths"
% depths
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'2 \bar "" e'4 \bar "" d'4 \bar "" d'2 \bar "" d'4 \bar "" d'4 \bar "" e'4 \bar "" c'4 \bar "" f'4 \bar "" e'4 \bar "" d'2. \breathe \bar ""
      d'4 \bar "" g'2 \bar "" a'4 f'4 \bar "" e'4 \bar "" f'4 \bar "" g'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "8." "Out" "of" "the" "depths" "I" "cried" "out" "to" "You," "O" "Lord."
      "O" "Lord," "lis" -- "ten" "to" "my" "voice."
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
  \bookOutputName "p136-lamplighting-psalms-1-ears"
% ears
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 \bar "" g'4 \bar "" a'4( g'4) \bar "" a'4 \bar "" a'4 bes'4( a'4) g'2 \bar "" f'4 \bar "" e'4 \bar "" f'2 \bar "" e'4 \bar "" g'4 \bar "" f'8([ e'8)] d'4 e'4( f'4) d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "7." "Let" "Your" "ears" __ "be" "at" -- "ten" -- "tive" "to" "the" "voice" "of" "my" "sup" -- "pli" -- "ca" -- "tion."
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
  \bookOutputName "p136-lamplighting-psalms-1-sins"
% sins
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" f'4 \bar "" g'4 a'4( g'4) \bar "" a'8([ bes'8] c''4) \bar "" bes'4( a'4) \bar "" g'2. \bar ""
      f'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4 \bar "" g'2. \breathe \bar ""
      e'4 \bar "" g'4 \bar "" f'4 \bar "" f'8([ e'8)] \bar "" d'4 e'4( f'4) d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "6." "If" "You" "re" -- "tain" __ "sins," __ "O" __ "Lord:"
      "O" "Lord," "who" "will" "be" "left?"
      "with" "You" "there" "is" __ "for" -- "give" -- "ness."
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
  \bookOutputName "p136-lamplighting-psalms-1-sake"
% sake
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" a'8([ bes'8] a'4) \bar "" g'4 \bar "" f'4 \bar "" g'2 \bar "" g'4 \bar "" g'4 \bar "" f'8([ e'8] d'4) e'4 \bar "" f'4 \bar "" g'2. \breathe \bar ""
      g'4 \bar "" c''4 \bar "" bes'4 \bar "" a'4 g'4 \bar "" a'4 \bar "" g'4 \bar "" f'2. \bar ""
      f'4 \bar "" f'4 \bar "" e'4 \bar "" f'4( g'4) \bar "" f'4 \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "5." "For" "Your" "name's" __ "sake," "O" "Lord," "I" "have" "wait" -- "ed" "for" "You;"
      "my" "soul" "has" "wait" -- "ed" "for" "Your" "name,"
      "my" "soul" "has" "hoped" __ "in" "the" "Lord."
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
  \bookOutputName "p136-lamplighting-psalms-1-dawn"
% dawn
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" f'4 \bar "" e'4 \bar "" d'4 \bar "" c'4 f'4 \bar "" e'4 \bar "" d'2 \breathe \bar ""
      d'4 \bar "" d'4 \bar "" e'4 \bar "" f'4 \bar "" g'2 \bar "" g'4 \bar "" a'4 g'4 f'8([ e'8)] \bar "" f'4( g'4) \bar "" f'4 \bar "" e'4 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "4." "From" "the" "watch" "of" "dawn" "un" -- "til" "the" "night,"
      "from" "the" "watch" "of" "dawn" "let" "Is" -- "ra" -- "el" __ "long" __ "for" "the" "Lord."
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
  \bookOutputName "p136-lamplighting-psalms-1-mercy"
% mercy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" e'4 \bar "" f'4 \bar "" g'2 \bar "" e'4 \bar "" f'4 \bar "" f'4( g'4) g'2 \bar ""
      f'4 \bar "" g'4 \bar "" a'4 \bar "" a'4 a'8([ bes'8] g'4) a'4 \bar "" a'4 bes'4( a'4) g'2. \breathe \bar ""
      g'4 \bar "" g'4 \bar "" g'4 \bar "" c''4 \bar "" bes'4 \bar "" a'4 \bar "" g'4 f'8([ g'8] a'4) \bar "" g'8([ f'8)] e'4 f'2 \bar ""
      f'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 g'4( f'4) e'2 d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "3." "For" "with" "the" "Lord" "there" "is" "mer" -- "cy,"
      "and" "with" "Him" "a" -- "bun" -- "dant" "re" -- "demp" -- "tion"
      "and" "it" "is" "He" "who" "will" "re" -- "deem" __ "Is" -- "ra" -- "el"
      "from" "all" "its" "in" -- "i" -- "qui" -- "ties."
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
  \bookOutputName "p136-lamplighting-psalms-1-nations"
% nations
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 \bar "" g'4 \bar "" g'2 \bar "" e'4 \bar "" f'4 \bar "" f'4( g'4) g'2. \breathe \bar ""
      f'4 g'4( a'4) \bar "" g'8([ f'8] e'4) \bar "" f'4 \bar "" g'4 \bar "" f'4( e'4) d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "2." "Praise" "the" "Lord," "all" "you" "na" -- "tions;"
      "ex" -- "alt" __ "Him," __ "all" "you" "peo" -- "ples."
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
  \bookOutputName "p136-lamplighting-psalms-1-truth"
% truth
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" bes'4 a'4 \bar "" g'4 \bar "" f'4 \bar "" g'2 e'4 \bar "" f'4 \bar "" g'2 \breathe \bar ""
      f'4 \bar "" g'4 \bar "" a'4( g'4) \bar "" f'4 \bar "" e'4 \bar "" g'4 \bar "" f'4 f'8([ e'8)] \bar "" d'4 e'4( f'4) d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "1." "For" "migh" -- "ty" "is" "His" "mer" -- "cy" "for" "us"
      "and" "the" "truth" __ "of" "the" "Lord" "en" -- "dures" __ "for" -- "e" -- "ver."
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
  \bookOutputName "p136-lamplighting-psalms-1-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'2( e'2) d'2 \bar "" d'4 \bar "" d'4 \bar "" e'8([ f'8] e'4) d'4 \bar "" c'4 \bar "" d'2 \bar "" e'8([ f'8] e'4) \bar "" f'2. \breathe \bar ""
      f'4 \bar "" f'4 \bar "" e'4 \bar "" g'2 f'4( g'4) \bar "" f'4.( e'8[ d'8 e'8] d'4) d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Glo" -- "ry" "to" "the" "Fa" -- "ther" "and" "to" "the" __ "Son"
      "and" "to" "the" "Ho" -- "ly" __ "Spi" -- "rit;"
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
