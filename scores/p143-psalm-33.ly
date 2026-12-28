% Psalm 33 (continued) (PDF p. 143)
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
  \bookOutputName "p143-psalm-33-turn"
% turn
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" fis'!4 ees'!4 \bar "" fis'!4 \bar "" fis'!4( g'4) g'4 \bar "" g'4 \bar "" a'8([ bes'8] a'4) \bar "" g'2. \breathe \bar ""
      f'4 \bar "" f'2 \bar "" e'4 \bar "" d'4 e'4( f'4) \bar "" d'2^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Turn" "a" -- "way" "from" "e" -- "vil" "and" "do" __ "good;"
      "seek" "peace" "and" "pur" -- "sue" __ "it."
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
  \bookOutputName "p143-psalm-33-eyes"
% eyes
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'2 \bar "" g'4 \bar "" f'4 \bar "" g'4( a'4) \bar "" f'4 \bar "" g'4 e'4 \bar "" f'4 \bar "" f'4( g'4) g'2 \breathe \bar ""
      f'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" a'8([ bes'8] a'4) g'4 \bar "" f'4 f'4 \bar "" f'4 \bar "" e'4 d'4 e'4( f'4) d'2^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "eyes" "of" "the" "Lord" __ "are" "up" -- "on" "the" "right" -- "eous"
      "and" "His" "ears" "are" "o" -- "pened" "un" -- "to" "their" "sup" -- "pli" -- "ca" -- "tion."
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
  \bookOutputName "p143-psalm-33-face"
% face
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" f'4( g'4) \bar "" f'4 \bar "" e'4 \bar "" d'4 \bar "" d'4 \bar "" e'4 f'4 \bar "" e'4 \bar "" d'4( e'4) \bar "" c'4 \bar "" e'4 d'2 \breathe \bar ""
      g'4( fis'!4) ees'!4 d'4 \bar "" ees'!4 \bar "" fis'!4 g'2 \bar ""
      g'4 \bar "" g'4 a'8([ bes'8)] a'4 \bar "" g'4 \bar "" f'4 \bar "" f'4 \bar "" e'4 \bar "" d'2^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "face" __ "of" "the" "Lord" "is" "a" -- "gainst" "those" "who" __ "do" "e" -- "vil,"
      "ut" -- "ter" -- "ly" "to" "des" -- "troy"
      "the" "re" -- "mem" -- "brance" "of" "them" "from" "the" "earth."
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
  \bookOutputName "p143-psalm-33-righteous"
% righteous
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" e'4 f'4 \bar "" g'2 \bar "" f'4 \bar "" f'4 \bar "" e'4( g'4) \bar "" f'4( g'4) \bar "" g'2 \breathe \bar ""
      e'4 \bar "" f'4 \bar "" g'4 a'8([ bes'8)] a'4 \bar "" g'2 \bar "" f'4 \bar "" e'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 d'4 e'4( f'4) d'2^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "right" -- "eous" "cried," "and" "the" "Lord" __ "heard" __ "them,"
      "and" "He" "de" -- "li" -- "vered" "them" "out" "of" "all" "their" "tri" -- "bu" -- "la" -- "tions."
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
  \bookOutputName "p143-psalm-33-near"
% near
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" f'4 \bar "" f'4 \bar "" g'4 \bar "" f'4 \bar "" e'8([ d'8)] \bar "" e'4 \bar "" f'4 \bar "" e'4 \bar "" d'4 \bar "" c'4 d'4( c'4) \bar "" b!2 \breathe \bar ""
      f'4 \bar "" f'4 \bar "" f'4 \bar "" g'4 \bar "" f'4 \bar "" g'4( f'4) e'4 \bar "" d'4 \bar "" e'4( f'4) d'2^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "Lord" "is" "near" "to" "those" __ "who" "are" "of" "a" "con" -- "trite" __ "heart,"
      "and" "He" "will" "save" "the" "hum" -- "ble" "of" "spi" -- "rit."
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
  \bookOutputName "p143-psalm-33-many"
% many
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'8([ bes'8)] a'4 \bar "" g'4 \bar "" f'4 \bar "" f'4 e'4 g'4 f'4 \bar "" e'4 \bar "" d'4 \bar "" e'4( f'4) d'2 \breathe \bar ""
      f'4 \bar "" f'4 \bar "" g'4( a'4) \bar "" g'4 \bar "" f'4 f'4 e'4 \bar "" d'4 \bar "" d'4( cis'!4) \bar "" bes4 \bar "" cis'!4 \bar "" d'2^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ma" -- "ny" "are" "the" "tri" -- "bu" -- "la" -- "tions" "of" "the" "right" -- "eous,"
      "but" "the" "Lord" __ "shall" "de" -- "li" -- "ver" "them" "out" __ "of" "them" "all."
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
