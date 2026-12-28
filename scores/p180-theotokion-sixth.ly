% Theotokion at the Sixth Hour (PDF p. 180)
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
  \bookOutputName "p180-theotokion-sixth-since"
% since
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      c'4 \bar "" c'4 \bar "" d'4 \bar "" e'4 \bar "" f'2. \bar "" f'4 \bar "" f'4( g'4) \bar "" e'4 \bar "" f'4 g'2. \bar "" g'4 a'4( g'4) \bar "" f'4 \bar "" e'4 \bar "" d'4 e'4 \bar ""
      f'2. \bar "" f'4 \bar "" bes'4 a'4 \bar "" g'4( a'4) a'4 \bar "" f'4 \bar "" g'2 \breathe \bar ""
      d'4 d'4 e'4 \bar "" f'4 \bar "" g'2 \bar "" g'4 \bar "" g'4 \bar "" a'4( g'4) \bar "" f'4 \bar "" e'4 \bar "" f'4 \bar "" e'4 \bar "" d'2 \bar "|"
      e'4 \bar "" f'4 \bar "" g'4 g'4 \bar "" g'2 \bar "" g'4 \bar "" a'4 \bar "" bes'4( c''4) bes'4 a'4 \bar "" g'2 \bar "" g'4 \bar "" g'4 a'4( g'4) f'4 \bar ""
      e'4 \bar "" d'4 c'4 \bar "" d'8([ e'8] f'4) f'2. \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "7." "Since" "we" "have" "no" "one" "in" "whom" __ "to" "con" -- "fide" "be" -- "cause" __ "of" "our" "ma" -- "ny"
      "sins," "O" "Vir" -- "gin" "Mo" -- "ther" "of" "God,"
      "in" -- "ter" -- "cede" "for" "us" "with" "the" "One" __ "who" "was" "born" "of" "you,"
      "for" "a" "mo" -- "ther's" "prayer" "is" "a" "po" -- "wer" -- "ful" "means" "for" "ob" -- "tain" -- "ing"
      "the" "Mas" -- "ter's" "fa" -- "vor."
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
  \bookOutputName "p180-theotokion-sixth-worthy"
% worthy
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      f'4 \bar "" bes'4 \bar "" bes'4 \bar "" a'4 \bar "" g'4 \bar "" a'8([ bes'8] a'4) g'4 \bar "" f'4 \bar "" e'4 f'4 g'4( a'4) g'2 \breathe \bar ""
      g'4 \bar "" a'4 \bar "" bes'4 \bar "" a'4 g'2 \bar "" g'4 \bar "" g'4 \bar "" a'4 g'4 \bar "" f'4 \bar "" e'4 \bar "" f'8([ g'8 f'8 e'8)] d'2 \bar "|"
      d'4 \bar "" d'4 \bar "" e'4 \bar "" f'4 \bar "" g'4 \bar "" fis'!4 \bar "" ees'!4 d'4 \bar "" ees'!4 \bar "" fis'!4 \bar "" g'2 \bar "" ees'!4 \bar "" fis'!4 \bar "" g'2 \bar "" f'4( e'4) \bar ""
      d'4 \bar "" c'4 \bar "" d'8([ e'8] f'4) f'2 \breathe \bar "" f'4 \bar "" e'4 \bar "" e'8([ f'8] g'4) g'2 \bar "" g'4 \bar "" f'4 a'4 g'4 \bar "" f'4 \bar "" e'4 \bar "" f'2 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "you" "who" "are" "most" "wor" -- "thy" "of" "ve" -- "ne" -- "ra" -- "tion,"
      "do" "not" "turn" "a" -- "way" "from" "the" "plead" -- "ing" "of" "us" "sin" -- "ners,"
      "for" "the" "One" "who" "willed" "to" "suf" -- "fer" "in" "the" "flesh" "for" "our" "sake" "is" __
      "full" "of" "mer" -- "cy" "and" "his" "po" -- "wer" "is" "suf" -- "fi" -- "cient" "to" "save" "us."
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
