% Make Me This Day (tones six and eight) (PDF p. 98)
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
  \bookOutputName "p098-make-me-8-receive"
% receive
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      r2 \bar "" r8 \bar "" d'4 fis'4( e'4) \bar "" d'4( cis'4) \bar "" d'1 \bar ""
      a'8([ g'16 fis'16 g'8 a'8)] \bar "|" g'4 \bar "" fis'4 \bar "" e'2. \breathe \bar ""
      d'4 \bar "" fis'4 \bar "" g'4 a'8([ b'8 a'8)] g'8 fis'2 \bar "|" fis'4 \bar "" g'4 \bar "" a'4( bes'!4) a'4 g'4 \bar "" fis'2( ees'!2) d'1 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Re" -- "ceive" __ "me" __ "now,"
      "O" __ "Son" "of" "God,"
      "as" "a" "par" -- "ti" -- "ci" -- "pant" "in" "your" "mys" -- "ti" -- "cal" "sup" -- "per."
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
  \bookOutputName "p098-make-me-8-enemies"
% enemies
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d''2 \bar "" cis''4 \bar "" bes'!4 \bar "" a'4. \bar "" g'8 fis'4 \bar "" g'4 \bar "" a'8([ bes'!16 cis''16 bes'!8)] a'8 a'2 \bar ""
      bes'!4 \bar "|" a'8([ g'8)] \bar "" fis'4 ees'!4 d'2. \breathe \bar ""
      fis'8([ g'8)] \bar "" a'4( bes'!4) \bar "" a'4 \bar "" gis'!4 \bar "" a'2. \bar "|" g'4 \bar "" fis'4( g'4 a'4 b'4) a'1 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "For" "I" "will" "not" "be" -- "tray" "your" "Mys" -- "te" -- "ry"
      "to" "your" __ "e" -- "ne" -- "mies,"
      "nor" __ "give" __ "you" "a" "kiss" "like" "Ju" -- "das."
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
  \bookOutputName "p098-make-me-8-thief"
% thief
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      r4 \bar "" d'4 \bar "" fis'4 \bar "" g'4 \bar "|" a'2 \bar "" b'4 \bar "" cis''4 d''2( cis''4 b'4) \bar "" a'2. \breathe \bar ""
      a'4 c''!4 b'4 \bar "|" a'4 \bar "" g'4 \bar "" fis'1 \bar ""
      fis'4 \bar "" g'4 \bar "" fis'2( e'2) d'2~ d'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "But" "like" "the" "thief" "I" "con" -- "fess" __ "you:"
      "Re" -- "mem" -- "ber" "me," "O" "Lord,"
      "in" "your" "King" -- "dom." __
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
