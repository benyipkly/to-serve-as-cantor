% Lamplighting Psalms (Tone 1, continued) (PDF p. 135-136)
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
  \bookOutputName "p135-lamplighting-psalms-1-voice"
% voice
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 \bar "" c''2 \bar "" bes'4 \bar "" a'4 \bar "" g'2 \breathe \bar ""
      f'4 \bar "" e'4 \bar "" f'8([ g'8] a'4) \bar "" g'8([ f'8)] \bar "" e'4 g'4( f'4) \bar "" e'2 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "With" "my" "voice" __ "I" "cried" "out" "to" "the" "Lord,"
      "with" "my" "voice" __ "I" __ "im" -- "plored" __ "the" "Lord."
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
  \bookOutputName "p135-lamplighting-psalms-1-pour"
% pour
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 g'2 \bar "" g'4 \bar "" g'4 \bar "" f'4( e'4) \bar "" d'4 \bar "" c'4 \bar "" e'4 f'4 f'4( g'4) g'2. \breathe \bar ""
      a'8([ bes'8)] c''8([ bes'8] a'4) \bar "" g'2 \bar "" f'4 \bar "" e'4 f'4( g'4) \bar "" f'4 \bar "" e'4 d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Be" -- "fore" "Him" "I" "pour" __ "out" "my" "sup" -- "pli" -- "ca" -- "tion,"
      "be" -- "fore" __ "Him" "I" "de" -- "clare" __ "my" "dis" -- "tress."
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
  \bookOutputName "p135-lamplighting-psalms-1-breath"
% breath
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" f'2 \bar "" e'4 \bar "" d'4 f'4 e'4 \bar "" d'2 \bar "" d'4 \bar "" d'4 \bar "" e'4 \bar "" f'4 \bar "" g'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "When" "my" "breath" "was" "es" -- "cap" -- "ing" "me," "then" "You" "knew" "my" "path."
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
  \bookOutputName "p135-lamplighting-psalms-1-road"
% road
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 \bar "" c''2 \bar "" bes'4 a'4 \bar "" g'2 \bar "" f'4 \bar "" e'4 \bar "" f'8([ g'8] a'4) f'2. \breathe \bar ""
      g'4 \bar "" f'4 \bar "" e'4 \bar "" g'4( f'4) \bar "" e'2 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "On" "the" "road" "up" -- "on" "which" "I" "was" "walk" -- "ing,"
      "they" "set" "up" "snares" __ "for" "me."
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
  \bookOutputName "p135-lamplighting-psalms-1-looked"
% looked
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 \bar "" c''2 \bar "" bes'4 \bar "" a'4 g'2 \breathe \bar ""
      g'4 \bar "" f'4 \bar "" g'4 \bar "" a'4 \bar "" a'4( g'4) f'4 \bar "" e'4 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "I" "looked" __ "to" "my" "right" "and" "ob" -- "served:"
      "there" "was" "no" "one" "friend" -- "ly" "to" "me."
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
  \bookOutputName "p135-lamplighting-psalms-1-flight"
% flight
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 d'4 \bar "" f'8([ g'8] a'4) \bar "" a'4 \bar "" g'4 bes'4( a'4) \bar "" g'2. \bar ""
      g'4 \bar "" a'4 \bar "" g'4 \bar "" f'2 \bar "" f'4 \bar "" e'4 \bar "" f'4( g'4) \bar "" f'4 \bar "" e'4 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "E" -- "ven" "flight" __ "was" "de" -- "nied" __ "me;"
      "there" "was" "no" "one" "to" "take" "care" __ "of" "my" "life."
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
  \bookOutputName "p135-lamplighting-psalms-1-cried"
% cried
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" c''2 \bar "" bes'4 \bar "" a'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4 \bar "" g'2. \bar ""
      g'4 \bar "" f'4 \bar "" e'4 \bar "" f'8([ g'8] a'4) \bar "" g'8([ f'8] e'4) \bar "" f'2 \bar "" f'4 \bar "" e'4 \bar "" g'4( a'4) \bar "" g'4 \bar "" f'4 \bar "" f'4( e'4) d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "I" "cried" "out" "to" "You," "O" "Lord," "and" "said:"
      "You" "are" "my" "hope," __ "my" __ "share" "in" "the" "land" __ "of" "the" "li" -- "ving."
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
  \bookOutputName "p135-lamplighting-psalms-1-listen"
% listen
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 g'4 \bar "" f'4 \bar "" f'4 \bar "" g'4 e'4 f'4( g'4) g'2. \breathe \bar ""
      g'4 \bar "" f'4 \bar "" e'4 \bar "" g'4( f'4) \bar "" e'4 d'4 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Lis" -- "ten" "to" "my" "sup" -- "pli" -- "ca" -- "tion,"
      "for" "I" "am" "laid" __ "ve" -- "ry" "low."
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
  \bookOutputName "p135-lamplighting-psalms-1-deliver"
% deliver
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 bes'4 a'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4 f'4( g'4) g'2 \breathe \bar ""
      f'4 \bar "" e'4 \bar "" f'8([ g'8] a'4) \bar "" g'4 f'4 g'8([ f'8] e'4) \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "De" -- "li" -- "ver" "me" "from" "my" "op" -- "press" -- "ors,"
      "for" "they" "have" __ "o" -- "ver" -- "whelmed" __ "me."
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
  \bookOutputName "p135-lamplighting-psalms-1-release"
% release
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 a'4 \bar "" g'4 \bar "" g'2 \bar "" f'4 \bar "" f'4 \bar "" e'4( g'4) f'2. \breathe \bar ""
      f'4 \bar "" f'4 \bar "" e'4 \bar "" g'4( f'4) \bar "" e'2 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "10." "Re" -- "lease" "my" "soul" "from" "its" "pri" -- "son,"
      "that" "I" "may" "praise" __ "Your" "name."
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
  \bookOutputName "p135-lamplighting-psalms-1-waiting"
% waiting
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'2 \bar "" g'4 \bar "" f'4 \bar "" f'4( g'4) e'4 \bar "" f'4 \bar "" g'2. \breathe \bar ""
      e'4 f'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "9." "The" "just" "shall" "be" "wait" -- "ing" "for" "me"
      "un" -- "til" "You" "give" "me" "my" "re" -- "ward."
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
