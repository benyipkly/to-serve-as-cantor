% It Is Truly Right (PDF p. 28)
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
  \bookOutputName "p028-truly-right-blessed"
% blessed
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \time 4/4 \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" c'4 \bar "" e'4 f'4 \bar "|" g'4. \bar "" g'8 \bar "" a'4 \bar "" g'4 \bar "|" g'4( f'8[ e'8)] d'4 \bar ""
      f'4 \bar "|" e'8([ d'8)] c'4 \bar "|" \noBreak d'4( e'4) c'2~ c'2 \bar ""
      e'4 \bar "" f'4 \bar "|" g'4 f'4 \bar "" g'8([ f'8)] e'4 \bar "|" f'4 \bar "" g'4 \bar "" a'8([ bes'!8] a'4) \bar "|" \noBreak g'2 \bar ""
      d'4 \bar "" e'4 \bar "|" g'4 f'4 \bar "" e'4 \bar "" d'4 \bar "|" c'1 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "It" "is" "tru" -- "ly" "right" "to" "call" "you" "bless" -- "ed,"
      "O" "The" -- "o" -- "to" -- "kos." __
      "You" "are" "ev" -- "er" "bless" -- "ed" "and" "all" "blame" -- "less"
      "and" "the" "Moth" -- "er" "of" "our" "God."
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
  \bookOutputName "p028-truly-right-higher"
% higher
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c''2 g'4 \bar "" a'4 \bar "|" bes'!4 a'4 \bar "" g'4 \bar "" f'4 \bar "|" e'4 f'4 g'2~ g'4 \bar ""
      a'4 \bar "" b'4( c''4) \bar "|" b'4 a'4 g'4. \bar "" g'8 \bar "|" \noBreak g'4 \bar "" f'4 g'2 \bar "|"
      e'4 \bar "" f'4 \bar "" e'4 d'4 \bar "|" \noBreak c'2 \bar ""
      c'4 \bar "" c'4 \bar "|" f'2. \bar "" f'4 \bar "|" g'4 \bar "" e'4 \bar "" f'4( e'4) \bar "|"
      d'4 \bar "" c'4 e'4 f'4 \bar "|" \noBreak g'2 \bar ""
      g'4 \bar "" g'4 \bar "|" c''2. c''4 \bar "|" b'2 a'4 \bar "" b'4 \bar "|" c''1 \bar "|"
      g'4( f'4 e'4) \bar "" d'4 \bar "|" f'4( e'4) \bar "" d'8([ e'8] d'4) \bar "|" \noBreak c'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "High" -- "er" "in" "hon" -- "or" "than" "the" "cher" -- "u" -- "bim" __
      "and" "more" __ "glor" -- "i" -- "ous" "be" -- "yond" "com" -- "pare"
      "than" "the" "ser" -- "a" -- "phim,"
      "you" "gave" "birth" "to" "God" "the" "Word" __
      "in" "vir" -- "gin" -- "i" -- "ty:"
      "you" "are" "tru" -- "ly" "Moth" -- "er" "of" "God!"
      "You" __ "do" "we" __ "ex" -- "alt."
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
