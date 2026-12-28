% Aitisis (Tone Five, English and Greek) (PDF p. 80)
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
  \bookOutputName "p080-aitisis-tone-5-petitions"
% petitions
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'8 \bar "" d'4( e'4) \bar "" f'2 \bar "" e'4 \bar "" d'2. \bar "" r4 \bar "|"
      f'8 \bar "" f'4( g'4) \bar "" a'2 \bar "" gis'!4 \bar "" a'2. \bar "" r4 \bar "|"
      a'8 \bar "" d''2 \bar "" c''2 \bar "" c''4 \bar "" d''2. \bar "" r4 \bar "|"
      c''8 \bar "" c''2 \bar "" d''4( c''4) \bar "" bes'4 \bar "" a'2. \bar "" r4 \bar "|"
      g'8 \bar "" g'2 \bar "" a'4( g'4) \bar "" f'4 \bar "" e'2. \bar "" r4 \bar "|"
      e'8 \bar "" f'4( g'4) \bar "" a'2 \bar "" a'4 \bar "" d'2. \bar "" r4 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "1." \markup \center-column { " " "Paraskhou," } \markup \center-column { "Grant" " " } __ \markup \center-column { "this," "Ky- " } \markup \center-column { "O" "ri- " } \markup \center-column { "Lord." "e." }
      \set stanza = "2." \markup \center-column { " " "Paraskhou," } \markup \center-column { "Grant" " " } __ \markup \center-column { "this," "Ky- " } \markup \center-column { "O" "ri- " } \markup \center-column { "Lord." "e." }
      \set stanza = "3." \markup \center-column { " " "Paraskhou," } \markup \center-column { "Grant" " " } \markup \center-column { "this," "Ky- " } \markup \center-column { "O" "ri- " } \markup \center-column { "Lord." "e." }
      \set stanza = "4." \markup \center-column { " " "Paraskhou," } \markup \center-column { "Grant" " " } \markup \center-column { "this," "Ky- " } __ \markup \center-column { "O" "ri- " } \markup \center-column { "Lord." "e." }
      \set stanza = "5." \markup \center-column { " " "Paraskhou," } \markup \center-column { "Grant" " " } \markup \center-column { "this," "Ky- " } __ \markup \center-column { "O" "ri- " } \markup \center-column { "Lord." "e." }
      \set stanza = "6." \markup \center-column { " " "Paraskhou," } \markup \center-column { "Grant" " " } __ \markup \center-column { "this," "Ky- " } \markup \center-column { "O" "ri- " } \markup \center-column { "Lord." "e." }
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
  \bookOutputName "p080-aitisis-tone-5-toyou"
% toyou
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" f'2 \bar "" e'4 \bar "" d'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "To" "You," "O" "Lord."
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
