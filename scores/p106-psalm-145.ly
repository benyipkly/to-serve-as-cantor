% Psalm 145 (PDF p. 106-107)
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
  \bookOutputName "p106-psalm-145-praise"
% praise
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 \bar "" f'4 \bar "" g'2 \bar "" a'4 \bar "" a'4 \bar "" g'2 \bar ""
      g'4 \bar "" f'4 \bar "" g'4 \bar "" a'4 \bar "" b'2. \bar "" a'4 \bar "" c''2 \bar "" b'4 \bar "" a'4 \bar "" g'2 \bar ""
      g'4 \bar "" g'4 \bar "" b'2 \bar "" a'4 \bar "" g'4 \bar "" g'2. \bar "" f'4 \bar "" g'4( a'4) \bar "" g'4 \bar "" f'4 \bar "" e'2. \bar ""
      b'2 \bar "" b'4 \bar "" b'4 \bar "" c''4( a'4) g'4 \bar "" a'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4 \bar "" g'2. \bar ""
      g'4 \bar "" g'2 \bar "" f'4 \bar "" e'4 \bar "" d'4 \bar "" e'4 f'2 e'1 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Praise" "the" "Lord," "O" "my" "soul,"
      "I" "will" "praise" "the" "Lord" "as" "long" "as" "I" "live,"
      "I" "will" "sing" "to" "my" "God" "as" "long" __ "as" "I" "last."
      "Trust" "not" "in" "prin" -- "ces" "nor" "in" "the" "sons" "of" "men"
      "in" "whom" "there" "is" "no" "sal" -- "va" -- "tion"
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
  \bookOutputName "p106-psalm-145-happy"
% happy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 e'4 \bar "" e'4 \bar "" e'4 \bar "" f'2. \bar "" f'4 \bar "" g'2 g'2 \bar ""
      g'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 \bar "" a'2 a'2. \bar "" g'4 \bar "" b'4( a'4 g'4) \bar ""
      f'4 \bar "" g'4 \bar "" a'4 \bar "" g'2 \bar "" f'4 \bar "" e'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ha" -- "ppy" "is" "the" "man" "whose" "hel" -- "per"
      "is" "the" "God" "of" "Ja" -- "cob," "whose" "hope" __
      "is" "in" "the" "Lord" "his" "God!"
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
  \bookOutputName "p106-psalm-145-heaven"
% heaven
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 \bar "" b'4 \bar "" b'4 \bar "" b'4 \bar "" b'4 \bar "" c''4 \bar "" d''4( c''4) b'4 \bar "" a'4 \bar "" g'2. \bar ""
      g'4 \bar "" b'4( a'4) \bar "" g'4 \bar "" a'4 \bar "" g'8([ f'8)] \bar "" e'4 \bar "" f'4( g'4) \bar "" e'2. \bar ""
      e'4 \bar "" e'4 \bar "" f'4 g'2 f'8([ e'8)] \bar "" d'4 \bar "" a'2 g'2 \bar ""
      g'4 \bar "" a'4 \bar "" b'4( c''4) \bar "" b'4 \bar "" a'4 \bar "" g'2. \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "He" "is" "the" "One" "who" "made" "hea" -- "ven" "and" "earth,"
      "the" "seas" __ "and" "all" "that" __ "is" "in" __ "them"
      "the" "Lord" "re" -- "lea" -- "ses" __ "the" "cap" -- "tives"
      "and" "gives" "sight" __ "to" "the" "blind;"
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
  \bookOutputName "p106-psalm-145-twisted"
% twisted
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 \bar "" f'2 e'4 \bar "" d'4 \bar "" e'4( f'4) \bar "" g'2. \bar ""
      f'4 \bar "" g'4 \bar "" a'4 \bar "" b'4( a'4) g'4 \bar "" f'4 \bar "" e'4 \bar "" d'4 \bar "" e'2. \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "the" "twist" -- "ed" "he" "makes" __ "straight"
      "and" "to" "the" "up" -- "right" "he" "gives" "his" "love."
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
  \bookOutputName "p106-psalm-145-reign"
% reign
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 \bar "" b'2. \bar "" b'4 \bar "" a'4 \bar "" b'4 \bar "" c''4( a'4) g'2. \bar ""
      f'4 \bar "" g'4 \bar "" a'4 \bar "" b'2 b'2. \bar "" b'4 \bar "" a'4 b'4 c''2 b'4 \bar "" a'4 \bar "" g'8([ f'8)] e'4 g'2( f'2) e'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "Lord" "shall" "reign" "for" "e" -- "ver,"
      "your" "God," "O" "Si" -- "on," "from" "ge" -- "ne" -- "ra" -- "tion" "to" "ge" -- "ne" -- "ra" -- "tion."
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
