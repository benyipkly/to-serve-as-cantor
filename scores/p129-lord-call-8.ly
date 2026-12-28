% O Lord, to You I Call (Tone 8) (PDF p. 129)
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
  \bookOutputName "p129-lord-call-8-call"
% call
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" fis'8([ g'8] a'2) \bar "" b'4 \bar "" cis''4 \bar "" b'4 \bar "" a'2 \bar "" g'8([ fis'8] e'4) fis'4 \bar "" g'4 \bar "" a'2 \bar ""
      a'2 e'4 \bar "" fis'4 \bar "" a'4( g'4 fis'4) \bar "" e'4 \bar "" d'2. \bar "|"
      d'4 \bar "" a'2. \bar "" a'4 \bar "" b'4 \bar "" g'4 \bar "" a'4( b'4) \bar "" cis''4( d''4) cis''4 \bar "" b'4 \bar "" a'2 \breathe \bar ""
      d'4 d'4 \bar "" d'4 \bar "" e'4 \bar "" fis'4( g'4) \bar "" fis'4 \bar "" e'4 \bar "" fis'2 \bar "" fis'4 \bar "" g'4 \bar "" a'4( b'4) \bar "" b'4 g'4 \bar "" a'2 \breathe \bar ""
      a'8([ b'8 a'8 g'8)] fis'4 \bar "" e'4 \bar "" g'4( fis'4) \bar "" e'8([ fis'8 e'8 d'8)] \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "8." "O" "Lord," __ "to" "You" "I" "call," "has" -- "ten" "to" "me;"
      "has" -- "ten" "to" "me," __ "O" "Lord."
      "O" "Lord," "to" "You" "I" "call:" __ "has" -- "ten" "to" "me."
      "Hear" -- "ken" "to" "the" "voice" __ "of" "my" "prayer" "when" "I" "call" __ "up" -- "on" "You;"
      "has" -- "ten" "to" "me," __ "O" __ "Lord."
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
  \bookOutputName "p129-lord-call-8-prayer"
% prayer
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      fis'4 \bar "" g'4 \bar "" a'4( b'4) \bar "" a'2. \bar "" g'4 \bar "" b'4 a'4 \bar "" g'4 fis'4( e'4) \bar "" d'2. \breathe \bar ""
      d'4 \bar "" g'4 fis'8([ e'8)] \bar "" fis'8([ g'8 a'8 b'8)] \bar "" b'4 \bar "" g'4 \bar "" a'2 \bar "" b'4 \bar "" cis''4 \bar "" d''4 d''4 \bar "" cis''4 b'4 a'2 \breathe \bar ""
      b'4( a'4) g'8([ fis'8)] \bar "" e'4 \bar "" a'4( g'4 fis'4) \bar "" e'4 \bar "" e'4( d'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "my" "prayer" __ "come" "like" "in" -- "cense" "be" -- "fore" __ "You:"
      "the" "lift" -- "ing" __ "up" __ "of" "my" "hands" "like" "an" "eve" -- "ning" "sac" -- "ri" -- "fice;"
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
  \bookOutputName "p129-lord-call-8-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4 a'4 \bar "" a'4 \bar "" g'4 \bar "" a'4( b'4) a'4 \bar "" g'4 \bar "" fis'4 \bar "" g'4 \bar "" a'2. \bar "" a'4 \bar "" a'4 \bar "" g'8([ fis'8)] \bar "" e'8([ fis'8] g'4) fis'4 \bar "" e'8([ fis'8)] d'2 \bar "||"
      fis'4 \bar "" g'4 \bar "" g'4( a'4) a'2 \bar "" a'4 \bar "" a'4 b'8([ a'8 g'8 fis'8)] e'4 \bar "" fis'4 \bar "" a'4( g'4) fis'4 \bar "" e'4 d'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "8." "Glo" -- "ry" "to" "the" "Fa" -- "ther" "and" "to" "the" "Son" "and" "to" "the" __ "Ho" -- "ly" "Spi" -- "rit;"
      "Now" "and" "al" -- "ways" "and" "for" -- "e" -- "ver" "and" "e" -- "ver," "a" -- "men."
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
