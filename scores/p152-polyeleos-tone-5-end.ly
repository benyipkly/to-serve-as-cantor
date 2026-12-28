% Polyeleos (PDF p. 152-153)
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
  \bookOutputName "p152-polyeleos-tone-5-end-foes"
% foes
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2 \bar "" f'4.( g'8 a'4 bes'4) \bar "" a'2 \bar "" g'4( f'4) \bar "" g'4( a'4) \bar "" a'4.( g'8 f'4 e'4 d'2)^\markup \musicglyph "scripts.segno" \bar "||"
      d'4 \bar "" a'2 \bar "" bes'2 \bar "" g'4( a'4) \bar "" bes'4( c''4) \bar "" a'4.( g'8 f'4 e'4 d'2)^\markup \musicglyph "scripts.segno" \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "5." "Who" "freed" __ "us" "from" __ "our" __ "foes," __
      "Who" "gives" "food" "to" __ "all" __ "flesh," __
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
  \bookOutputName "p152-polyeleos-tone-5-end-heaven"
% heaven
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'2 \bar "" g'2 \bar "" bes'4 \bar "" c''4 \bar "" d''2 \bar "" c''2 \bar "" d''4( c''4 bes'4 c''4) a'2 \bar "||"
      a'4 \bar "" a'4 \bar "" g'4( f'4 g'4 a'4) f'2. \bar "" e'4 f'4 \bar "" g'4 bes'4 a'4 \bar ""
      f'4 g'4 f'4.( e'8) d'8([ e'8] d'4) d'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Give" "thanks" "to" "the" "God" "of" "hea" -- "ven,"
      "For" "His" "mer" -- "cy" "en" -- "dures" "for" -- "e" -- "ver,"
      "al" -- "le" -- "lu" -- "i" -- "a."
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
