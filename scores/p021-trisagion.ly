% Trisagion (PDF p. 21)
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
  \bookOutputName "p021-trisagion-holy"
% holy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key bes \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4( a'4 g'4 f'4) \bar "|" \noBreak g'4( a'4) \bar "" g'4( bes'4) \bar "|" bes'8.([ a'16 bes'8 c''8 a'8 g'8)] f'4 \bar ""
      bes'4 c''4 \bar "" d''4.( c''8) \bar "|" d''8([ c''8 bes'8 a'8)] g'4. \bar "" a'16([ bes'16)] \bar "|" \noBreak c''8([ bes'8)] a'8([ g'8)] \bar ""
      f'4 \bar "" g'4 \bar "|" d'4( c'4) bes4 \bar "" c'4 \bar "|" d'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" __ "God," __ "ho" -- "ly"
      "might" -- "y" "One," __ "ho" -- "ly" "im" -- "mor" -- "tal" __
      "One," "have" "mer" -- "cy" "on" "us."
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
  \bookOutputName "p021-trisagion-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key bes \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4. bes'8 \bar "" bes'4 \bar "" bes'8 \bar "" bes'8 \bar "|" d''4 c''4 \bar "" bes'4 \bar "" a'8 \bar "" g'8 \bar "|" a'2 \bar ""
      f'4 \bar "" f'8 \bar "" g'8 \bar "|" a'4 f'4 \bar "" g'4( ees'4) \bar "|" \noBreak d'2 \bar "|"
      bes'4( a'4 g'4) \bar "" f'8([ a'8)] \bar "|" g'4( bes'4) bes'4. \bar ""
      f'8 \bar "|" bes'4( c''4) \bar "" d''8([ c''8 bes'8 g'8)] \bar "|" \noBreak f'2 \bar "" ees'4( f'4) \bar "|" g'8([ f'8)] ees'8([ d'8)] \bar "" c'8([ bes8)] d''4( d''4. c''8) \bar ""
      d''8([ c''8 bes'8 a'8)] \bar "|" \noBreak g'4. \bar "" a'16([ bes'16)] c''8([ bes'8)] a'8([ g'8)] \bar "|"
      f'4 \bar "" g'4 \bar "|" d'4( c'4) bes4 \bar "" c'4 \bar "|" d'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Glo" -- "ry" "be" "to" "the" "Fath" -- "er" "and" "to" "the" "Son"
      "and" "to" "the" "Ho" -- "ly" "Spi" -- "rit"
      "now" __ "and" __ "al" -- "ways"
      "and" "for" __ "e" -- "ver" "and" __ "e" -- "ver," __ "a" -- "men." __
      "Ho" -- "ly" "im" -- "mor" -- "tal" __
      "One," "have" "mer" -- "cy" "on" "us."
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
  \bookOutputName "p021-trisagion-last"
% last
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key bes \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4( a'4 g'4 f'4) \bar "|" \noBreak g'4( a'4) \bar "" g'4( bes'4) \bar "|" bes'8.([ a'16 bes'8 c''8 a'8 g'8)] f'4 \bar "|"
      bes'4 c''4 \bar "" d''4.( c''8) \bar "|" d''8([ c''8 bes'8 a'8)] g'4. \bar "" a'16([ bes'16)] \bar "|" \noBreak c''8([ bes'8)] a'8([ g'8)] \bar ""
      f'4 \bar "" g'4 \bar "|" <d' d''>4( <c' c''>4) <bes bes'>4 \bar "" <c' c''>4 \bar "|" <bes bes'>1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ho" -- "ly" __ "God," __ "ho" -- "ly"
      "might" -- "y" "One," __ "ho" -- "ly" "im" -- "mor" -- "tal" __
      "One," "have" "mer" -- "cy" "on" "us."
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
