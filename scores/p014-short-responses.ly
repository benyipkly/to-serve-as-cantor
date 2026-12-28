% Short Responses (PDF p. 14)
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
  \bookOutputName "p014-short-responses-litanya"
% litanya
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'2 \bar "" g'4 \bar "" a'2( g'4) f'2. \bar "|"
      f'2( g'4) \bar "" a'4 \bar "" g'4 \bar "" f'2. \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "(A) Lord," "have" "mer" -- "cy;"
      "Grant" __ "this," "O" "Lord!"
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
  \bookOutputName "p014-short-responses-litanyb"
% litanyb
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'2 \bar "" a'4 \bar "" g'2. f'2. \bar "||"
      bes'2 \bar "" a'4 \bar "" g'2. \bar "" f'2. \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "(B) Lord," "have" "mer" -- "cy."
      "Grant" "this," "O" "Lord"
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
  \bookOutputName "p014-short-responses-toyou"
% toyou
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 \bar "" a'2 \bar "" g'4 \bar "" f'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "To" "You," "O" "Lord."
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
  \bookOutputName "p014-short-responses-alleluia"
% alleluia
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \time 4/4 \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 g'4 \bar "|" \noBreak a'2 g'8([ f'8 e'8 g'8)] \bar "|" \noBreak f'2 \bar ""
      a'4 bes'4 \bar "|" \noBreak c''2 bes'8([ a'8 g'8 bes'8)] \bar "|" \noBreak a'2 \bar ""
      f'4 g'4 \bar "|" \noBreak a'8([ bes'8 a'8 g'8)] f'8([ g'8] f'4) \bar "|" \noBreak f'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Al" -- "le" -- "lu" -- "i" -- "a,"
      "Al" -- "le" -- "lu" -- "i" -- "a,"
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
