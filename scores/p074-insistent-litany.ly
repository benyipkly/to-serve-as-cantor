% Insistent Litany (PDF p. 74)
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
  \bookOutputName "p074-insistent-litany-first"
% first
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4.( g'8) \bar "" fis'4( g'4) \bar "" a'4.( g'8) fis'2 \bar ""
      g'4.( fis'8) \bar "" e'4( fis'4) \bar "" g'2 e'2 \bar ""
      a'4.( g'8) \bar "" fis'4( g'4) \bar "|" a'2( b'4 g'4 fis'2 e'2) d'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \markup \center-column { "Lord," "Ky- ri- " } __ \markup \center-column { "have" "e e- " } __ \markup \center-column { "mer" "le- i- " } -- \markup \center-column { "cy;" "son;" }
      \markup \center-column { "Lord," "Ky- ri- " } __ \markup \center-column { "have" "e e- " } __ \markup \center-column { "mer" "lei- " } -- \markup \center-column { "cy;" "son" }
      \markup \center-column { "Lord," "Ky- ri- " } __ \markup \center-column { "have" "e e- " } __ \markup \center-column { "mer" "le- i- " } -- \markup \center-column { "cy." "son." }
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
  \bookOutputName "p074-insistent-litany-second"
% second
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" e'4 \bar "" fis'2 fis'2 \bar "" a'4 \bar "" a'4 \bar "" a'8([ g'8] fis'4) g'2 \bar ""
      fis'8([ e'8)] \bar "" d'4 \bar "" e'2( fis'4 g'4 e'4) d'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Lord" "have" "mer" -- "cy," "Lord" "have" "mer" -- "cy,"
      "Lord" __ "have" "mer" -- "cy."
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
  \bookOutputName "p074-insistent-litany-kyrie"
% kyrie
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'8 d'8 e'4 \bar "" fis'2 fis'2 \bar "" a'8 a'8 a'4 \bar "" a'8([ g'8] fis'4) g'2 \bar ""
      fis'8 e'8 d'4 \bar "" e'2.( fis'4 g'4) e'4 d'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ky" -- "ri" -- "e" "'lei" -- "son," "Ky" -- "ri" -- "e" "'lei" -- "son"
      "Ky" -- "ri" -- "e" "'le" -- "i" -- "son"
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
