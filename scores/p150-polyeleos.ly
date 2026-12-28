% Polyeleos (PDF p. 150-151)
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
  \bookOutputName "p150-polyeleos-refrain"
% refrain
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 \bar "" c''4( bes'4) \bar "" a'4( g'4) \bar "" f'2 \bar "" g'4( bes'4) \bar "" a'4( bes'4) \bar "||"
      a'4^\markup \musicglyph "scripts.coda" g'4 f'4 e'4 d'2 \bar "" f'2 \bar "" c'2 \bar "" g'4( f'4 e'4 d'4) c'4 \bar "" c'4 g'2 \bar "" f'4( g'4) a'4 g'4 \bar "" f'4 e'4 g'4( f'4) e'2 d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "5." "O" "give" "thanks" __ "to" "the" "Lord" __ "for" __ "He" "is" __ "good," __
      "al" -- "le" -- "lu" -- "i" -- "a;" "For" "His" "mer" -- "cy" "en" -- "dures" "for" -- "e" -- "ver," "al" -- "le" -- "lu" -- "i" -- "a."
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
  \bookOutputName "p150-polyeleos-gods"
% gods
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 \bar "" c''4( bes'4 a'4 g'4) \bar "" f'2( g'4 bes'4) \bar "" a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 \bar "" c''4( bes'4 a'4 g'4) \bar "" f'2( g'4 bes'4) \bar "" a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 c''4 \bar "" bes'4 \bar "" a'4 \bar "" g'4 \bar "" f'2( g'4 bes'4) a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" g'4 \bar "" a'4 \bar "" a'4 \bar "" bes'4 \bar "" c''4( bes'4) a'4 \bar "" g'4 \bar "" g'4 f'4 g'4( bes'4) a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 c''4( bes'4) a'4 \bar "" g'4 \bar "" g'4 \bar "" f'4 g'4 \bar "" bes'4 \bar "" a'4 bes'4^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "give" "thanks" __ "to" "the" "God" __ "of" __ "gods," __
      "O" "give" "thanks" __ "to" "the" "Lord" __ "of" __ "lords," __
      "To" "Him" __ "who" "a" -- "lone" "has" "wrought" "great" "won" -- "ders," __
      "To" "Him" "who" "made" "the" "hea" -- "vens" "with" "un" -- "der" -- "stand" -- "ing," __
      "To" "Him" __ "who" "es" -- "tab" -- "lished" "the" "earth" "up" -- "on" "the" "wa" -- "ters,"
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
  \bookOutputName "p150-polyeleos-lights"
% lights
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 c''4( bes'4) \bar "" a'4( g'4) \bar "" f'2 \bar "" g'4( bes'4) \bar "" a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 c''4( bes'4) a'4( g'4) \bar "" f'2 \bar "" g'4( bes'4) \bar "" a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 \bar "" c''4( bes'4) \bar "" a'4 \bar "" g'4 g'4 f'4 \bar "" g'4 \bar "" bes'4 \bar "" a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "To" "Him" __ "who" "a" -- "lone" __ "has" __ "made" "great" __ "lights," __
      "The" "sun" __ "for" "do" -- "mi" -- "nion" __ "of" "the" __ "day," __
      "The" "moon" __ "and" "the" "stars" __ "for" "do" -- "min" -- "ion" "of" "the" "night," __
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
  \bookOutputName "p150-polyeleos-egypt"
% egypt
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 \bar "" c''4 bes'4 \bar "" a'4 \bar "" g'4 \bar "" f'2( g'4 bes'4) g'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" g'4( a'4) \bar "" a'4( bes'4) \bar "" c''4 bes'4 a'4 \bar "" g'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 \bar "" bes'4 \bar "" a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" d'4 \bar "" g'4( a'4) \bar "" a'4( bes'4) \bar "" c''4( bes'4) \bar "" a'4( g'4) \bar "" f'2 g'4( bes'4) \bar "" a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 c''4( bes'4) a'4 \bar "" g'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 bes'4 \bar "" a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "To" "Him" __ "who" "smote" "E" -- "gypt" "with" "their" "first" -- "born," __
      "And" "led" __ "forth" __ "Is" -- "ra" -- "el" "out" "of" "the" "midst" "of" "them," __
      "With" "a" "strong" __ "hand" __ "and" __ "a" __ "lof" -- "ty" __ "arm," __
      "To" "Him" __ "who" "di" -- "vi" -- "ded" "the" "Red" "Sea" "in" -- "to" "parts," __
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
  \bookOutputName "p150-polyeleos-sea"
% sea
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" g'4( a'4) a'4 bes'4 \bar "" c''4( bes'4) \bar "" a'4( g'4) \bar "" f'2 \bar "" g'4( bes'4) \bar "" a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" g'4 a'4 a'4( bes'4) \bar "" c''4 bes'4 \bar "" a'4 \bar "" g'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 \bar "" bes'4 \bar "" a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" g'4 \bar "" a'4 \bar "" a'4 \bar "" bes'4 \bar "" c''4 bes'4 \bar "" a'4 \bar "" g'4 \bar "" f'2 g'4( bes'4) a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "And" "led" "Is" -- "ra" -- "el" "through" __ "the" __ "midst" "of" __ "it," __
      "And" "o" -- "ver" -- "threw" __ "Pha" -- "raoh" "and" "his" "host" "in" "the" "Red" "Sea," __
      "To" "Him" "who" "led" "His" "peo" -- "ple" "through" "the" "wil" -- "der" -- "ness," __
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
  \bookOutputName "p150-polyeleos-kings"
% kings
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'4( a'4) \bar "" a'4( bes'4) \bar "" c''4( bes'4 a'4 g'4) \bar "" f'2( g'4 bes'4) \bar "" a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      g'4( a'4) \bar "" a'4( bes'4) \bar "" c''4( bes'4 a'4 g'4 f'2) g'4( bes'4) \bar "" a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      g'4( a'4) a'4( bes'4) \bar "" c''4( bes'4) \bar "" a'4 \bar "" g'4 \bar "" f'2 g'4( bes'4) a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" g'4( a'4) \bar "" a'4( bes'4) \bar "" c''4 \bar "" bes'4 \bar "" a'4( g'4) \bar "" f'2 \bar "" g'4( bes'4) a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" g'4 \bar "" a'4 \bar "" a'4( bes'4) \bar "" c''4( bes'4) \bar "" a'4 \bar "" g'4 f'2 g'4( bes'4) a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "To" "Him" __ "who" __ "smote" __ "great" __ "kings," __
      "And" __ "slew" __ "might" -- "y" __ "kings," __
      "Se" -- "on," __ "king" __ "of" "the" "A" -- "mo" -- "rites," __
      "And" "Og," __ "king" __ "of" "the" "land" __ "of" "Ba" -- "san," __
      "And" "gave" "their" "land" __ "for" __ "an" "in" -- "he" -- "ri" -- "tance," __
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
  \bookOutputName "p150-polyeleos-inheritance"
% inheritance
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 g'4 a'4 a'4 \bar "" bes'4 \bar "" c''4 bes'4 a'4 \bar "" g'4 \bar "" f'2( g'4 bes'4) a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" g'4 a'4 bes'4 c''4( bes'4) a'4 \bar "" g'4 \bar "" g'4 \bar "" f'4 g'4 bes'4 \bar "" a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      g'4( a'4) \bar "" a'4( bes'4) c''4 \bar "" bes'4 \bar "" a'4 \bar "" g'4 \bar "" f'2 g'4( bes'4) a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      g'4( a'4) \bar "" a'4( bes'4) \bar "" c''4( bes'4) \bar "" a'4( g'4) \bar "" f'2 \bar "" g'4( bes'4) \bar "" a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
      d'4 \bar "" d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 \bar "" c''4( bes'4) \bar "" a'4( g'4) \bar "" f'2( g'4 bes'4) a'4( bes'4)^\markup \musicglyph "scripts.coda" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "An" "in" -- "he" -- "ri" -- "tance" "for" "Is" -- "ra" -- "el," "His" "ser" -- "vant," __
      "For" "in" __ "our" "hu" -- "mi" -- "li" -- "a" -- "tion" "the" "Lord" "re" -- "mem" -- "bered" "us," __
      "And" __ "re" -- "deemed" "us" "from" "our" "e" -- "ne" -- "mies," __
      "He" __ "that" __ "gives" __ "food" __ "to" "all" __ "flesh," __
      "O" "give" "thanks" __ "to" "the" "God" __ "of" __ "hea" -- "ven," __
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
  \bookOutputName "p150-polyeleos-last"
% last
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 \bar "" c''4( bes'4) \bar "" a'4( g'4) \bar "" f'2 \bar "" g'4( bes'4) \bar "" a'4( bes'4) \bar ""
      a'4 g'4 f'4 e'4 d'2 \bar "|" f'2 \bar "" c'2 \bar "" g'4( f'4 e'4 d'4) c'4 \bar "" c'4 g'2 \bar ""
      f'4( g'4) a'4 g'4 \bar "" f'4 e'4 g'4 e'4 f'2( e'4 d'2 c'4 d'4 e'2 d'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "give" "thanks" __ "to" "the" "Lord" __ "for" __ "He" "is" __ "good," __
      "al" -- "le" -- "lu" -- "i" -- "a;" "For" "His" "mer" -- "cy" "en" -- "dures"
      "for" -- "e" -- "ver," "al" -- "le" -- "lu" -- "i" -- "a." __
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
