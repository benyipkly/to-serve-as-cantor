% Kondakion to the Theotokos (PDF p. 68)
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
  \bookOutputName "p068-kondakion-theotokos-protectress"
% protectress
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 \bar "" e'4 f'4 \bar "" g'4 f'4 \bar "" g'4 aes'!4 g'4 \bar "" g'4 \bar "" e'8([ f'8] g'4) g'2 \breathe \bar ""
      f'4 \bar "" f'4 \bar "|" g'4 aes'!4 \bar "" b'4 b'4 \bar "" aes'!4 g'4 aes'!8([ b'8] aes'!4) g'4 \bar "" f'4 aes'!2 \bar ""
      g'4 \bar "" g'4 g'4( f'8[ e'8] f'4 g'4) e'2. \bar "|"
      e'4 e'8([ f'8] g'4) \bar "" g'2 \bar "" f'4 \bar "" g'4 aes'!4 g'4 \bar "|" g'4 \bar "" g'4 \bar "" e'8([ f'8] g'4) g'2. \breathe \bar ""
      f'4 \bar "" g'4 \bar "" aes'!4 \bar "" b'4( c''4) b'4 \bar "" aes'!4 b'4 \bar "|" aes'!4 \bar "" g'4 \bar "" f'4 \bar "" g'2. \bar ""
      f'4 \bar "" g'2 \bar "" f'4 g'4 \bar "" b'4 \bar "" aes'!4 \bar "" g'2 \bar "|" \noBreak f'4 e'1 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "ne" -- "ver" "fai" -- "ling" "Pro" -- "tect" -- "ress" "of" "Chris" -- "tians,"
      "and" "their" "ev" -- "er" "pre" -- "sent" "In" -- "ter" -- "ces" -- "sor" "be" -- "fore"
      "the" "Cre" -- "a" -- "tor,"
      "des" -- "pise" __ "not" "the" "pe" -- "ti" -- "tions" "of" "us" "sin" -- "ners,"
      "but" "in" "your" "good" -- "ness" "ex" -- "tend" "your" "help" "to" "us"
      "who" "call" "up" -- "on" "you" "with" "con" -- "fi" -- "dence."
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
  \bookOutputName "p068-kondakion-theotokos-hasten"
% hasten
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      b'4. b'8 \bar "" aes'!4 \bar "" c''4 b'4 \bar "" aes'!4 \bar "" b'2. \bar ""
      g'4 \bar "|" aes'!4 b'4 c''2 \bar "" aes'!4 \bar "" g'2. \breathe \bar ""
      f'4 \bar "" g'4 \bar "" aes'!4 \bar "" b'2 g'4 \bar "" aes'!4 \bar "|" \noBreak a'4( b'4) b'2\fermata \breathe \bar ""
      g'4 \bar "" g'4 \bar "" g'2 e'4 \bar "" f'2.( g'4 a'2 g'1) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Has" -- "ten," "O" "Mo" -- "ther" "of" "God,"
      "to" "in" -- "ter" -- "cede" "for" "us,"
      "for" "you" "have" "al" -- "ways" "pro" -- "te" -- "cted"
      "those" "who" "ho" -- "nor" "you" __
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
