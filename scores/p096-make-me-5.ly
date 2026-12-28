% Make Me This Day (tone six) (PDF p. 96)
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
  \bookOutputName "p096-make-me-5-receive"
% receive
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 g'2 \bar "" fis'4( ees'!4) \bar "" d'2 \bar "" d'4 \bar "" fis'2 \bar "" g'4( a'4) \bar "" a'2. \bar "|"
      a'4 \bar "" a'4 \bar "" a'4 bes'!4( a'4) g'4( fis'4) g'2 \bar "" fis'4 \bar "" g'4 \bar "" a'4( g'4) fis'4 g'4 \bar "|"
      a'8([ g'8 fis'8 ees'!8 d'16 ees'!16 fis'8 ees'!8 d'8)] d'1 \bar "|"
      d''2 \bar "" cis''4 \bar "" bes'!4 \bar "" a'4. \bar "" a'8 \bar "|" \noBreak bes'!2 \bar "" a'4( g'4) \bar "" bes'!4( a'4) g'4( fis'4) g'2 \bar ""
      d'4 \bar "" d'4 \bar "" ees'!2 \bar "|" \noBreak cis'4( d'4) d'1\fermata \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Re" -- "ceive" "me" __ "now," "O" "Son" "of" __ "God,"
      "as" "a" "par" -- "ti" -- "ci" -- "pant" "in" "your" "mys" -- "ti" -- "cal"
      "Sup" -- "per."
      "For" "I" "will" "not" "be" -- "tray" "your" __ "mys" -- "te" -- "ry"
      "to" "your" "en" -- "e" -- "mies,"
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
  \bookOutputName "p096-make-me-5-kiss"
% kiss
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4( a'4) \bar "" b'4( c''!4) \bar "" b'4 \bar "" a'4 \bar "" b'2. \bar "|" c''!4 \bar "" d''4( c''!4 b'4 a'4) b'1\fermata \bar "|"
      g'4 \bar "" a'2 \bar "" fis'8([ g'8] a'4) \bar "" a'2 \bar "|" bes'!4 \bar "" cis''4 d''4.( cis''8[ bes'!8 a'8 g'8 fis'8)] \bar "" g'2. \bar ""
      g'4 a'4 a'4 \bar "" bes'!2 \bar "" cis''8([ d''8] cis''4) \bar "|" d''1 \bar ""
      g'4 \bar "" bes'!4 \bar "" a'4( g'4 fis'2 ees'!8[ fis'8 ees'!8 d'8)] d'1\fermata \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "nor" __ "give" __ "you" "a" "kiss" "like" "Ju" -- "das,"
      "but" "like" "the" __ "thief" "I" "con" -- "fess" __ "You:"
      "Re" -- "mem" -- "ber" "me" "O" __ "Lord,"
      "in" "your" "King" -- "dom"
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
