% Behold This Has Touched Your Lips (PDF p. 101)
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
  \bookOutputName "p101-behold-this-has-touched-lips"
% lips
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      \bar ".|:" c'4 f'4( e'4) \bar "" d'4 \bar "" e'4 \bar "" f'8([ a'8] g'4) \bar "" f'4( e'8[ d'8)] \bar "" d'2 \bar ""
      d'4 \bar "" d'4 \bar "" d'4 \bar "" d'4 c'4.( b8) \bar "" a4 \bar "|"
      a4 b8([ c'8] b4) c'8([ d'8] c'4) f'8.([ e'16] d'2) \bar "" a'8( g'4.) \bar "" d'2 \bar "" e'4( f'4 g'8[ a'8] g'4) \bar "" f'4.( e'8[ d'8 e'8] d'4) \bar "|" \set Score.repeatCommands = #'((volta "1")) d'2. \set Score.repeatCommands = #'((volta #f)) \bar ":|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Be" -- "hold," __ "this" "has" "touched" __ "your" __ "lips,"
      "and" "will" "take" "a" -- "way" __ "your"
      "in" -- "i" -- "qui" -- "ties," __ "and" __ "will" "purge" __ "your" __ "sins,"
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
  \bookOutputName "p101-behold-this-has-touched-final"
% final
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'8([ e'8] c'4 d'4 ees'!4 ees'!4 d'2.) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "sins." __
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
