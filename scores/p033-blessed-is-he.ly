% Blessed Is He Who Comes (PDF p. 33)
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
  \bookOutputName "p033-blessed-is-he-blessed"
% blessed
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "|" \noBreak d'2 \bar "" fis'4( e'4) \bar "|" \noBreak d'1 \bar "||"
      d'4 d'8 \bar "" d'8 \bar "" fis'4 \bar "" g'4 \bar "|" a'2 \bar "" a'4 \bar "" g'4 \bar "|" a'4( g'4) \bar "" fis'4 \bar "" g'4 \bar "|" a'2. \bar ""
      a'4 \bar "|" d''2 \bar "" cis''4( b'4) \bar "|" a'1 \bar "|" a'4 \bar "" g'4 \bar "" fis'4 \bar "" e'4 \bar "|" \noBreak g'4( fis'4) \bar "" e'8([ fis'8] e'4) \bar "|" d'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "A" -- "men," "A" -- "men."
      "Bless" -- "ed" "is" "he" "who" "comes" "in" "the" "name" __ "of" "the" "Lord!"
      "The" "Lord" "is" __ "God" "and" "He" "has" "ap" -- "peared" __ "to" __ "us!"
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
