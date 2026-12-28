% Sunday Prokimenon, Tone Eight (PDF p. 73)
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
  \bookOutputName "p073-prokimenon-tone-8-refrain"
% refrain
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" e'8([ f'8] g'4) \bar "" g'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" f'4( e'4) \bar "" f'4 \bar "" g'4 a'4( b'4) \bar "" g'2. \breathe \bar ""
      g'4 \bar "" g'4 \bar "" a'4 \bar "|" g'4 g'4( f'4) \bar "" e'4 \bar "" f'4 \bar "" g'2 \bar ""
      e'4 \bar "" e'4 \bar "" g'4( f'4 e'4) d'4 \bar "" c'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Make" "vows" __ "to" "the" "Lord" "your" "God" __ "and" "ful" -- "fill" __ "them;"
      "let" "all" "round" "a" -- "bout" __ "Him" "bring" "gifts"
      "to" "the" "awe" -- "some" "Lord."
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
  \bookOutputName "p073-prokimenon-tone-8-conclusion"
% conclusion
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 \bar "" a'4 \bar "" g'4 g'4( f'4) \bar "" g'4 \bar "" a'8([ b'8)] \bar "" c''2 \bar ""
      g'4 \bar "" g'4 \bar "" a'4( g'4 f'4) e'4 \bar "" d'2( c'4 a4 a8[ b8] c'1) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "all" "round" "a" -- "bout" __ "Him" "bring" __ "gifts"
      "to" "the" "awe" -- "some" "Lord." __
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
