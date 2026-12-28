% Hymn to the Theotokos (PDF p. 184)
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
  \bookOutputName "p184-hymn-to-the-theotokos-hope"
% hope
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((3 . ,SHARP) (0 . ,SHARP) (6 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      bes'4 \bar "" a'4 \bar "" a'2. \bar "" g'4 \bar "" a'4 \bar "" g'4 \bar "" fis'4 \bar ""
      bes'4 \bar "" a'4 a'4 fis'8([ g'8] a'4) a'2 \breathe \bar ""
      a'8([ bes'8 cis''8 d''8] bes'4) \bar "" cis''2 \bar "" a'4 a'4 \bar "" a'4 \bar "" bes'4. \bar "" bes'8 \bar "" a'4 \bar "" a'4 a'8([ g'8] fis'4) g'2.( a'4 bes'2 a'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "2." "All" "my" "hope" "I" "place" "in" "you,"
      "O" "The" -- "o" -- "to" -- "kos:"
      "keep" __ "me" "un" -- "der" "the" "wings" "of" "your" "pro" -- "tec" -- "tion." __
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
