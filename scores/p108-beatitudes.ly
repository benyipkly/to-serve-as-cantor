% The Beatitudes (PDF p. 108-109)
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
  \bookOutputName "p108-beatitudes-kingdom"
% kingdom
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'8 \bar "" d'8 \bar "" g'4 g'4 \bar "" f'4 g'4 f'4 \bar "" e'4 \bar "" f'4 \bar "" g'2 \bar "|"
      f'4 \bar "" e'4 \bar "" g'4 \bar "" f'4 e'4 \bar "" d'4 \bar "" e'4( f'4) d'4 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "In" "your" "King" -- "dom" "re" -- "mem" -- "ber" "us," "O" "Lord,"
      "When" "You" "come" "in" -- "to" "your" "King" -- "dom."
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
  \bookOutputName "p108-beatitudes-poor"
% poor
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 e'4 \bar "" d'4 \bar "" d'4 \bar "" d'4 \bar "" e'4 \bar "" c'4( e'4) d'2 \bar ""
      f'4 \bar "" g'2 \bar "|" f'4 \bar "" e'4 \bar "" g'4( f'4) e'4 \bar "" d'4 \bar "" e'4( f'4) d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ble" -- "ssed" "are" "the" "poor" "in" "Spi" -- "rit,"
      "for" "theirs" "is" "the" "King" -- "dom" "of" "Hea" -- "ven."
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
  \bookOutputName "p108-beatitudes-mourn"
% mourn
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4( e'4) d'4 \bar "" c'4 \bar "" d'4 \bar "" c'4 \bar "" b!2 \bar ""
      f'4 \bar "" f'4 \bar "" f'4 \bar "" e'4 \bar "|" g'4( f'4) e'4.( d'8) d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ble" -- "ssed" "are" "they" "who" "mourn,"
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
  \bookOutputName "p108-beatitudes-meek"
% meek
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 c'4 \bar "" d'4 \bar "" e'4 \bar "" f'2. \bar ""
      f'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 g'4( f'4) \bar "" e'4.( d'8) \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ble" -- "ssed" "are" "the" "meek,"
      "for" "they" "shall" "po" -- "ssess" __ "the" __ "earth."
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
  \bookOutputName "p108-beatitudes-hunger"
% hunger
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 e'4 \bar "" f'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 g'4 \bar "" f'4 \bar "" g'4 \bar "" e'4 \bar "" f'4 g'4 g'2 \breathe \bar ""
      d'4 \bar "" c'4 \bar "" b!4 \bar "" c'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ble" -- "ssed" "are" "they" "who" "hun" -- "ger" "and" "thirst" "for" "righ" -- "teous" -- "ness,"
      "for" "they" "shall" "be" "filled."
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
  \bookOutputName "p108-beatitudes-merciful"
% merciful
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 f'4 \bar "" f'4 \bar "" g'4 \bar "" a'4 g'4 f'2 \breathe \bar ""
      f'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 g'4( f'4) \bar "|" e'2 d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ble" -- "ssed" "are" "the" "mer" -- "ci" -- "ful,"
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
  \bookOutputName "p108-beatitudes-clean"
% clean
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 g'4 \bar "" f'4 \bar "" e'4 \bar "" a'4 \bar "" a'4 \bar "" g'2 \breathe \bar ""
      f'4 \bar "" g'4 \bar "" f'4 \bar "" e'4.( d'8) \bar "" d'2 \bar ""
      d'4 c'4 \bar "" d'4 \bar "" e'4 \bar "" f'4 f'4 f'4 \bar ""
      f'4 \bar "" g'2 \bar "" f'4 \bar "" e'4 \bar "" d'4 \bar "" c'4 \bar "|" e'8([ f'8] g'4) f'4 \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ble" -- "ssed" "are" "the" "clean" "of" "heart,"
      "for" "they" "shall" "see" __ "God."
      "Ble" -- "ssed" "are" "the" "peace" -- "mak" -- "ers,"
      "for" "they" "shall" "be" "called" "the" "child" -- "ren" "of" "God."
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
  \bookOutputName "p108-beatitudes-persecuted"
% persecuted
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 e'4 \bar "" f'4 \bar "" g'2 \bar ""
      g'4 \bar "" a'4 \bar "" bes'4 a'4 g'4 g'4 \bar "" f'4 \bar "" g'4( f'4) e'4 f'4 \bar "" g'4\fermata \breathe \bar ""
      f'4 \bar "" g'2 \bar "" f'4 \bar "" e'4 \bar "" g'4( f'4) e'4 \bar "" d'4 \bar "" e'4( f'4) d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ble" -- "ssed" "are" "those"
      "who" "are" "per" -- "se" -- "cu" -- "ted" "for" "righ" -- "teous" -- "ness'" "sake"
      "for" "theirs" "is" "the" "King" -- "dom" "of" "Hea" -- "ven."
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
  \bookOutputName "p108-beatitudes-reproach"
% reproach
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4( f'4) e'4 \bar "" f'4 \bar "" g'2. \bar ""
      g'4 \bar "" f'4 \bar "" g'4 a'8([ bes'8] a'4) \bar "" g'4 \bar "" f'4 \bar "" g'4 f'4 e'8([ f'8] g'4) \bar "" g'2 \breathe \bar ""
      g'4 \bar "" a'4 \bar "" g'4 \bar "" bes'4( a'4) g'4 \bar "" f'4 \bar "" g'8([ f'8] g'4) f'4 \bar "" f'4 g'4 \bar "" f'4 \bar "" g'4 f'4 \bar ""
      e'4 \bar "" f'4 \bar "" g'2\fermata \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ble" -- "ssed" "are" "you"
      "when" "men" "re" -- "proach" __ "you" "and" "per" -- "se" -- "cute" __ "you,"
      "and" "say" "all" "ma" -- "nner" "of" "e" -- "vil" "a" -- "gainst" "you" "false" -- "ly,"
      "for" "my" "sake."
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
  \bookOutputName "p108-beatitudes-rejoice"
% rejoice
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 c''4( bes'4) \bar "" a'4 \bar "" g'4 \bar "" f'2 \breathe \bar ""
      e'4 \bar "" f'4 \bar "" g'4 a'4 \bar "" e'4 \bar "" g'4( f'4) \bar "" e'4( d'4) \bar "" e'4( f'4) d'2( c'4 d'4 ees'!4 ees'!4 d'2.) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Re" -- "joice" __ "and" "be" "glad,"
      "for" "your" "re" -- "ward" "is" "great" __ "in" __ "Hea" -- "ven." __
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
