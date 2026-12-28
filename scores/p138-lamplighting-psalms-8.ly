% Lamplighting Psalms (Tone 8, continued) (PDF p. 138-139)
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
  \bookOutputName "p138-lamplighting-psalms-8-toward"
% toward
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" a'2 \bar "" a'4 \bar "" a'4 \bar "" a'2 \bar "" a'4 \bar "" a'2. \bar "" a'4 \bar "" b'2 \bar "" a'4 \bar "" g'2. \bar ""
      g'4 \bar "" a'2 \bar "" g'4 \bar "" fis'2 \bar "" g'4 fis'2 \bar "" g'4 \bar "" fis'4 \bar "" e'2 \bar "" d'4 \bar "" e'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "For" "toward" "You," "O" "God" "my" "Lord," "my" "eyes" "are" "turned;"
      "in" "You" "I" "take" "ref" -- "uge:" "strip" "me" "not" "of" "life."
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
  \bookOutputName "p138-lamplighting-psalms-8-trap"
% trap
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" g'2 \bar "" g'4 \bar "" g'4 \bar "" fis'2 \bar "" g'4 \bar "" a'2 \bar ""
      a'4 \bar "" a'4 \bar "" a'4 \bar "" fis'2. \bar "" fis'4 \bar "" e'4 d'4 e'2 d'2. \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Keep" "me" "from" "the" "trap" "they" "have" "set" "for" "me"
      "and" "from" "the" "snares" "of" "e" -- "vil" -- "do" -- "ers."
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
  \bookOutputName "p138-lamplighting-psalms-8-wicked"
% wicked
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" e'4 \bar "" fis'4 fis'4 \bar "" fis'2 \bar "" fis'4 \bar "" fis'4 fis'4 \bar "" g'4 \bar "" fis'2 \bar "" e'2 \bar ""
      d'2 \bar "" e'4 \bar "" fis'4 e'2( d'2) \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "all" "the" "wick" -- "ed" "fall" "each" "in" -- "to" "his" "own" "net"
      "while" "I" "es" -- "cape." __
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
  \bookOutputName "p138-lamplighting-psalms-8-loud"
% loud
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" a'2 \bar "" a'2 \bar "" a'4 \bar "" a'4 \bar "" a'2 \bar "" b'4 \bar "" cis''4 \bar "" d''2 \breathe \bar ""
      a'4 \bar "" b'4 \bar "" cis''2 \bar "" cis''2 \bar "" b'4 \bar "" cis''4 d''2. \bar "" b'4 \bar "" a'2. \breathe \bar ""
      d'4 \bar "" e'4 fis'2 \bar "" fis'4 \bar "" fis'4 \bar "" g'2 \bar "" fis'4 fis'2 \bar "" e'2. \bar ""
      fis'4 g'2 \bar "" g'2 \bar "" g'4 \bar "" g'4 \bar "" g'2 \bar "" fis'4 \bar "" g'4 a'2. \breathe \bar ""
      a'4 \bar "" b'4 \bar "" a'4 g'2 \bar "" fis'4 \bar "" e'2 \bar "" d'4 fis'2 \bar "" e'2. \bar "" fis'4 \bar "" g'4( fis'4) \bar "" e'4 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "With" "a" "loud" "voice" "I" "cry" "out" "to" "the" "Lord;"
      "with" "a" "loud" "voice" "I" "im" -- "plore" "the" "Lord."
      "My" "com" -- "plaint" "I" "pour" "out" "be" -- "fore" "Him,"
      "be" -- "fore" "Him" "I" "lay" "bare" "my" "dis" -- "tress."
      "When" "my" "spi" -- "rit" "is" "faint" "with" -- "in" "me," "You" "know" __ "my" "path."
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
  \bookOutputName "p138-lamplighting-psalms-8-way"
% way
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a4 \bar "" a4 \bar "" d'2 \bar "" d'4 d'4 \bar "" d'4 \bar "" d'4 \bar "" d'2 \bar ""
      d'4 \bar "" d'4 \bar "" d'4 \bar "" d'4 \bar "" d'2 \bar "" cis'4 \bar "" b2 \breathe \bar ""
      a4 \bar "" d'4 \bar "" d'4 \bar "" d'4 \bar "" d'2 \bar "" e'4 \bar "" fis'2. \bar ""
      fis'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" fis'2 \bar "" e'4 \bar "" fis'4( e'4) \bar "" d'4 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "In" "the" "way" "a" -- "long" "which" "I" "walk"
      "they" "have" "hid" "a" "trap" "for" "me."
      "I" "look" "to" "the" "right" "to" "see,"
      "but" "there" "is" "no" "one" "who" "pays" __ "me" "heed."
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
  \bookOutputName "p138-lamplighting-psalms-8-lost"
% lost
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" g'2 \bar "" g'4 \bar "" g'2 \bar "" fis'4 \bar "" a'4 g'2. \bar ""
      fis'4 \bar "" g'4 \bar "" a'4 \bar "" b'4 \bar "" g'4 \bar "" fis'2 \bar "" e'4 \bar "" fis'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "I" "have" "lost" "all" "means" "of" "es" -- "cape;"
      "there" "is" "no" "one" "who" "cares" "for" "my" "life."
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
  \bookOutputName "p138-lamplighting-psalms-8-cry"
% cry
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" a'2 \bar "" a'2. \bar "" b'4 \bar "" d''2 \bar "" b'4 \bar "" a'2 \breathe \bar ""
      g'4 \bar "" g'2 \bar "" g'4 \bar "" a'4( b'4) \bar "" a'4 \bar "" g'2 fis'2. \bar ""
      fis'4 \bar "" g'2 g'4 \bar "" fis'4 \bar "" e'4 \bar "" a'2 \bar "" g'4 \bar "" fis'4 \bar "" e'2 d'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "I" "cry" "out" "to" "You," "O" "Lord;"
      "I" "say," "You" "are" __ "my" "ref" -- "uge,"
      "my" "por" -- "tion" "in" "the" "land" "of" "the" "li" -- "ving."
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
