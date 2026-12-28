% Polyeleos (PDF p. 149)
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
  \bookOutputName "p149-polyeleos-refrain"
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
  \bookOutputName "p149-polyeleos-gods"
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
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "give" "thanks" __ "to" "the" "God" __ "of" __ "gods," __
      "O" "give" "thanks" __ "to" "the" "Lord" __ "of" __ "lords," __
      "To" "Him" __ "who" "a" -- "lone" "has" "wrought" "great" "won" -- "ders," __
      "To" "Him" "who" "made" "the" "hea" -- "vens" "with" "un" -- "der" -- "stand" -- "ing," __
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
  \bookOutputName "p149-polyeleos-earth"
% earth
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'4( a'4) \bar "" a'4 \bar "" bes'4 c''4( bes'4) a'4 \bar "" g'4 \bar "" g'4 \bar "" f'4 g'4 \bar "" bes'4 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "To" "Him" __ "who" "es" -- "tab" -- "lished" "the" "earth" "up" -- "on" "the"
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
