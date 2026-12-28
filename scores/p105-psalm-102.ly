% Psalm 102 (PDF p. 105-106)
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
  \bookOutputName "p105-psalm-102-bless"
% bless
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2. \bar "" cis'4 \bar "" e'2 \bar "" d'4 \bar "" cis'4 \bar "" d'2. \breathe \bar ""
      a4 \bar "" d'2 \bar "" d'4 \bar "" e'4 \bar "" fis'2 \bar "" e'2 \bar "" a'4 \bar "" g'4 \bar "" fis'4 e'4 \bar "" d'1 \bar "|"
      d'2. \bar "" cis'4 \bar "" e'2 \bar "" d'4 \bar "" cis'4 \bar "" d'1 \breathe \bar ""
      b'4 \bar "" a'4 \bar "" g'4 \bar "" fis'4 e'2 \bar "" fis'4 \bar "" e'4 \bar "" d'4 \bar "" e'4 fis'4 \bar "" e'4 \bar "" d'2. \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" "the" "Lord" "O" "my" "soul"
      "and" "all" "that" "is" "in" "me," "bless" "his" "ho" -- "ly" "name."
      "Bless" "the" "Lord," "O" "my" "soul,"
      "and" "do" "not" "for" -- "get" "all" "that" "you" "re" -- "ceived" "from" "him."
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
  \bookOutputName "p105-psalm-102-pardons"
% pardons
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" a'2 a'2 \bar "" cis''4 \bar "" bes'!4 \bar "" a'2~ a'4 \bar ""
      g'4 \bar "" a'4 \bar "" g'4 \bar "" fis'4 \bar "" d'4 e'4( fis'4) d'2. \breathe \bar ""
      d'4 \bar "" d''2 cis''4 \bar "" b'4 \bar "" a'2 \bar "" b'8([ a'8)] \bar "" g'4 a'2 fis'2~ fis'4 \breathe \bar ""
      fis'4 \bar "" fis'4( e'4) \bar "" fis'4 \bar "" g'4 \bar "" a'2 \bar "" d'4( e'4) \bar "" fis'4( e'4) d'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "He" "par" -- "dons" "all" "your" "sins" __
      "and" "heals" "all" "your" "di" -- "sea" -- "ses;"
      "he" "ran" -- "soms" "your" "life" "from" __ "cor" -- "rup" -- "tion" __
      "and" "crowns" __ "you" "with" "love" "and" __ "mer" -- "cy"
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
  \bookOutputName "p105-psalm-102-compassionate"
% compassionate
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" g'2 \bar "" fis'4 \bar "" g'4 a'4 b'4 a'4 \bar "" g'4 \bar "" fis'4 g'4 a'2~ a'4 \breathe \bar ""
      g'4 b'2 a'4 \bar "" g'4 \bar "" fis'4 \bar "" e'4 \bar "" e'2 d'2 \bar "|"
      d'2. \bar "" cis'4 \bar "" e'4 \bar "" d'4 \bar "" cis'4 \bar "" d'2. \breathe \bar ""
      a4 \bar "" d'4 e'4 \bar "" fis'4 \bar "" e'4 \bar "" fis'4 \bar "" g'4 a'4( b'4) a'2 \breathe \bar ""
      a'4 \bar "" b'4 \bar "" a'4( g'4) \bar "" fis'2 \bar "" e'2 \bar "" d'2~ d'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "for" "the" "Lord" "is" "com" -- "pass" -- "ion" -- "ate" "and" "mer" -- "ci" -- "ful" __
      "long" -- "stuff" -- "ring" "and" "rich" "in" "mer" -- "cy"
      "Bless" "the" "Lord," "O" "my" "soul,"
      "in" "ev" -- "ry" "place" "of" "his" "do" -- "min" -- "ion,"
      "bless" "the" "Lord," __ "O" "my" "soul!" __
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
