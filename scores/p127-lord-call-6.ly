% O Lord, to You I Call (Tone 6) (PDF p. 127)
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
  \bookOutputName "p127-lord-call-6-call"
% call
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((3 . ,SHARP) (0 . ,SHARP) (6 . ,FLAT) (2 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'2. \bar "" d'4 \bar "" ees'4 \bar "" fis'4 \bar "" g'2 \bar "" g'8([ a'8 g'8 fis'8)] ees'4 \bar "" fis'4 \bar "" g'2 \breathe \bar ""
      a'4( bes'4) g'8([ fis'8)] \bar "" ees'4 \bar "" fis'4( g'4 fis'4) \bar "" ees'4 \bar "" d'2. \bar "|"
      d'4 \bar "" a'2. \bar "" a'4 \bar "" bes'4 \bar "" a'4 \bar "" g'2 \bar "" g'4( a'4) fis'4 \bar "" g'4 \bar "" a'2 \breathe \bar ""
      g'4 g'4 \bar "" a'4 \bar "" bes'4 \bar "" c''!2 \bar "" bes'4 \bar "" a'4 \bar "" g'2 \breathe \bar "" d'4 \bar "" d'4 \bar "" d'8([ ees'8] fis'4) \bar "" ees'8([ d'8)] cis'4 \bar "" d'2 \bar "|"
      a'8([ bes'8] a'4) g'8([ fis'8)] \bar "" ees'4 \bar "" a'4( g'4 fis'4) \bar "" ees'4 \bar "" ees'2( d'2) \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "6." "Lord," "to" "You" "I" "call:" "has" -- "ten" "to" "me:"
      "has" -- "ten" __ "to" "me," __ "O" "Lord."
      "O" "Lord," "to" "You" "I" "call:" "has" -- "ten" "to" "me;"
      "hear" -- "ken" "to" "the" "voice" "of" "my" "prayer" "when" "I" "call" __ "up" -- "on" "You;"
      "has" -- "ten" __ "to" "me," __ "O" "Lord." __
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
  \bookOutputName "p127-lord-call-6-prayer"
% prayer
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((3 . ,SHARP) (0 . ,SHARP) (6 . ,FLAT) (2 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      ees'4 \bar "" fis'4 \bar "" g'2 \bar "" g'2. \bar "" g'4 \bar "" bes'2 a'4 \bar "" g'4 fis'4( ees'4) \bar "" d'2. \breathe \bar ""
      d'4 \bar "" a'4 a'4 \bar "" a'2 \bar "" fis'4 \bar "" g'4 \bar "" a'2 \bar "" a'4 \bar "" bes'4 \bar "" c''!4 c''!4 \bar "" bes'4 a'4 g'2 \breathe \bar ""
      a'8([ bes'8] a'4) g'8([ fis'8)] \bar "" ees'4 \bar "" a'4( g'4 fis'4) \bar "" ees'4 \bar "" ees'2( d'2) \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "my" "prayer" "come" "like" "in" -- "cense" "be" -- "fore" __ "You:"
      "the" "lift" -- "ing" "up" "of" "my" "hands" "like" "an" "eve" -- "ning" "sac" -- "ri" -- "fice;"
      "has" -- "ten" __ "to" "me," __ "O" "Lord." __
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
  \bookOutputName "p127-lord-call-6-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((3 . ,SHARP) (0 . ,SHARP) (6 . ,FLAT) (2 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 g'4 \bar "" g'4 \bar "" fis'4 \bar "" g'4( fis'4) ees'4 \bar "" d'4 \bar "" ees'4 \bar "" fis'4 \bar "" g'2. \bar "" g'4 \bar "" fis'4 \bar "" ees'4 \bar "" fis'8([ g'8 a'8 g'8)] fis'4 \bar "" ees'8([ fis'8)] d'2 \bar "||"
      g'2 \bar "" ees'4( fis'4) \bar "" g'2 g'2 \bar "" fis'4 \bar "" g'4 a'4( bes'4) g'4 \bar "" fis'4 \bar "" ees'8([ fis'8] g'4) fis'4 \bar "" ees'4 d'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "6." "Glo" -- "ry" "to" "the" "Fa" -- "ther" "and" "to" "the" "Son" "and" "to" "the" "Ho" -- "ly" "Spi" -- "rit;"
      "Now" "and" __ "al" -- "ways" "and" "for" -- "e" -- "ver" "and" "e" -- "ver," "a" -- "men."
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
