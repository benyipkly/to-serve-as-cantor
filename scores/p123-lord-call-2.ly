% O Lord, to You I Call (Tone 2) (PDF p. 123)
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
  \bookOutputName "p123-lord-call-2-call"
% call
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((5 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" g'2. \bar "" aes'4 \bar "" b'4 \bar "" aes'4 \bar "" g'2 \bar "" g'8([ aes'8 g'8 f'8)] e'4 \bar "" f'4 \bar "" g'2. \breathe \bar ""
      g'2 f'4 \bar "" g'4 \bar "" b'4( aes'4 g'4) \bar "" f'4 \bar "" e'2 \bar "|"
      c'4 \bar "" g'2. \bar "" aes'4 \bar "" b'4 \bar "" aes'4 \bar "" g'2 \bar "" g'8([ aes'8 g'8 f'8)] e'4 \bar "" f'4 \bar "" g'2. \breathe \bar ""
      f'4 f'4 \bar "" g'4 \bar "" aes'4 \bar "" b'4( c''4) \bar "" b'4 \bar "" aes'4 \bar "" aes'4( b'4 b'2.) \breathe \bar "" g'4 \bar "" g'4 \bar "" f'8([ e'8] d'4) \bar "" e'4 f'4 \bar "" g'2 \bar ""
      g'2 f'4 \bar "" g'4 \bar "" b'4( aes'4 g'4) \bar "" f'4 \bar "" f'2( e'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "2." "O" "Lord," "to" "You" "I" "call:" "has" -- "ten" "to" "me;"
      "has" -- "ten" "to" "me," __ "O" "Lord."
      "O" "Lord," "to" "You" "I" "call:" "has" -- "ten" "to" "me;"
      "hear" -- "ken" "to" "the" "voice" __ "of" "my" "prayer" __ "when" "I" "call" __ "up" -- "on" "You:"
      "has" -- "ten" "to" "me," __ "O" "Lord." __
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
  \bookOutputName "p123-lord-call-2-prayer"
% prayer
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((5 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'4 \bar "" e'4.( f'8 g'2) \bar "" g'4 \bar "" aes'4 \bar "" b'2 aes'4 \bar "" g'4 f'2 \bar "" e'2. \bar ""
      e'4 \bar "" b'4 b'4 \bar "" b'2 \bar "" g'4 \bar "" aes'4 \bar "" b'2 \bar "" aes'4 \bar "" b'4 \bar "" c''4 b'4 \bar "" aes'8([ g'8)] f'4 g'2 \breathe \bar ""
      g'2 f'4 \bar "" g'4 \bar "" b'4( aes'4 g'4) \bar "" f'4 \bar "" f'2( e'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "my" "prayer" __ "come" "like" "in" -- "cense" "be" -- "fore" "You,"
      "the" "lift" -- "ing" "up" "of" "my" "hands" "like" "the" "ev'" -- "ning" "sac" -- "ri" -- "fice;"
      "has" -- "ten" "to" "me," __ "O" "Lord." __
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
  \bookOutputName "p123-lord-call-2-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((5 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 g'4 \bar "" g'4 \bar "" aes'4 \bar "" b'4( c''4) b'4 \bar "" aes'4 \bar "" g'4 \bar "" f'4 \bar "" g'2. \bar "" g'4 \bar "" g'4 \bar "" aes'4 \bar "" g'8([ f'8)] e'4 \bar "" f'4( g'4) g'2 \bar "|"
      g'2 \bar "" e'4( f'4) \bar "" f'4( g'4) g'2 \bar "" g'4 \bar "" aes'4 \bar "" b'4( aes'4) g'4 \bar "" f'4 \bar "" g'8([ aes'8 g'8 f'8)] e'4 \bar "" f'4 g'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "2." "Glo" -- "ry" "to" "the" "Fa" -- "ther" "and" "to" "the" "Son" "and" "to" "the" "Ho" -- "ly" "Spi" -- "rit"
      "now" "and" __ "al" -- "ways" "and" "for" "e" -- "ver" "and" "e" -- "ver," "a" -- "men."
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
