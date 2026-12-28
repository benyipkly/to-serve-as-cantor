% Aitisis (Tone Eight, English and Arabic) (PDF p. 80)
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
  \bookOutputName "p080-aitisis-tone-8-petitions"
% petitions
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a4 \bar "" d'2( e'4) \bar "" fis'2 \bar "" e'4 \bar "" d'2 \bar "" r4 \bar "|"
      a'4 \bar "" fis'2( e'4) \bar "" d'2 \bar "" g'4 \bar "" fis'2 \bar "" r4 \bar "|"
      fis'4 \bar "" a'2~ a'4 \bar "" b'2 \bar "" g'4 \bar "" a'2 \bar "" r4 \bar "|"
      a'4 \bar "" d''2( cis''4) \bar "" b'2 \bar "" ais'!4 \bar "" b'2 \bar "" r4 \bar "|"
      a'4 \bar "" cis''2( b'4) \bar "" a'2 \bar "" g'4 \bar "" fis'2 \bar "" r4 \bar "|"
      fis'4 \bar "" a'2( g'4) \bar "" fis'2 \bar "" e'4 \bar "" d'2 \bar "" r4 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \markup \center-column { " " "Is- " } \markup \center-column { "Grant" "ta- jeb" } __ \markup \center-column { "this," "ya" } \markup \center-column { "O" " " } \markup \center-column { "Lord." "Rab." }
      \markup \center-column { " " "Is- " } \markup \center-column { "Grant" "ta- jeb" } __ \markup \center-column { "this," "ya" } \markup \center-column { "O" " " } \markup \center-column { "Lord." "Rab." }
      \markup \center-column { " " "Is- " } \markup \center-column { "Grant" "ta- jeb" } __ \markup \center-column { "this," "ya" } \markup \center-column { "O" " " } \markup \center-column { "Lord." "Rab." }
      \markup \center-column { " " "Is- " } \markup \center-column { "Grant" "ta- jeb" } __ \markup \center-column { "this," "ya" } \markup \center-column { "O" " " } \markup \center-column { "Lord." "Rab." }
      \markup \center-column { " " "Is- " } \markup \center-column { "Grant" "ta- jeb" } __ \markup \center-column { "this," "ya" } \markup \center-column { "O" " " } \markup \center-column { "Lord." "Rab." }
      \markup \center-column { " " "Is- " } \markup \center-column { "Grant" "ta- jeb" } __ \markup \center-column { "this," "ya" } \markup \center-column { "O" " " } \markup \center-column { "Lord." "Rab." }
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
  \bookOutputName "p080-aitisis-tone-8-toyou"
% toyou
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2 \bar "" fis'2 \bar "" e'2 \bar "" d'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \markup \center-column { "To" "La- " } \markup \center-column { "You," "Ka" } \markup \center-column { "O" "ya" } \markup \center-column { "Lord." "Rab." }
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
