% O Lord, to You I Call (Tone 4) (PDF p. 125)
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
  \bookOutputName "p125-lord-call-4-call"
% call
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 \bar "" g'2. \bar "" a'4 \bar "" bes'!4 \bar "" a'4 \bar "" g'2 \bar "" g'8([ a'8 g'8 f'8)] e'4 \bar "" d'4 \bar "" e'2 \breathe \bar ""
      f'2 e'4 \bar "" f'4 \bar "" g'2 \bar "" f'4( e'4) \bar "" d'2 \bar "|"
      d'4 \bar "" g'2. \bar "" a'4 \bar "" bes'!4 \bar "" a'4 \bar "" g'2 \bar "" e'4( d'4) c'4 \bar "" d'4 \bar "" e'2 \breathe \bar ""
      f'4 d'4 \bar "" e'4 \bar "" f'4 \bar "" g'4( f'8[ e'8)] \bar "" f'4 \bar "" g'4 \bar "" a'4( bes'!4 g'2) \bar "" a'4 \bar "" b'4 \bar "" c''2 \bar "" b'4 a'4 \bar "" g'2 \bar ""
      g'2 f'4 \bar "" g'4 \bar "" bes'!4( a'4 g'4) \bar "" f'4 \bar "" e'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "4." "O" "Lord," "to" "You" "I" "call:" "has" -- "ten" "to" "me;"
      "has" -- "ten" "to" "me," "O" __ "Lord."
      "O" "Lord," "to" "You" "I" "call:" "has" -- "ten" "to" "me;"
      "hear" -- "ken" "to" "the" "voice" __ "of" "my" "prayer" __ "when" "I" "call" "up" -- "on" "You;"
      "has" -- "ten" "to" "me," __ "O" "Lord."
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
  \bookOutputName "p125-lord-call-4-prayer"
% prayer
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 \bar "" f'4 \bar "" g'4( a'4 f'4 g'4) \bar "" g'2 \bar "" f'4 \bar "" g'4 g'4 \bar "" e'4 f'8([ g'8] f'4) \bar "" e'2. \breathe \bar ""
      g'4 \bar "" c''4( b'4) a'2 \bar "" g'2 \bar "" e'4 \bar "" f'4 \bar "" g'2 \bar "" e'4 \bar "" f'4 \bar "" g'4 g'4 \bar "" f'4 e'4 d'2 \breathe \bar ""
      g'2 f'4 \bar "" g'4 \bar "" bes'!4( a'4 g'4) \bar "" f'4 \bar "" e'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "my" "prayer" __ "come" "like" "in" -- "cense" "be" -- "fore" __ "You;"
      "the" "lift" -- "ing" "up" "of" "my" "hands" "like" "an" "ev'" -- "ning" "sac" -- "ri" -- "fice."
      "Has" -- "ten" "to" "me," __ "O" "Lord."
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
  \bookOutputName "p125-lord-call-4-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 e'4 \bar "" e'4 \bar "" e'4 \bar "" f'2 e'4 \bar "" d'4 \bar "" e'4 \bar "" f'4 \bar "" g'2. \bar "" g'4 \bar "" f'4 \bar "" g'4 \bar "" a'8([ bes'!8] a'4) g'4 \bar "" f'4 e'2. \bar "|"
      f'2 \bar "" e'4( f'4) \bar "" g'4( a'4) g'2 \bar "" f'4 \bar "" g'4 \bar "" a'4( g'4) f'4 \bar "" e'4 \bar "" f'4( g'4) g'4 \bar "" f'4 e'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "4." "Glo" -- "ry" "to" "the" "Fa" -- "ther" "and" "to" "the" "Son" "and" "to" "the" "Ho" -- "ly" "Spi" -- "rit,"
      "Now" "and" __ "al" -- "ways" "and" "for" "e" -- "ver" "and" "e" -- "ver," "a" -- "men."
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
