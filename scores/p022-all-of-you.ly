% All of You Who Have Been Baptized (PDF p. 22)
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
  \bookOutputName "p022-all-of-you-baptized"
% baptized
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key g \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      b'4 \bar "" a'4 \bar "" a'4 \bar "" a'8 \bar "" g'8 \bar "|" a'4 \bar "" a'4( g'8[ fis'8)] e'4 \bar "|" fis'4 g'4 \bar "" a'2 \bar "|"
      b'4( c''4) \bar "" d''8([ c''8)] \bar "" b'4 \bar "|" a'2 \breathe \bar "" g'4 fis'4 \bar "|" \noBreak a'4( g'4) fis'8([ g'8 fis'8 e'8)] \bar "|" \noBreak e'2. \bar "" r8 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "All" "of" "you" "who" "have" "been" "bap" -- "tized" "in" -- "to" "Christ"
      "have" __ "put" __ "on" "Christ," "al" -- "le" -- "lu" -- "i" -- "a."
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
  \bookOutputName "p022-all-of-you-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key g \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'1 \bar ""
      a'1 \bar "||"
      b'4( c''4) \bar "" d''8([ c''8)] \bar "" b'4 \bar "|" a'2 \bar "" g'4 fis'4 \bar "|" \noBreak a'4( g'4) fis'8([ g'8 fis'8 e'8)] \bar "|" \noBreak e'2. \bar "" r8 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Glory be to the Father and to the Son and to the Holy Spirit,"
      "Now and always and for ever and ever. Amen."
      "Have" __ "put" __ "on" "Christ," "al" -- "le" -- "lu" -- "i" -- "a."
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
