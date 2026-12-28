% Let Our Mouths Be Filled (PDF p. 102)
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
  \bookOutputName "p102-let-our-mouths-mouths"
% mouths
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 \bar "" a'4 \bar "" bes'4 \bar "" a'4 \bar "" cis''!4( bes'4) \bar "" a'4 \bar "" g'4 \bar "" a'8([ bes'8] a'4) \bar "" g'4 \bar "" fis'!2 \bar ""
      fis'!4 \bar "" g'4 \bar "" g'4 \bar "" a'4 a'4 \bar "" g'4 \bar "" a'2 fis'!4 \bar "" g'4 \bar "" a'2. \bar ""
      a'4 \bar "" bes'4( g'4) a'4 \bar "" bes'4 cis''!4( bes'4) a'4 \bar "" g'4 \bar "" a'4 a'4 \bar "" g'4 fis'!4 fis'!2 \bar ""
      a'4 \bar "" a'4 \bar "" a'4 \bar "" bes'4 a'4 g'4 fis'!8([ g'8] a'4) a'2 \bar ""
      g'4 \bar "" a'4 \bar "" bes'4 \bar "" cis''!4( d''4) \bar "" cis''!4( bes'4) \bar "" bes'2 a'2 \bar ""
      bes'8([ a'8)] g'4 a'4 a'4 \bar "" g'4 \bar "" a'4 \bar "" bes'2 a'4 g'4 \bar "" a'4 \bar "" g'4 \bar "" f'2 \bar ""
      fis'!4 g'4 a'4 a'4 a'2 \bar "" a'4 bes'4 cis''!4( bes'4) a'2 \bar ""
      a'4 a'4 a'8([ g'8] fis'!4 g'4. a'8 bes'2) a'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "our" "mouth" "be" "filled" __ "with" "Your" "praise," __ "O" "Lord,"
      "for" "You" "have" "coun" -- "ted" "us" "wor" -- "thy" "to" "share"
      "Your" "ho" -- "ly" "im" -- "mor" -- "tal" "and" "spot" -- "less" "mys" -- "te" -- "ries."
      "Keep" "us" "in" "san" -- "cti" -- "fi" -- "ca" -- "tion"
      "that" "we" "may" "sing" __ "your" __ "glo" -- "ry,"
      "me" -- "di" -- "ta" -- "ting" "on" "your" "ho" -- "li" -- "ness" "all" "the" "day."
      "Al" -- "le" -- "lu" -- "i" -- "a," "Al" -- "le" -- "lu" -- "ia,"
      "Al" -- "le" -- "lu" -- "ia."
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
