% The First Antiphon (tone two) (PDF p. 62)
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
  \bookOutputName "p062-first-antiphon-tone-two-english"
% english
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 \bar "" f'4 \bar "" g'4 \bar "" f'4 \bar "" g'4 \bar "" aes'!8 aes'!8 \bar "" f'4 \bar "" g'2. \bar "" aes'!4 \bar "|"
      b'4( aes'!4) g'4 \bar "" f'2 \bar "" e'2 \bar ":|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Through" "the" "prayers" "of" "the" "mo" -- "ther" "of" "God," "O"
      "Sa" -- "vior," "save" "us!"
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
  \bookOutputName "p062-first-antiphon-tone-two-arabic"
% arabic
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 f'4 g'4 g'8 g'8 \bar "" aes'!2 g'4 g'4 e'4 \bar "" f'4 \bar "|" \noBreak g'4 \bar "" b'4 \bar "" aes'!4 g'4( f'4) e'4 f'4 \bar "" g'4( aes'!4) g'4( f'4) e'2. \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Be" -- "sha" -- "fa" -- "\"a" -- "ti" "Wa" -- "li" -- "dat" -- "il" "I" -- "lah," "ya" "Mu" -- "khal" -- "li" -- "su," "khal" -- "lis" -- "na."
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
