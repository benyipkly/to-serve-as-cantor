% Psalm 33 (PDF p. 141)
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
  \bookOutputName "p141-psalm-33-bless"
% bless
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" g'4 \bar "" g'4 \bar "" g'4( f'4) \bar "" e'4 \bar "" f'4 \bar "" g'4. \bar ""
      g'8 \bar "" a'4( g'4) \bar "" f'4 \bar "" e'4 f'8([ g'8)] a'4 g'4 \bar "" f'4 \bar "" f'4 \bar "" e'4 \bar "" d'2^\markup \musicglyph "scripts.segno" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "I" "will" "bless" "the" "Lord" __ "at" "all" "times;"
      "His" "praise" __ "shall" "con" -- "tin" -- "ual" -- "ly" "be" "in" "my" "mouth."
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
  \bookOutputName "p141-psalm-33-alleluia"
% alleluia
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 e'4 g'4( f'4) e'4.( d'8) d'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Al" -- "le" -- "lu" -- "i" -- "a."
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
  \bookOutputName "p141-psalm-33-meek"
% meek
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" g'4( a'4) \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4 \bar "" g'2 \breathe \bar ""
      f'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" d'2^\markup \musicglyph "scripts.segno" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "In" "the" "Lord" __ "shall" "my" "soul" "be" "praised;"
      "let" "the" "meek" "hear" "and" "be" "glad."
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
  \bookOutputName "p141-psalm-33-magnify"
% magnify
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" a'4 g'4 a'4 \bar "" a'4 \bar "" bes'4 \bar "" a'4 \bar "" g'2 \breathe \bar ""
      f'4 \bar "" a'4 \bar "" a'4 \bar "" g'4 f'4 \bar "" f'4 \bar "" e'4 \bar "" d'4 e'4( f'4) d'2^\markup \musicglyph "scripts.segno" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "mag" -- "ni" -- "fy" "the" "Lord" "with" "me,"
      "and" "let" "us" "ex" -- "alt" "His" "name" "to" -- "geth" -- "er."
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
  \bookOutputName "p141-psalm-33-sought"
% sought
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'4 \bar "" g'4 \bar "" g'4( f'4) \bar "" e'4 \bar "" f'8([ g'8)] \bar "" f'4( g'4) \bar "" g'2 \breathe \bar ""
      f'4 \bar "" g'4 a'4 g'4 \bar "" f'4 \bar "" e'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 d'4 e'4( f'4) d'2^\markup \musicglyph "scripts.segno" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "I" "sought" "the" "Lord" __ "and" "He" __ "heard" __ "me"
      "and" "de" -- "liv" -- "ered" "me" "from" "all" "my" "tri" -- "bu" -- "la" -- "tions."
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
