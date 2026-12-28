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
  \bookOutputName "p154-resurrection-prokimenon-1-arise"
% arise
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" g'4 \bar "" g'4 \bar "" f'4 g'2 \bar "" e'4 \bar "" f'4 \bar "" g'2. \breathe \bar ""
      g'4 \bar "" g'4 \bar "" g'4 \bar "" a'4( g'4) f'4. \bar "" f'8 \bar "" f'4 \bar "" e'4 \bar "" g'4( f'4) \bar "" e'4.( d'8) \bar "" d'2 \bar ":|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "1." "Now" "will" "I" "a" -- "rise," "says" "the" "Lord."
      "I" "will" "grant" "safe" -- "ty" "to" "him" "who" "longs" __ "for" __ "it."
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
  \bookOutputName "p154-resurrection-prokimenon-1-repeat"
% repeat
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 \bar "" g'4 \bar "" a'4( g'4) f'4. \bar "" f'8 \bar "" f'4 \bar "" e'4 \bar "" g'4( f'4) \bar "" e'4.( d'8) \bar "" d'2( c'4 d'4 ees'!2 d'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "I" "will" "grant" "safe" -- "ty" "to" "him" "who" "longs" __ "for" __ "it." __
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
