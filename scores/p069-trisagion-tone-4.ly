% Trisagion (Tone Four) (PDF p. 69-70)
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
  \bookOutputName "p069-trisagion-tone-4-holygod"
% holygod
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      \bar ".|:" a'4( bes'4) a'4( g'4) \bar "|" f'4( g'4 a'2) \bar "|" a'4( bes'4) a'4( g'4) \bar "|" f'4 g'4 \bar "" a'2 \bar "|"
      a'4( bes'4) c''4 \bar "" d''4 \bar "|" \noBreak e''4 d''4 \bar "" c''4. \bar "" bes'8 \bar "|" d''2 c''4 \bar "" bes'4 \bar "|" a'1 \bar ":|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" __ "God," __ "Ho" -- "ly" __ "migh" -- "ty" "One,"
      "Ho" -- "ly" "Im" -- "mor" -- "tal" "One," "have" "mer" -- "cy" "on" "us."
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
  \bookOutputName "p069-trisagion-tone-4-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c''1 \bar "|"
      c''1 \bar "||"
      a'4( bes'4) c''4 \bar "" d''4 \bar "|" \noBreak e''4 d''4 \bar "" c''4. \bar "" bes'8 \bar "|" d''2 c''4 \bar "" bes'4 \bar "|" a'1 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Glory be to the Father and to the Son and to the Holy Spirit,"
      "Now and always and for ever and ever. Amen."
      "Ho" -- "ly" "Im" -- "mor" -- "tal" "One," "have" "mer" -- "cy" "on" "us."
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
