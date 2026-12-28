% Troparia of Repentance (PDF p. 183-184)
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
  \bookOutputName "p183-troparia-of-repentance-mercy"
% mercy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((3 . ,SHARP) (0 . ,SHARP) (6 . ,FLAT) (2 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" ees'2 d'4 \bar "" d'4 \bar "" ees'4 \bar ""
      fis'4 \bar "" g'2. \bar "" g'4 \bar "" a'2 fis'4 \bar "" g'4 \bar "" a'2 \bar "|"
      a'4 \bar "" a'4 \bar "" fis'4 \bar "" g'4 \bar "" bes'4( a'4) g'4 \bar "" fis'4 g'2. \bar ""
      g'4 \bar "" fis'4 g'4 \bar "" a'4( bes'4) a'4 \bar "" g'4 \bar "" bes'4 \bar "" a'4 \bar "" g'4 \bar ""
      fis'4 \bar "" ees'8([ fis'8] g'4) g'2. \breathe \bar "" g'4 \bar "" a'4( g'4) fis'4 \bar "" ees'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "6." "Have" "mer" -- "cy" "on" "us,"
      "O" "Lord," "have" "mer" -- "cy" "on" "us."
      "At" "a" "loss" "for" "a" -- "ny" "de" -- "fense,"
      "we" "sin" -- "ners" "of" -- "fer" "this" "prayer" "to" "You,"
      "the" "Mas" -- "ter:" "have" "mer" -- "cy" "on" "us."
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
  \bookOutputName "p183-troparia-of-repentance-lord"
% lord
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((3 . ,SHARP) (0 . ,SHARP) (6 . ,FLAT) (2 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2. \bar "" d'4 \bar "" ees'2 ees'4 \bar "" fis'4 \bar "" g'4. \bar ""
      g'8 \bar "" fis'4 \bar "" g'4 \bar "" a'4 \bar "" a'4 \bar "" fis'4 \bar "" g'4 \bar "" a'2 \bar "|"
      a'4 \bar "" g'4 \bar "" a'4 \bar "" bes'4( a'4) g'4 \bar "" fis'4 g'2 \bar "" g'2. \breathe \bar ""
      g'4 fis'4 g'4 \bar "" a'4( g'4) \bar "" fis'4 \bar "" ees'4 ees'2 d'2 \bar "|"
      d'4 \bar "" ees'4 \bar "" d'4 ees'4 \bar "" fis'4 \bar "" g'4 a'4 \bar "" bes'4( a'4) \bar "" g'4 \bar "" fis'4 \bar "" g'2 \bar "" fis'4 \bar "" g'4 \bar "" a'4( bes'4) a'2. \breathe \bar ""
      g'4 \bar "" a'4 \bar "" g'4 \bar "" fis'4 \bar "" g'4 \bar "" fis'4 ees'4 d'2 \bar "|"
      d'4 \bar "" ees'2 \bar "" ees'4 \bar "" fis'4 \bar "" g'2. \bar "" g'4 \bar "" a'2 \bar "" fis'4 \bar "" g'4 \bar "" a'4( bes'4) a'2 \breathe \bar ""
      bes'4 \bar "" a'4 \bar "" g'2 \bar "" fis'4 \bar "" g'4 \bar "" a'4( g'4) \bar "" fis'4 \bar "" g'4 \bar "" a'2 \breathe \bar "" d'4 \bar "" d'4 \bar "" a'4 g'4 fis'4( g'4) \bar "" fis'4( g'4 fis'4) \bar ""
      ees'4 d'8([ ees'8] fis'4) \bar "" ees'4( d'4) \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Lord," "have" "mer" -- "cy" "on" "us,"
      "for" "we" "have" "put" "our" "trust" "in" "You."
      "Rise" "not" "in" "an" -- "ger" "a" -- "gainst" "us."
      "Re" -- "mem" -- "ber" "not" __ "our" "trans" -- "gres" -- "sions,"
      "but" "look" "up" -- "on" "us" "e" -- "ven" "now" __ "in" "the" "depth" "of" "Your" "mer" -- "cy"
      "and" "save" "us" "from" "our" "e" -- "ne" -- "mies."
      "For" "You" "are" "our" "God" "and" "we" "are" "Your" "peo" -- "ple."
      "All" "of" "us" "are" "the" "works" __ "of" "Your" "hand" "and" "we" "con" -- "stant" -- "ly" __ "call" __
      "up" -- "on" __ "Your" __ "name."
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
  \bookOutputName "p183-troparia-of-repentance-mother"
% mother
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((3 . ,SHARP) (0 . ,SHARP) (6 . ,FLAT) (2 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 d'4 \bar "" g'2 fis'4 \bar "" g'4 \bar "" a'2 \bar ""
      a'8([ bes'8] cis''4) bes'4 \bar "" a'4 \bar "" bes'4( a'4) g'4 \bar "" g'4 \bar "" fis'4 \bar "" g'4 \bar "" a'2 fis'4 \bar "" g'4 \bar "" a'4 \bar "" a'4 \bar "" g'4 \bar "" a'4 \bar ""
      bes'4 \bar "" a'4 \bar "" g'2 \bar "|" g'4 \bar "" g'4 \bar "" fis'4 \bar "" g'4 \bar "" a'4 \bar "" a'4 \bar "" a'4( bes'4) \bar "" a'4 \bar "" g'4 a'8([ bes'8] a'4) a'2 \breathe \bar ""
      a'4 \bar "" a'4 \bar "" bes'4 \bar "" a'4 \bar "" g'4 \bar "" g'4 a'4 g'4 \bar "" fis'4 \bar "" g'4 fis'4 g'4 a'2 \breathe \bar ""
      bes'4 \bar "" cis''4 \bar "" bes'4 \bar "" a'4 \bar "" a'4 bes'4( a'4) g'2 \bar "" fis'4 \bar "" g'4 \bar "" a'4( bes'4) fis'2 \bar "" g'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "ed" "Mo" -- "ther" "of" "God,"
      "o" -- "pen" "the" "por" -- "tal" "of" "your" "deep" "mer" -- "cy" "to" "us" "who" "put" "our"
      "trust" "in" "you," "so" "that" "we" "may" "not" "be" "brought" __ "to" "con" -- "fu" -- "sion,"
      "but" "through" "you" "may" "be" "de" -- "li" -- "vered" "from" "ad" -- "ver" -- "si" -- "ty,"
      "for" "you" "are" "the" "sal" -- "va" -- "tion" "of" "the" "Chris" -- "tian" "fold."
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
