% Megalynarion (tone four) (PDF p. 88-89)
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
  \bookOutputName "p088-megalynarion-6-hymn"
% hymn
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      fis'4 \bar "" fis'4 \bar "" fis'4( g'4 fis'4 e'4) d'2( e'8[ fis'8] e'4) \bar "" fis'2 \bar ""
      fis'4( g'4) \bar "|" a'4( b'4 a'4 g'4) \bar "" fis'2 \bar ""
      fis'8([ g'8 a'8 b'8)] \bar "" a'2 fis'8([ g'16 a'16 g'8 fis'8)] \bar "|" \noBreak e'4( fis'4 g'4 a'4) g'4( fis'2.) \bar ""
      fis'4 \bar "" fis'4 \bar "" fis'8([ g'8] a'4) a'2 \bar "|" g'2 fis'4. \bar ""
      g'8 \bar "" a'4( b'4) \bar "" g'4( a'4) a'2 \bar ""
      a'4 \bar "" a'4 \bar "" a'4.( g'8[ fis'8 g'8] e'4 fis'4 g'4) a'4( g'4) \bar "" b'2 \bar "" a'4( g'4) \bar "" g'4( fis'4\fermata) \bar ""
      cis''4~ cis''4 \bar "|" cis''4 cis''4 cis''4.( b'8 a'4) g'4 \bar "" fis'4 \bar ""
      r8 \bar "" g'8 \bar "" a'2 b'2 cis''2\fermata \bar "|"
      r4 \bar "" cis''4 \bar "" cis''4~ cis''4 \bar "" d''4( cis''4) b'4( cis''8[ b'8)] a'4. \bar ""
      a'8 a'4 \bar "" a'4 a'4.( g'8[ fis'8 g'8] e'4) \bar "" fis'4( g'4) \bar "" a'4( g'4) \bar "" b'2 a'4( g'4) g'4( fis'2.) \bar "|"
      a'2 \bar "" a'4 \bar "" a'4 b'4( a'4 b'4 cis''4) \bar "" a'2 \bar ""
      a'4( b'4) \bar "|" cis''4( d''4 cis''4 b'4) \bar "" a'8([ b'8 a'8 g'8] fis'2) \bar "" g'4.( fis'8 g'4 a'4) \bar "|" g'4( fis'2.) \bar ""
      d'4 \bar "" a'4 \bar "" a'4 a'4 \bar "" b'4 a'4 b'4( cis''8[ b'8)] \bar "|" \noBreak a'2. \bar ""
      r4 \bar "" a'4.( g'8[ fis'8 g'8] e'4) \bar "" fis'4( g'4) a'4( g'4) \bar "|" \noBreak b'2( a'4 g'4) \bar "" fis'2( e'4 fis'4 g'1 fis'1\fermata) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "It" "is" "tru" -- "ly" __ "meet"
      "to" __ "bless" __ "You"
      "O" __ "The" -- "o" -- "to" -- "kos;" __
      "who" "are" "e" -- "ver" "bles" -- "sed"
      "and" "all" __ "blame" -- "less"
      "and" "the" "mo" -- "ther" __ "of" "our" __ "God." __
      "More" __ "ho" -- "no" -- "ra" -- "ble" "than"
      "the" "Che" -- "ru" -- "bim"
      "and" "more" __ "glo" -- "ri" -- "ous"
      "be" -- "yond" "com" -- "pare" __ "than" __ "the" __ "Se" -- "ra" -- "phim," __
      "You" "who" "with" -- "out" __ "stain"
      "did" __ "bear" __ "God" __ "The" __ "word;" __
      "You" "are" "tru" -- "ly" "The" -- "o" -- "to" -- "kos:"
      "we" __ "mag" -- "ni" -- "fy" __ "You." __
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
