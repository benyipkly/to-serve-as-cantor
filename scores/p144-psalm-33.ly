% Psalm 33 (conclusion) (PDF p. 144)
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
  \bookOutputName "p144-psalm-33-bones"
% bones
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'4( a'4) \bar "" g'4( f'4) \bar "" e'4 \bar "" f'4 \bar "" g'2 \breathe \bar ""
      d'4 \bar "" g'4 \bar "" f'4 \bar "" f'2 \bar "" e'4 \bar "" d'4 \bar "" e'4( f'4) d'2^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "Lord" __ "keeps" __ "all" "their" "bones;"
      "not" "one" "of" "them" "shall" "be" "bro" -- "ken."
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
  \bookOutputName "p144-psalm-33-death"
% death
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" e'4 \bar "" f'4 \bar "" g'4( f'4) e'4 \bar "" f'4 \bar "" f'4( g'4) g'4 \breathe \bar ""
      f'4 \bar "" f'4 \bar "" f'4 \bar "" f'4 \bar "" e'4 \bar "" g'4 f'4 \bar "" e'4( d'4) \bar "" e'4 \bar "" f'4 d'2^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "death" "of" "sin" -- "ners" "is" "e" -- "vil,"
      "and" "those" "who" "hate" "the" "right" -- "eous" "shall" __ "be" "re" -- "paid."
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
  \bookOutputName "p144-psalm-33-redeem"
% redeem
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'4( a'4) \bar "" g'4 \bar "" f'4 g'4 \bar "" f'4 \bar "" g'2 \bar "" e'4 \bar "" f'8([ g'8)] \bar "" f'4( g'4) g'4 \breathe \bar ""
      g'4 \bar "" a'8([ bes'8] a'4) \bar "" g'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 \bar "" a'4 \bar "" e'4 \bar "" g'4( f'4) \bar "" e'4.( d'8) \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "Lord" __ "will" "re" -- "deem" "the" "souls" "of" "His" __ "ser" -- "vants,"
      "and" "none" __ "of" "them" "will" "do" "wrong" "who" "hope" __ "in" __ "Him."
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
  \bookOutputName "p144-psalm-33-lastalleluia"
% lastalleluia
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 e'4 g'4 e'4 f'2( e'4 d'2 c'4 d'4 ees'!2 d'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Al" -- "le" -- "lu" -- "i" -- "a." __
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
