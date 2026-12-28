% During Communion (PDF p. 118)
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
  \bookOutputName "p118-during-communion-thanks"
% thanks
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 \bar "" b'4 \bar "" c''4 \bar "" d''4 \bar "|" e''4 \bar "" d''4 \bar "" c''4 \bar "" b'4 \bar "|" c''2. \bar "" d''4 \bar "|" \noBreak e''2 \bar "" d''4 \bar "" c''4 \bar "|"
      d''4( c''4 b'4) \bar "" a'4 \bar "|" bes'!8([ a'8 bes'!8 c''8)] a'2 \bar "|"
      a'4 \bar "" bes'!4 c''4 \bar "" c''4 \bar "|" c''4 \bar "" d''4 c''4 \bar "" b'4 \bar "|" c''2. \bar "|"
      c''4 \bar "" c''4 \bar "" c''4 \bar "|" \noBreak d''4 c''4 \bar "" b'4 \bar "|" c''2. \bar "" c''4 \bar "|"
      d''4( c''4) \bar "" b'4 a'4 \bar "|" \noBreak bes'!8([ a'8 bes'!8 c''8)] a'2\fermata \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "We" "give" "thanks" "to" "You" "O" "Christ" "our" "God" "be" -- "cause" "You" "have"
      "made" __ "us" "wor" -- "thy"
      "to" "par" -- "take" "of" "your" "bo" -- "dy" "and" "blood"
      "for" "the" "re" -- "mis" -- "sion" "of" "sin" "and"
      "Life" __ "e" -- "ver" -- "las" -- "ting."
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
  \bookOutputName "p118-during-communion-keep"
% keep
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 \bar "" g'4 \bar "" f'4 g'4 \bar "|" \noBreak a'2 \bar "" c''4 \bar "" c''4 \bar "|" \noBreak d''8([ c''8 b'8 d''8)] \bar "" c''2 \bar "|"
      r4 \bar "" c''4 \bar "" b'4 \bar "" c''4 \bar "|" d''2 \bar "" c''4 \bar "" b'4 \bar "|" d''4( c''4) b'4 \bar "" a'4 \bar "|" a'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Keep" "us" "un" -- "con" -- "demned" "we" "en" -- "treat" __ "You"
      "for" "You" "are" "good" "and" "the" "Lo" -- "ver" "of" "man."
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
