% The Ainos (1) (PDF p. 161-162)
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
  \bookOutputName "p161-ainos-1-breath"
% breath
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" a'4 g'4 f'4 \bar "" e'4 \bar "" f'4 \bar "" g'2 \bar "" f'8([ g'8 a'8 g'8] f'4) \bar "" e'4 \bar "" d'2 \bar "|"
      f'4 \bar "" g'4 \bar "" a'2 \bar "" a'4 \bar "" a'8([ bes'8)] \bar "" c''8([ bes'8] a'4) g'2 \breathe \bar ""
      a'2 \bar "" g'4( f'4) \bar "" e'4 \bar "" f'4 \bar "" g'2. \breathe \bar ""
      f'4 \bar "" a'4 \bar "" g'4 f'4( e'4) \bar "" g'4( f'4) \bar "" e'8([ f'8 e'8 d'8)] \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "ev'" -- "ry" -- "thing" "that" "has" "breath" "praise" __ "the" "Lord."
      "Praise" "the" "Lord" "from" "the" __ "hea" -- "vens,"
      "praise" "Him" __ "in" "the" "heights:"
      "to" "You" "be" -- "longs" __ "praise," __ "O" __ "God."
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
  \bookOutputName "p161-ainos-1-angels"
% angels
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2 \bar "" g'4 \bar "" f'4 \bar "" g'8([ f'8)] \bar "" e'4 \bar "" f'4( g'4) g'2 \bar ""
      g'4( a'4) \bar "" a'4 \bar "" g'4 \bar "" a'4 \bar "" bes'4 \bar "" c''8([ bes'8] a'4) g'2. \breathe \bar ""
      f'4 \bar "" a'4 \bar "" g'4 f'4( e'4) \bar "" g'4( f'4) \bar "" e'8([ f'8 e'8 d'8)] \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Praise" "Him," "all" "you" __ "His" "an" -- "gels,"
      "praise" __ "Him," "all" "you" "His" "pow" -- "ers:"
      "to" "You" "be" -- "longs" __ "praise," __ "O" __ "God."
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
  \bookOutputName "p161-ainos-1-holy"
% holy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 \bar "" g'2 \bar "" f'4 \bar "" e'4 \bar "" g'4 g'4 \bar "" g'2 \breathe \bar ""
      a'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'8([ g'8] a'4) g'4 f'4 \bar "" f'4 \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Praise" "the" "Lord" "in" "His" "ho" -- "ly" "ones,"
      "praise" "Him" "in" "the" "fir" -- "ma" -- "ment" "of" "His" "might."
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
  \bookOutputName "p161-ainos-1-deeds"
% deeds
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" g'4 g'4 \bar "" g'2 \breathe \bar ""
      a'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 \bar "" a'4 g'4 \bar "" g'4 \bar "" f'4 \bar "" f'4 e'4 d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Praise" "Him" "in" "His" "migh" -- "ty" "deeds,"
      "praise" "Him" "for" "the" "full" -- "ness" "of" "His" "ma" -- "jes" -- "ty."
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
  \bookOutputName "p161-ainos-1-horn"
% horn
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" g'2 \bar "" e'4 \bar "" f'4 \bar "" g'2 \breathe \bar ""
      a'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4( g'4) \bar "" f'8([ e'8] d'4) \bar "" e'4( f'4) d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Praise" "Him" "with" "the" "blast" "of" "the" "horn,"
      "praise" "Him" "with" "the" "harp" __ "and" __ "zi" -- "ther."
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
  \bookOutputName "p161-ainos-1-timbrel"
% timbrel
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2 \bar "" g'4 \bar "" f'4 \bar "" g'4( f'4) e'4 \bar "" f'4 \bar "" f'4( g'4) g'2 \breathe \bar ""
      a'8([ bes'8] a'4) \bar "" g'8([ f'8)] \bar "" e'4 \bar "" g'4( f'4) \bar "" e'2 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Praise" "Him" "with" "tim" -- "brel" "and" "cho" -- "rus,"
      "praise" __ "Him" __ "with" "strings" __ "and" "pipe."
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
  \bookOutputName "p161-ainos-1-cymbals"
% cymbals
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'8([ bes'8] a'4) \bar "" g'2 \bar "" f'4 \bar "" f'4 g'4 e'4 \bar "" f'4( g'4) g'2 \breathe \bar ""
      a'4( g'4) \bar "" f'4 \bar "" e'4 \bar "" g'4( f'4) e'4 \bar "" d'4 \bar "" e'4( f'4) g'2 \breathe \bar ""
      g'4 \bar "" a'4 g'4 f'4 \bar "" e'4 \bar "" f'4( g'2.) \bar "" a'4( g'4 f'4) \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Praise" __ "Him" "with" "re" -- "sound" -- "ing" "cym" -- "bals,"
      "praise" __ "Him" "with" "cym" -- "bals" "of" "glo" -- "ry,"
      "may" "ev'" -- "ry" -- "thing" "that" "breathes" __ "praise" __ "the" "Lord."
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
