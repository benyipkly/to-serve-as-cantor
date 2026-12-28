% Psalm 140 (continuation) (PDF p. 134-135)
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
  \bookOutputName "p134-psalm-140-continuation-guard"
% guard
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 \bar "" bes'4 \bar "" a'4 \bar "" g'4. \bar "" f'8 e'4 \bar "" f'4 \bar "" g'2 \breathe \bar ""
      f'4 \bar "" e'4 \bar "" f'8([ g'8] a'4) g'4 \bar "" f'4 g'8([ f'8)] \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "1." "Set" "a" "guard," "O" "Lord," "be" -- "fore" "my" "mouth"
      "and" "a" "por" -- "tal" "a" -- "round" __ "my" "lips."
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
  \bookOutputName "p134-psalm-140-continuation-incline"
% incline
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 g'4 \bar "" a'4 \bar "" bes'4 \bar "" a'4 g'4 \bar "" f'4 \bar "" g'4 e'4 \bar "" f'8([ g'8)] g'2. \breathe \bar ""
      g'4 \bar "" a'8([ bes'8] a'4) g'8([ f'8)] \bar "" e'4 f'8([ g'8] a'4) g'4 \bar "" f'4 \bar "" g'8([ f'8)] e'4 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "In" -- "cline" "my" "heart" "a" -- "way" "from" "e" -- "vil" "dea" -- "lings,"
      "from" "fin" -- "ding" __ "ex" -- "cu" -- "ses" "for" "sin" -- "ful" "deeds."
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
  \bookOutputName "p134-psalm-140-continuation-company"
% company
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" f'4 f'4 e'4 \bar "" d'4 \bar "" d'4. \bar "" d'8 \bar "" e'4 \bar "" c'4 f'4 e'4 d'2 \breathe \bar ""
      d'4 \bar "" d'4 \bar "" e'4 \bar "" f'4 g'2. \bar "" e'4 \bar "" g'4( f'4) \bar "" e'2 d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "In" "com" -- "pa" -- "ny" "with" "men" "who" "work" "in" -- "i" -- "qui" -- "ty"
      "let" "me" "not" "par" -- "take" "with" "their" __ "e" -- "lite."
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
  \bookOutputName "p134-psalm-140-continuation-just"
% just
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 \bar "" a'8([ bes'8] a'4) \bar "" g'2 \bar "" a'4 g'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 f'4 \bar "" e'4 \bar "" f'4 f'4( g'4) \bar "" g'2 \breathe \bar ""
      d'4 \bar "" d'4 \bar "" e'8([ f'8] g'4) \bar "" f'4 \bar "" g'4 \bar "" a'8([ bes'8] a'4) g'4 \bar "" a'4 g'8([ f'8)] \bar "" e'4 g'4( f'4) \bar "" e'2 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "May" "a" "just" __ "man" "chas" -- "ten" "me" "with" "kind" -- "ness" "and" "re" -- "prove" __ "me,"
      "may" "the" "oil" __ "of" "the" "wick" -- "ed" "ne" -- "ver" __ "a" -- "noint" __ "my" "head."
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
  \bookOutputName "p134-psalm-140-continuation-welfare"
% welfare
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" a'4 g'4 \bar "" g'2 \bar "" f'4 \bar "" e'4 \bar "" f'4( g'4) \bar "" e'4 \bar "" f'4 \bar "" f'4( g'4) g'2. \breathe \bar ""
      g'4 \bar "" f'8([ g'8] a'4) f'4 \bar "" e'4 \bar "" g'4 g'4 \bar "" f'4 \bar "" e'4 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Yet" "e" -- "ven" "then" "will" "I" "pray" __ "for" "their" "wel" -- "fare;"
      "their" "ru" -- "lers" "were" "swal" -- "lowed" "near" "the" "rock."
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
  \bookOutputName "p134-psalm-140-continuation-words"
% words
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'2 \bar "" f'4 \bar "" g'4 \bar "" a'4( g'4) \bar "" f'4( e'4) \bar "" f'4 \bar "" g'4 \bar "" g'2 \breathe \bar ""
      d'4 \bar "" d'4 \bar "" e'4 \bar "" f'4 \bar "" g'4( a'4) \bar "" g'4 f'4 \bar "" e'4 \bar "" g'4 \bar "" f'2 \bar ""
      g'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4( g'4) \bar "" f'4 \bar "" e'4 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "My" "words" "will" "be" "heard" __ "for" __ "they" "were" "sweet."
      "As" "a" "lump" "of" "clay" __ "bro" -- "ken" "on" "the" "ground"
      "so" "their" "bones" "were" "strewn" __ "near" "the" "grave."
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
  \bookOutputName "p134-psalm-140-continuation-eyes"
% eyes
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'4( a'4) \bar "" a'4. \bar "" a'8 \bar "" a'4( g'4) \bar "" a'4( bes'4) \bar "" c''4 \bar "" a'4 \bar "" bes'4 a'4 \bar "" g'2. \breathe \bar ""
      g'4 \bar "" c''4( b'!4) \bar "" a'4 \bar "" g'4 \bar "" f'2. \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" g'4( f'4) \bar "" e'2 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "To" "You," __ "Lord," "O" "Lord," __ "my" __ "eyes" "are" "lif" -- "ted" "up"
      "in" "You" __ "have" "I" "hoped," "let" "not" "my" "soul" __ "be" "lost."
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
  \bookOutputName "p134-psalm-140-continuation-snare"
% snare
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" a'2 \bar "" g'4 \bar "" f'4 \bar "" f'4( g'4) \bar "" e'4 \bar "" f'4 \bar "" g'2. \breathe \bar ""
      g'4 \bar "" f'4 \bar "" g'4 \bar "" a'4 g'4 \bar "" f'4 \bar "" e'4 \bar "" g'4( f'4) e'2 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Keep" "me" "from" "the" "snare" "that" "was" "set" __ "up" "for" "me,"
      "and" "from" "the" "stum" -- "bling" "blocks" "of" "wick" -- "ed" "men."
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
  \bookOutputName "p134-psalm-140-continuation-nets"
% nets
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" f'2 e'4 \bar "" d'4 \bar "" e'4 \bar "" d'4 c'4 \bar "" d'4 \bar "" e'8([ f'8] e'4) \bar "" d'2. \breathe \bar ""
      d'4 \bar "" e'4 \bar "" f'4 g'4 \bar "" f'4 g'2. \bar "" f'4 g'8([ f'8)] \bar "" e'4 \bar "" g'4( f'4) \bar "" e'2 d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "wick" -- "ed" "shall" "fall" "in" -- "to" "their" "own" __ "nets,"
      "while" "I" "re" -- "main" "a" -- "lone" "un" -- "til" __ "I" "can" __ "es" -- "cape."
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
