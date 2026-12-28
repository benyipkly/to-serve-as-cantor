% The Beatitudes (PDF p. 15)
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
  \bookOutputName "p015-beatitudes-first"
% first
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 \bar "" f'4 \bar "" f'4 f'4 \bar "" f'4 a'4 a'4 \bar "" a'4 \bar "" g'4 \bar "" a'2. \bar ""
      a'4 \bar "" a'4 \bar "" a'4 \bar "" a'4 a'4 \bar "" a'4 \bar "" g'2 f'1 \bar "|"
      f'4 \bar "" f'4 \bar "" f'4 \bar "" f'4 \bar "" a'4 \bar "" g'2 g'2. \bar ""
      g'4 \bar "" a'4 \bar "" a'4 \bar "" a'4 \bar "" a'4 bes'4 \bar "" a'4 \bar "" g'2. \bar "|"
      a'4 \bar "" bes'4 \bar "" c''4 \bar "" d''2. \bar "" r8 \bar "" c''4 \bar "" c''4 \bar "" c''4 \bar "" c''4 c''4( bes'4) \bar "" a'4 \bar "" g'1 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "In" "your" "king" -- "dom" "re" -- "mem" -- "ber" "us" "O" "Lord,"
      "when" "you" "come" "in" -- "to" "your" "king" -- "dom."
      "Bless'd" "are" "the" "poor" "in" "spi" -- "rit:"
      "for" "theirs" "is" "the" "king" -- "dom" "of" "Heav'n."
      "Bless'd" "are" "the" "meek:" "for" "they" "shall" "pos" -- "sess" __ "the" "earth."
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
  \bookOutputName "p015-beatitudes-mourn"
% mourn
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 \bar "" g'4 \bar "" a'4 \bar "" bes'2\fermata \breathe \bar "" a'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 f'4 f'2\fermata \bar "||"
      g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4( a'4) a'2 \bar ""
      bes'4 \bar "" c''4 \bar "" bes'4 \bar "" a'4 \bar "" g'4 g'4 g'2. \bar ""
      g'4 \bar "" g'4 \bar "" a'4 \bar "" bes'4 bes'4 bes'2. \bar ""
      a'4 \bar "" bes'4 \bar "" bes'4 \bar "" bes'4 a'4 \bar "" g'2 f'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless'd" "are" "they" "who" "mourn:" "for" "they" "shall" "be" "com" -- "for" -- "ted."
      "Bless'd" "are" "they" "who" "hun" -- "ger" "and" "thirst" "for" "jus" -- "tice:"
      "for" "they" "shall" "be" "sa" -- "tis" -- "fied."
      "Bless'd" "are" "the" "mer" -- "ci" -- "ful:"
      "for" "they" "shall" "ob" -- "tain" "mer" -- "cy."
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
  \bookOutputName "p015-beatitudes-clean"
% clean
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 \bar "" a'4 \bar "" a'4 \bar "" a'4 \bar "" a'4 \bar "" bes'2 \bar "" a'4 \bar "" bes'4 \bar "" bes'4 \bar "" a'4 \bar "" g'1 \bar "|"
      g'4 \bar "" g'4 \bar "" a'4 \bar "" bes'4 bes'4 bes'2. \bar "" r8 \bar ""
      a'4 \bar "" bes'4 \bar "" bes'4 \bar "" bes'4 \bar "" bes'2 \bar "" a'4 \bar "" g'4 g'4 \bar "" g'4 \bar "" f'1 \bar "||"
      a'4 \bar "" a'4 \bar "" a'4 \bar "" a'4 \bar "" a'4 a'4 \bar "" a'4 a'4 a'4 bes'4 \bar "" c''4 \bar "" d''2 d''4 \bar "" d''1 \bar ""
      c''4 \bar "" c''4 \bar "" c''4 \bar "" c''4 \bar "" c''4 bes'4 \bar "" a'4 \bar "" g'1 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless'd" "are" "the" "clean" "of" "heart:" "for" "they" "shall" "see" "God."
      "Bless'd" "are" "the" "peace" -- "ma" -- "kers:"
      "for" "they" "shall" "be" "called" "the" "chil" -- "dren" "of" "God."
      "Bless'd" "are" "those" "who" "suf" -- "fer" "per" -- "se" -- "cu" -- "tion" "for" "jus" -- "tice" "sake:"
      "for" "theirs" "is" "the" "king" -- "dom" "of" "Heav'n."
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
  \bookOutputName "p015-beatitudes-reproach"
% reproach
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 g'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 g'4 g'4 \bar "" g'2. \bar ""
      g'4 \bar "" a'4 a'4 \bar "" a'4 a'4 \bar "" a'4 \bar ""
      a'4 \bar "" a'4 a'4 \bar "" a'4 \bar "" a'4 a'4 \bar "" a'4 a'4 \bar "" a'4 \bar "" a'4 \bar "" bes'4( a'4) \bar "" g'1 \bar "||"
      f'4 a'2 \bar "" bes'4 \bar "" c''4 d''2 \bar "" a'4 bes'4 \bar "" c''4 \bar "" c''4 c''4 \bar "" c''4 \bar "" bes'4 \bar "" a'4 \bar "" g'2 f'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless'd" "are" "you" "when" "men" "re" -- "proach" "you" "and" "per" -- "se" -- "cute" "you,"
      "and" "speak" -- "ing" "false" -- "ly" "say"
      "all" "man" -- "ner" "of" "e" -- "vil" "a" -- "gainst" "you" "for" "my" __ "sake."
      "Re" -- "joice" "and" "ex" -- "ult:" "be" -- "cause" "your" "re" -- "ward" "is" "great" "in" "Hea" -- "ven."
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
