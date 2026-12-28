% Trisagion (Tone Three) (PDF p. 70)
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
  \bookOutputName "p070-trisagion-tone-3-holygod"
% holygod
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4( g'4 f'8[ e'8 d'8 c'8)] d'4( e'4) \bar "" f'2 \breathe \bar ""
      a'4( g'4 f'4) f'4 \bar "" a'4 bes'4 \bar "" c''2 \breathe \bar ""
      c''4 c''4 \bar "" d''4( c''4) \bar "|" \noBreak bes'8([ a'8)] g'8([ bes'8)] \bar "" a'2 \breathe \bar ""
      bes'4( g'4) \bar "" a'8([ bes'8 a'8 g'8)] f'8([ e'8)] \bar "" d'8([ e'8)] \bar "" f'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \markup \center-column { "Ho" "A- Ghi- os" "Qu- du- " } -- \markup \center-column { "ly" "O" "son" } __ \markup \center-column { "God," "Theos" "Illah" }
      \markup \center-column { "Ho" "A- " "Qu- du- " } -- \markup \center-column { "ly" "Ghios" "son" } \markup \center-column { "Migh" "is" "Il- " } -- \markup \center-column { "ty" "khi- " "qa- " } \markup \center-column { "One," "ros" "wee" }
      \markup \center-column { "Ho" "A- " "(Qu)-du- " } -- \markup \center-column { "ly" "ghi- " "son" } \markup \center-column { "Im" "os A- " "il- " } -- \markup \center-column { "mor" "tha- " "la- " } -- \markup \center-column { "tal" "na- " " " } __ \markup \center-column { "One," "tos" "dhee" }
      \markup \center-column { "have" "E- " "la- ya- " } __ \markup \center-column { "mer" "le- i- " "moo- t" } -- \markup \center-column { "cy" "son" "ir- " } __ \markup \center-column { "on" "i- " "ham- " } __ \markup \center-column { "us." "mas." "na." }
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
  \bookOutputName "p070-trisagion-tone-3-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'8 \bar "" f'4 \bar "" f'8 \bar "" g'8 \bar "" a'4 g'8 \bar "" f'8 g'4 \bar "" f'4 \bar "" e'8([ d'8)] \bar "|" \noBreak c'4 \bar "" d'4 e'4 f'2 \breathe \bar ""
      r8 \bar "" c'4 \bar "" f'4 f'8 \bar "" f'8 \bar "" g'4 \bar "" f'8 \bar "" g'8 \bar "" a'4( g'4) \bar "" a'4 \bar "" a'8 a'8 \bar "" a'4 g'4 \bar "" a'4. g'8 \bar "|" \noBreak a'4 \bar "" bes'4 c''2 \bar ""
      c''4 c''4 \bar "" d''4( c''4) bes'8([ a'8)] g'8([ bes'8)] \bar "" a'2 \breathe \bar ""
      bes'4( g'4) \bar "" a'8([ bes'8 a'8 g'8)] f'8([ e'8)] \bar "" d'8([ e'8)] \bar "" f'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Al" "maj" "du" "lil" "a" -- "bi" "wa" -- "li" "bni" "wa" -- "ruh" "il" -- "Qu" -- "dus"
      "Al" "a" -- "na" "wa" "kull" "a" "awa" "nin" __ "wa" "i" -- "la" "dah" -- "ri" "da" -- "hi" -- "reen" "A" -- "men."
      "Ho" -- "ly" "Im" -- "mor" -- "tal" __ "One,"
      "have" __ "mer" -- "cy" __ "on" __ "us."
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
