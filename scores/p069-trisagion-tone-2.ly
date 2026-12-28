% Trisagion (Tone Two) (PDF p. 69)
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
  \bookOutputName "p069-trisagion-tone-2-holygod"
% holygod
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \time 4/4 \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      b'4 aes'!4 \bar "" g'4 \bar "|" f'8([ e'8)] d'4 \bar "" e'4 f'4 \bar "|" g'2. \bar "" r4 \bar "|"
      f'2 g'4 \bar "" aes'!4 \bar "|" \noBreak b'4 aes'!4 \bar "" g'4.\fermata \bar "" f'8 \bar "|" g'8([ aes'!8 g'8 f'8)] e'4 \bar "" aes'!4 \bar "|" g'2. \bar "" r4 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" "God," "Ho" -- "ly" "Migh" -- "ty" "One,"
      "Ho" -- "ly" "im" -- "mor" -- "tal" "One," "have" "mer" -- "cy" "on" "us."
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
  \bookOutputName "p069-trisagion-tone-2-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \time 4/4 \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'1 \bar "|"
      g'1 \bar "||"
      f'2 g'4 \bar "" aes'!4 \bar "|" \noBreak b'4 aes'!4 \bar "" g'4.\fermata \bar "" f'8 \bar "|" g'8([ aes'!8 g'8 f'8)] e'4 \bar "" aes'!4 \bar "|" g'2. \bar "" r4 \bar "|"
      b'4 aes'!4 \bar "" g'2 \bar "|" f'8([ e'8)] d'4 \bar "" e'4 f'4 \bar "|" g'2. \bar "" r4 \bar "|"
      f'2 g'4 \bar "" aes'!4 \bar "|" \noBreak c''4 aes'!4 \bar "" b'4.\fermata \bar "" g'8 \bar "|" g'8([ aes'!8 g'8 f'8)] e'4 \bar "" g'4 \bar "|" f'2.( g'4 aes'!2 g'2\fermata) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Glory be to the Father and to the Son and to the Holy Spirit."
      "Now and always and for ever and ever, Amen."
      "Ho" -- "ly" "Im" -- "mor" -- "tal" "One," "have" "mer" -- "cy" "on" "us."
      "Ho" -- "ly" "God," "Ho" -- "ly" "Migh" -- "ty" "One,"
      "Ho" -- "ly" "Im" -- "mor" -- "tal" "One" "have" "mer" -- "cy" "on" "us" __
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
