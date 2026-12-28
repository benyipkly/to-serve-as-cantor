% Psalm 33 (continued) (PDF p. 142-143)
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
  \bookOutputName "p142-psalm-33-come"
% come
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 f'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'8([ g'8)] f'4( g'4) g'2 \breathe \bar ""
      f'4 \bar "" g'4 \bar "" a'8([ bes'8] a'4) g'2 \bar "" f'4 \bar "" f'4 \bar "" e'8([ d'8)] \bar "" c'4 d'2^\markup \musicglyph "scripts.segno" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Come" "un" -- "to" "me" "and" "be" "en" -- "light" -- "ened,"
      "and" "your" "fa" -- "ces" "will" "not" "be" __ "a" -- "shamed."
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
  \bookOutputName "p142-psalm-33-poor"
% poor
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" f'4 \bar "" e'4 \bar "" d'2 \bar "" d'4 \bar "" d'4 \bar "" d'4( e'4 c'4) \bar "" e'4 \bar "" d'2 \breathe \bar ""
      g'4 \bar "" a'8([ bes'8] a'4) \bar "" g'2 \bar "" f'4 \bar "" e'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 d'4 e'4( f'4) d'2^\markup \musicglyph "scripts.segno" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "This" "poor" "man" "cried" "and" "the" "Lord" __ "heard" "him"
      "and" "saved" __ "him" "out" "of" "all" "his" "tri" -- "bu" -- "la" -- "tions."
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
  \bookOutputName "p142-psalm-33-angel"
% angel
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'4 g'4 \bar "" f'4 \bar "" f'4 \bar "" g'4( a'4) \bar "" g'4 \bar "" f'4 g'4 \bar "" f'4 \bar "" f'4 g'4( f'4) \bar ""
      e'4 \bar "" f'4 \bar "" f'4( g'4) \bar "" g'4 \bar "" f'4 \bar "" f'4 \bar "" e'4 g'4( f'4) e'4( d'4) \bar "" d'2^\markup \musicglyph "scripts.segno" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "an" -- "gel" "of" "the" "Lord" __ "will" "en" -- "camp" "round" "a" -- "bout" __
      "those" "who" "fear" __ "Him," "and" "will" "de" -- "li" -- "ver" __ "them."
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
  \bookOutputName "p142-psalm-33-taste"
% taste
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" a'4 \bar "" a'4 \bar "" a'4( g'4) \bar "" a'4 \bar "" a'4 \bar "" bes'4 \bar "" a'4 \bar "" g'2 \breathe \bar ""
      a'4 g'4 \bar "" f'4 \bar "" f'4 \bar "" f'4 \bar "" e'4 \bar "" g'4( f'4) \bar "" e'4( d'4) \bar "" d'2^\markup \musicglyph "scripts.segno" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "taste" "and" "see" __ "that" "the" "Lord" "is" "good;"
      "bless" -- "ed" "is" "the" "man" "who" "hopes" __ "in" __ "Him."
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
  \bookOutputName "p142-psalm-33-fear"
% fear
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" a'4 \bar "" g'4 \bar "" a'4 \bar "" a'8([ c''8)] \bar "" bes'4 \bar "" a'4 \bar "" g'2 \breathe \bar ""
      f'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" f'4 \bar "" f'4 \bar "" e'4 \bar "" d'4 \bar "" e'4( f'4) \bar "" d'2^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "fear" "the" "Lord," "all" __ "you," "his" "saints;"
      "for" "there" "is" "no" "want" "to" "those" "who" "fear" __ "Him."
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
  \bookOutputName "p142-psalm-33-richmen"
% richmen
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 \bar "" a'4( g'4) \bar "" f'4 \bar "" d'4 \bar "" e'4( f'4) d'2 \breathe \bar ""
      d'4 \bar "" a'4 \bar "" a'4 \bar "" bes'4 \bar "" a'4 \bar "" g'2 \bar "" f'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 f'4 \bar "" e'4 \bar "" g'4( f'4) e'4 \bar "" d'4 \bar "" d'2^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Rich" "men" "have" "turned" "poor" __ "and" "gone" "hun" -- "gry,"
      "but" "those" "who" "seek" "the" "Lord" "shall" "not" "be" "de" -- "prived" "of" "a" -- "ny" "good" "thing."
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
  \bookOutputName "p142-psalm-33-children"
% children
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" f'4 \bar "" f'4 f'4 \bar "" g'4( f'4) e'4 \bar "" f'4 \bar "" g'2. \breathe \bar ""
      f'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" f'4 \bar "" g'4( f'4) \bar "" e'4 \bar "" d'4 \bar "" d'2^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Come," "you" "chil" -- "dren," "lis" -- "ten" "to" "me;"
      "I" "will" "teach" "you" "the" "fear" __ "of" "the" "Lord."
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
  \bookOutputName "p142-psalm-33-desires"
% desires
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'4 \bar "" a'4 \bar "" g'4( f'4) \bar "" f'4 \bar "" e'4 f'4( g'4) \bar "" g'2. \breathe \bar ""
      d'4 \bar "" a'8([ bes'8] a'4 g'4) \bar "" f'4 \bar "" f'4 \bar "" e'4 \bar "" d'2^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "What" "man" "is" "there" __ "who" "de" -- "sires" __ "life,"
      "who" "loves" __ "to" "see" "good" "days."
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
  \bookOutputName "p142-psalm-33-tongue"
% tongue
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" fis'!4 \bar "" ees'!4 \bar "" fis'!4 \bar "" fis'!4( g'4) g'2 \breathe \bar ""
      f'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" f'4 e'4 \bar "" d'2^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Keep" "your" "tongue" "from" "e" -- "vil"
      "and" "your" "lips" "from" "speak" -- "ing" "guile."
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
