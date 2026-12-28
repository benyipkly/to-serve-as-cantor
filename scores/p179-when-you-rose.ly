% When You Rose from the Tomb (PDF p. 179)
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
  \bookOutputName "p179-when-you-rose-rose"
% rose
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((3 . ,SHARP) (0 . ,SHARP) (6 . ,FLAT) (2 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      fis'4 \bar "" g'4 \bar "" a'2 \bar "" fis'4 \bar "" g'4 \bar "" a'2. \bar "" bes'4 \bar "" cis''4 \bar "" bes'4 \bar "" a'4( bes'4) g'4 \bar "" a'4 \bar "" bes'8([ cis''8 bes'8 a'8)] g'2 \breathe \bar ""
      fis'4 \bar "" g'4 a'4( bes'4) a'4 \bar "" g'4 \bar "" g'8([ a'8 g'8 fis'8)] ees'4 \bar "" g'4 \bar "" fis'4 \bar ""
      ees'4 \bar "" d'2. \breathe \bar "" d'4 \bar "" ees'4 \bar "" d'4 fis'4 ees'4 \bar "" d'2 \bar "" g'2 \bar "" fis'4 \bar "" g'4 \bar "" a'8([ bes'8 a'8 g'8)] \bar "" fis'4 \bar "" g'4 \bar "" fis'4 ees'4 d'2. \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "6." "When" "You" "rose" "from" "the" "tomb" "and" "broke" "the" "fet" -- "ters" "of" "Ha" -- "des,"
      "You" "a" -- "bo" -- "lished" "the" "sen" -- "tence" "of" "death,"
      "O" "Lord," "and" "thus" "de" -- "li" -- "vered" "us" "all" "from" "the" "snares" __ "of" "the" "e" -- "ne" -- "my."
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
  \bookOutputName "p179-when-you-rose-appearing"
% appearing
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((3 . ,SHARP) (0 . ,SHARP) (6 . ,FLAT) (2 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 fis'8([ g'8] a'4) a'4 \bar "" g'4 \bar "" a'4 \bar "" bes'4 cis''4( bes'4) a'2 \bar ""
      bes'4 \bar "" cis''4 \bar "" bes'4 \bar "" a'4 \bar "" g'8([ fis'8)] \bar "" g'2 \breathe \bar "" fis'4 \bar "" g'4 \bar "" a'4 \bar "" bes'4 cis''4 \bar "" bes'4 \bar "" a'4 \bar "" g'4 fis'4 \bar ""
      ees'4 \bar "" d'2. \bar "" d'4 \bar "" ees'4( d'4) \bar "" ees'4 \bar "" fis'4 g'2 \bar "" fis'4 \bar "" g'4 \bar "" a'4( g'4 fis'4) ees'4 d'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ap" -- "pear" -- "ing" "to" "the" "a" -- "pos" -- "tles,"
      "You" "sent" "them" "out" "to" __ "preach" "and" "through" "them" "be" -- "stowed" "Your" "peace" "up" -- "on"
      "the" "world:" "O" "You" __ "who" "a" -- "lone" "are" "most" "mer" -- "ci" -- "ful."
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
