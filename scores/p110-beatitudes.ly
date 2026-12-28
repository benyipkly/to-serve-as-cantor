% The Beatitudes (PDF p. 110)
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
  \bookOutputName "p110-beatitudes-kingdom"
% kingdom
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" e'4 \bar "" g'4 g'4 \bar "" g'4 g'4 f'4 \bar "" e'4 \bar "" f'4 \bar "" g'4 \breathe \bar ""
      g'4 \bar "" g'4 \bar "" e'4 \bar "" f'4 e'8([ d'8)] \bar "" c'4 \bar "" d'4( e'4) c'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "In" "your" "king" -- "dom" "re" -- "mem" -- "ber" "us," "O" "Lord,"
      "when" "You" "come" "in" -- "to" __ "your" "king" -- "dom."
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
  \bookOutputName "p110-beatitudes-poor"
% poor
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 f'4 \bar "" e'4 \bar "" d'4 \bar "" e'4 \bar "" f'4 \bar "" f'4( g'4) g'2. \breathe \bar ""
      g'4 \bar "" g'4\fermata \bar "" e'4 \bar "" e'4 \bar "" g'4 f'4 \bar "" e'4 \bar "" d'4 c'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ble" -- "ssed" "are" "the" "poor" "in" "spi" -- "rit,"
      "for" "theirs" "is" "the" "king" -- "dom" "of" "Hea" -- "ven."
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
  \bookOutputName "p110-beatitudes-meek"
% meek
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 g'4 \bar "" a'4 \bar "" b'4 \bar "" c''2 \bar ""
      g'4 \bar "" a'4 \bar "" bes'!4 \bar "" a'4 g'2 \bar "" f'4 \bar "" e'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "2." "Ble" -- "ssed" "are" "the" "meek,"
      "for" "they" "shall" "po" -- "ssess" "the" "earth."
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
  \bookOutputName "p110-beatitudes-mourn"
% mourn
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 f'4 \bar "" f'4( e'4) \bar "" d'4 \bar "" e'4 \bar "" f'2 \breathe \bar ""
      f'4 \bar "" e'4 \bar "" d'4 \bar "" e'4 \bar "" g'4 e'4 f'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "3." "Ble" -- "ssed" "are" __ "those" "who" "mourn,"
      "for" "they" "shall" "be" "com" -- "for" -- "ted."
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
  \bookOutputName "p110-beatitudes-hunger"
% hunger
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" aes'!4 g'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 \bar "" aes'!2 g'4 \breathe \bar ""
      g'4 \bar "" a'4\fermata \bar "" g'4 \bar "" f'4 \bar "" e'4 d'4 c'4 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "4." "Ble" -- "ssed" "are" "those" "who" "hun" -- "ger" "and" "thirst" "for" "jus" -- "tice,"
      "for" "they" "shall" "be" "sa" -- "tis" -- "fied."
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
  \bookOutputName "p110-beatitudes-merciful"
% merciful
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c''4 b'4 \bar "" a'4 \bar "" g'4 \bar "" a'4( g'4) f'4 e'2 \breathe \bar ""
      e'4 \bar "" f'4 \bar "" g'4 \bar "" e'4 g'4( f'4) \bar "" e'4( d'4) c'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "5." "Ble" -- "ssed" "are" "the" "mer" -- "ci" -- "ful,"
      "for" "they" "shall" "ob" -- "tain" __ "mer" -- "cy."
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
  \bookOutputName "p110-beatitudes-clean"
% clean
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 f'4 \bar "" f'4 \bar "" e'4 \bar "" d'4 \bar "" e'4 \bar "" f'2. \breathe \bar ""
      f'4 \bar "" c'4 \bar "" d'4 \bar "" e'4 \bar "" f'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "6." "Ble" -- "ssed" "are" "the" "clean" "of" "heart,"
      "for" "they" "shall" "see" "God."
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
  \bookOutputName "p110-beatitudes-peacemakers"
% peacemakers
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 g'4 \bar "" g'2 \bar "" a'4 \bar "" b'4 c''2 c''2 \breathe \bar ""
      g'4 \bar "" a'4 \bar "" bes'!4 \bar "" a'4 \bar "" g'2. \bar "" e'4 \bar "" f'4 e'4 \bar "" d'4 \bar "" c'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "7." "Ble" -- "ssed" "are" "the" "peace" -- "ma" -- "kers,"
      "for" "they" "shall" "be" "called" "the" "chil" -- "dren" "of" "God."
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
  \bookOutputName "p110-beatitudes-persecution"
% persecution
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 g'4 \bar "" g'4 g'4 aes'!2 g'4 \bar ""
      aes'!4 \bar "" b'4( c''4) aes'!4 \bar "" g'2. \bar ""
      g'4 \bar "" g'2 \bar "" e'4 \bar "" e'4 \bar "" g'4 f'4 \bar "" e'4 \bar "" d'4 c'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "8." "Ble" -- "ssed" "are" "those" "who" "suf" -- "fer" "per" -- "se" -- "cu" -- "tion"
      "for" "jus" -- "tice" "sake,"
      "for" "theirs" "is" "the" "king" -- "dom" "of" "Hea" -- "ven."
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
  \bookOutputName "p110-beatitudes-reproach"
% reproach
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'8([ f'8] g'4) e'4 \bar "" f'4 \bar "" g'2. \bar ""
      g'4 \bar "" f'4 \bar "" g'4 a'8([ b'8] a'4) \bar "" g'4 \bar "" g'4 \bar "" f'4 e'4 g'4( f'4) \bar "" e'2. \breathe \bar ""
      d'4 \bar "" e'4 f'4 \bar "" g'4 g'4 \bar "" g'4 \bar "" g'4 \bar "" a'4 g'4 \bar "" f'4 \bar "" f'4 f'4 \bar ""
      f'4 g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4 \bar "" g'2. \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "9." "Ble" -- "ssed" "are" "you"
      "when" "men" "re" -- "proach" __ "you" "and" "per" -- "se" -- "cute" __ "you,"
      "and" "spea" -- "king" "fal" -- "sely" "say" "all" "man" -- "ner" "of" "e" -- "vil"
      "a" -- "gainst" "you" "for" "my" "sake."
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
  \bookOutputName "p110-beatitudes-rejoice"
% rejoice
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 c''2 \bar "" b'4 \bar "" a'4 g'2. \breathe \bar ""
      g'4 a'4( g'4) \bar "" f'4 \bar "" e'4 d'2. \bar "" e'4 \bar "" f'4 \bar "" f'4 \bar "" e'2( d'2) c'2 \bar "" r4 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "10." "Re" -- "joice" "and" "e" -- "xult,"
      "be" -- "cause" __ "your" "re" -- "ward" "is" "great" "in" "Hea" -- "ven!"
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
