% Make Me This Day (tone eight) (PDF p. 97)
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
  \bookOutputName "p097-make-me-7-receive"
% receive
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 fis'4 \bar "" e'4 \bar "" d'4. \bar "" cis'8 \bar "" b4 \bar "" cis'4 \bar "" d'2. \breathe \bar ""
      fis'4 \bar "" fis'4 \bar "|" fis'4 g'2 e'4( fis'4) fis'2 \bar "" a'4 \bar "" a'4 \bar "" a'2 d'4 \bar "|" \noBreak e'4 \bar "" fis'4( e'4 d'4 cis'4) d'1 \bar "|"
      g'2 \bar "" g'4 \bar "|" g'4 \bar "" fis'4 \bar "" g'4 a'4 \bar "" g'4 \bar "" g'4( fis'4) e'4 d'4 \bar "" e'4 \bar "" fis'4 \bar "" g'4 \bar "|" \noBreak fis'4 g'1 \breathe \bar ""
      fis'4( g'4) \bar "" a'4( b'4) \bar "" a'4 \bar "" g'4 \bar "|" fis'2. \bar "" g'4 \bar "" fis'2( e'2) d'2. \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Re" -- "ceive" "me" "now," "O" "Son" "of" "God,"
      "as" "a" "par" -- "ti" -- "ci" -- "pant" "in" "your" "mys" -- "ti" -- "cal" "Su" -- "pper."
      "For" "I" "will" "not" "be" -- "tray" "your" "Mys" -- "te" -- "ry" "to" "your" "e" -- "ne" -- "mies,"
      "nor" __ "give" __ "You" "a" "kiss" "like" "Ju" -- "das;"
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
  \bookOutputName "p097-make-me-7-thief"
% thief
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" a'4 \bar "|" a'4 \bar "" a'2 \bar "" b'4 \bar "" cis''4 d''2 \bar "" a'2. \breathe \bar ""
      a'4 b'4 \bar "|" \noBreak a'4 \bar "" g'4 \bar "" fis'4 \bar "" e'2 \bar ""
      a'4 \bar "" g'4 \bar "" fis'2( e'2) d'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "but" "like" "the" "Thief" "I" "con" -- "fess" "You:"
      "Re" -- "mem" -- "ber" "me," "O" "Lord,"
      "in" "your" "King" -- "dom."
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
