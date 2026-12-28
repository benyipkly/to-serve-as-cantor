% Resurrection Prokimenon (PDF p. 154)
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
  \bookOutputName "p154-resurrection-prokimenon-2-arise"
% arise
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((5 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 \bar "" g'4 \bar "" g'4 aes'2 \bar "" g'4 \bar "" aes'4 \bar "" b'4( c''4) \bar "" b'4( aes'4) g'2 \breathe \bar ""
      g'4 \bar "" aes'4 \bar "" b'4 aes'4 g'2 \bar "" g'4 \bar "" g'4 \bar "" g'8([ aes'8 g'8 f'8)] e'4 \bar "" e'4 e'8([ f'8 g'8 aes'8)] \bar "" g'2 \bar ":|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "2." "My" "God," "a" -- "rise!" "You" "will" "give" __ "judge" -- "ment."
      "Let" "the" "com" -- "pa" -- "ny" "of" "the" "na" -- "tions" "sur" -- "round" __ "You."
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
