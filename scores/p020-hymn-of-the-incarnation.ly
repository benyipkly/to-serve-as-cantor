% Hymn of the Incarnation (PDF p. 20)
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
  \bookOutputName "p020-hymn-of-the-incarnation-only"
% only
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \time 4/4 \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 \bar "|" \noBreak a'4 \bar "" a'4 bes'!4 bes'!4 \bar "|" a'4 \bar "" g'4 \bar "" fis'4 \bar "" g'4 \bar "|" a'2. \bar ""
      a'4 \bar "|" \noBreak cis''4 bes'!4 \bar "" a'4 \bar "" g'4 \bar "|" fis'2. \bar ""
      fis'4 \bar "|" bes'!4 a'4 g'2 \bar "|" \noBreak fis'4 \bar "" e'4 \bar "" fis'4 \bar "" g'4 \bar "|" \noBreak a'4( bes'!4) \bar "|" \noBreak a'2 \bar ""
      a'4 \bar "" bes'!4 \bar "|" cis''1 \bar "|" b'4 \bar "" cis''4 \bar "" d''4 cis''4 \bar "|" bes'!2 a'4 \bar "" g'4 \bar "|" a'2. \bar ""
      a'4 \bar "|" cis''4 bes'!4 \bar "" a'4 a'4 \bar "|" a'4( g'8[ fis'8] g'4 a'4) \bar "|" \noBreak fis'2. \bar "" r8 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "On" -- "ly" "be" -- "got" -- "ten" "Son" "and" "Word" "of" "God,"
      "im" -- "mor" -- "tal" "as" "You" "are,"
      "You" "con" -- "des" -- "cen" -- "ded" "for" "our" "sal" -- "va" -- "tion"
      "to" "take" "flesh" "from" "the" "Ho" -- "ly" "Mo" -- "ther" "of" "God"
      "and" "e" -- "ver" "Vir" -- "gin" "Ma" -- "ry."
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
  \bookOutputName "p020-hymn-of-the-incarnation-change"
% change
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      fis'4 \bar "" fis'4 g'2 \bar "|" g'4 g'4 a'4 a'4 \bar "|" a'2 \bar ""
      bes'!4 \bar "" a'4 fis'8([ g'8] a'4) \bar "" a'2 \bar "|"
      r2 \bar "" a'4 \bar "" a'4 \bar "|" bes'!4 a'4 g'2 \bar "|" ees'!2 \bar "" fis'2 \bar "|" g'2. \bar ""
      fis'4 \bar "|" g'2 \bar "" a'4( g'4) \bar "|" fis'4 \bar "" ees'!4 \bar "" d'2\fermata \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "And" "with" -- "out" "un" -- "der" -- "go" -- "ing" "change"
      "You" "be" -- "came" __ "man."
      "You" "were" "cru" -- "ci" -- "fied," "O" "Christ" "God,"
      "and" "crushed" "Death" __ "by" "Your" "death."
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
  \bookOutputName "p020-hymn-of-the-incarnation-one"
% one
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d''2 \bar "" bes'!2 \bar "|" cis''1 \bar "|" bes'!4 \bar "" cis''4 \bar "" d''4 d''4 \bar "|" cis''4 bes'!4 a'2 \bar "|"
      r8 \bar "" a'4 a'4 \bar "" a'4 \bar "|" bes'!4 g'4 \bar "" a'4 \bar "" bes'!4 \bar "|" bes'!4( cis''4) cis''2 \bar "|"
      a'4 \bar "" a'4 \bar "" cis''4 bes'!4 \bar "|" a'4( g'4) fis'2\fermata \bar "|"
      a'4( g'8[ fis'8)] \bar "" g'2~ g'4 a'4 bes'!2 a'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "You" "are" "One" "of" "the" "Ho" -- "ly" "Trin" -- "i" -- "ty,"
      "e" -- "qual" "in" "glo" -- "ry" "with" "the" "Fa" -- "ther"
      "and" "the" "Ho" -- "ly" "Spi" -- "rit."
      "Save" __ "us." __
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
