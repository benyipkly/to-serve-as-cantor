% O Joyful Light (PDF p. 130)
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
  \bookOutputName "p130-o-joyful-light-light"
% light
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" a'4 a'4 \bar "" a'2 \bar "" g'4 \bar "" a'4 \bar "" bes'!4 a'4 \bar "" bes'!8([ cis''8] bes'!4) a'4 \bar "" g'4 \bar "" a'4 \bar "" bes'!4 a'4 \bar "" g'4 fis'8([ g'8] a'4) fis'2 \breathe \bar ""
      fis'8([ g'8] a'4) a'4 a'4 \bar "" bes'!4 a'4 \bar "" g'8([ fis'8)] e'4 \bar "" fis'4 g'4 \bar "" a'2 \bar "|"
      bes'!4 \bar "" a'4 \bar "" g'8([ fis'8)] \bar "" g'2 \bar "" fis'4 \bar "" g'4 \bar "" a'4 g'4 \bar "" fis'4 \bar "" ees'!4 \bar "" d'2. \bar ""
      d'4 \bar "" fis'4( g'4) \bar "" a'4 \bar "" g'4 \bar "" fis'4 g'4 \bar "" a'2. \bar ""
      a'4 \bar "" bes'!8([ cis''8] bes'!4) \bar "" a'4. \bar "" a'8 \bar "" bes'!4 a'8 \bar "" g'8 \bar "" a'4 \bar "" a'4 \bar "" g'8([ a'8)] \bar "" bes'!4 a'4 \bar "" g'2 fis'2 \bar "|"
      fis'4 \bar "" fis'4 \bar "" cis''2 cis''4 \bar "" a'4 \bar "" bes'!4( cis''4) \bar "" d''4 \bar "" bes'!4 \bar "" a'4. \bar "" g'8 \bar "" a'4( bes'!4) \bar "" a'4 \bar ""
      a'4 \bar "" cis''4 bes'!4 \bar "" a'8([ g'8] fis'4 g'4) a'4 fis'2. \breathe \bar ""
      a'4 \bar "" a'4 \bar "" a'4 \bar "" bes'!4 \bar "" g'4 a'4 \bar "" bes'!4 \bar "" cis''2. \breathe \bar ""
      a'4 a'4 \bar "" a'4 \bar "" bes'!2 \bar "" a'4 a'4 a'8([ g'8] fis'4) \bar "" g'2.( a'4 bes'!2 a'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "2." "O" "joy" -- "ful" "Light" "of" "the" "ho" -- "ly" "glo" -- "ry" "of" "the" "Fa" -- "ther" "im" -- "mor" -- "tal:"
      "hea" -- "ven" -- "ly," "ho" -- "ly," "bless" -- "ed" "Je" -- "sus" "Christ!"
      "Since" "we" "have" __ "come" "to" "the" "set" -- "ting" "of" "the" "sun"
      "and" "have" __ "seen" "the" "eve" -- "ning" "light,"
      "we" "praise" __ "God," "the" "Fa" -- "ther," "the" "Son," "and" "the" __ "Ho" -- "ly" "Spi" -- "rit."
      "It" "is" "prop" -- "er" "for" "You" __ "to" "be" "praised" "at" "all" __ "times"
      "by" "fit" -- "ting" "me" -- "lo" -- "dies,"
      "O" "Son" "of" "God," "Giv" -- "er" "of" "life."
      "There" -- "fore" "the" "world" "glo" -- "ri" -- "fies" __ "You." __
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
