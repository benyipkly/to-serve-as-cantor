% Great Litany, Eighth Tone (Greek) (PDF p. 54)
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
  \bookOutputName "p054-litany-eighth-greek-responses"
% responses
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2 d'4 \bar "||" d'4 d'4 d'4 \bar "" e'4 fis'2 e'4 d'1 \bar "||"
      fis'4 fis'4 fis'8([ e'8)] \bar "" d'4 e'8([ fis'8] g'4) e'4 d'1 \bar "||"
      fis'4. d'8 e'4 \bar "" fis'4 g'8([ fis'16 g'16] a'4) g'4 fis'1 \bar "||"
      a'4. fis'8 g'4 \bar "" a'4 bes'!8([ a'16 bes'!16] cis''4) bes'!4 a'1 \bar "||"
      d''4. cis''8 b'4 \bar "" a'4 a'8([ g'16 a'16] b'4) a'4 b'1 \bar "||"
      b'4. a'8 g'4 \bar "" fis'4 g'8([ fis'16 g'16] a'4) g'4 fis'1 \bar "||"
      a'4. g'8 fis'4 \bar "" e'4 e'4 d'8([ e'8 fis'8 g'8] a'4) a'4 d'1 \bar "||"
      g'2 \bar "" fis'2 e'2 d'1 \bar "||" d'2 d'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "1." "A" -- "men." "Ky" -- "ri" -- "e" "e" -- "le" -- "i" -- "son (2)"
      \set stanza = "2." "Ky" -- "ri" -- "e" __ "e" -- "le" -- "i" -- "son (2)"
      \set stanza = "3." "Ky" -- "ri" -- "e" "e" -- "le" -- "i" -- "son (2)"
      \set stanza = "4." "Ky" -- "ri" -- "e" "e" -- "le" -- "i" -- "son (2)"
      \set stanza = "5." "Ky" -- "ri" -- "e" "e" -- "le" -- "i" -- "son (2)"
      \set stanza = "6." "Ky" -- "ri" -- "e" "e" -- "le" -- "i" -- "son"
      \set stanza = "7." "Ky" -- "ri" -- "e" "e" -- "le" -- "e" -- "i" -- "son"
      \set stanza = "8." "Sy" "Ky" -- "ri" -- "e." "A" -- "men."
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
