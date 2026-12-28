% The Cherubic Hymn (PDF p. 22)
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
  \bookOutputName "p022-cherubic-hymn-cherubim"
% cherubim
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      r2 \bar "" f'4 \bar "" e'4 \bar "|" d'4. e'8 \bar "" c'2 \bar "|" c'4 c'4 d'8([ e'8)] \bar "" d'4 \bar "|"
      e'8([ f'8)] e'4 f'2 \bar "|" r8 \bar "" f'4 \bar "" c''4.( d''8 c''4 bes'4. c''8 bes'4 a'2) \bar ""
      g'4 \bar "" a'4 \bar "|" c''4 bes'8 a'8 \bar "" g'4. a'8 \bar "|" \noBreak f'2. \bar ""
      f'4 \bar "|" f'2 \bar "" e'4 d'4 \bar "|" d'4( c'2) \bar ""
      c'4 \bar "|" d'8([ e'8] d'4) \bar "" e'8([ f'8)] e'4 \bar "|" f'2 \bar ""
      f'4 \bar "" f'4 \bar "|" bes'4.( a'8 g'4) \bar "" a'8([ bes'8)] \bar "|" \noBreak a'4.( g'8 f'4) \bar "|" g'2 \bar "" f'4 e'4 \bar "|" f'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "We" "who" "mys" -- "tic'" "lly" "re" -- "pre" -- "sent" __ "the"
      "che" -- "ru" -- "bim" "and" "sing" __
      "to" "the" "life" -- "giv" -- "ing" "Tri" -- "ni" -- "ty"
      "the" "thrice" "ho" -- "ly" "hymn," __
      "the" "thrice" __ "ho" -- "ly" "hymn"
      "let" "us" "lay" __ "a" -- "side" __ "all" "earth" -- "ly" "cares."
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
  \bookOutputName "p022-cherubic-hymn-welcome"
% welcome
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'2 f'2 \bar "||"
      c''8 \bar "" d''8 \bar "" c''8 \bar "" c''8 bes'8 \bar "" bes'8 \bar "" c''8 \bar "" bes'8 \bar "|" a'4 \bar ""
      g'8 bes'8 a'8 g'8 \bar "" f'8 g'4 f'8 \bar "" e'8 \bar "" f'4 e'8([ d'8)] \bar "" c'2 \bar "|"
      f'4 g'4 a'2 g'8([ f'8 e'8 g'8)] f'2 \bar ""
      a'4 bes'4 c''2 bes'8([ a'8 g'8 bes'8)] \bar "|" \noBreak a'2 \bar "|"
      f'4 g'4 a'8([ bes'8 a'8 g'8)] f'8([ g'8] f'4) f'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "A" -- "men."
      "That" "we" "may" "wel" -- "come" "the" "King" "of" "all"
      "in" -- "vi" -- "si" -- "bly" "es" -- "cor" -- "ted" "by" "an" -- "gel" __ "hosts."
      "Al" -- "le" -- "lu" -- "i" -- "a"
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
