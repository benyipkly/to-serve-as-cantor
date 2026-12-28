% Daily Koinonika (PDF p. 93-94)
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
  \bookOutputName "p093-daily-koinonika-monday"
% monday
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      r2 \bar "" f'4( g'4) \bar "|" a'4( g'4 f'4 e'4 f'1) \bar "|"
      r2 \bar "" a'4( bes'4) \bar "|" c''4( d''4 bes'4 c''4) \bar "|" \noBreak c''1 \bar "|" d''2( e''2) \bar "|" f''1 \bar "|"
      r2 \bar "" c''4 \bar "" d''4 \bar "|" e''4( f''4) e''4( d''4) \bar "|" \noBreak c''2 \bar "" bes'4( a'4 g'2) \bar "" a'4( bes'4 a'2) g'2 \bar "|" f'1 \bar "|"
      r2 \bar "" f'4 f'4 \bar "|" \noBreak g'4( a'4 bes'8[ c''8 bes'8 a'8)] \bar "|" \noBreak a'4.( g'8[ f'8 g'8] f'4) \bar "|" \noBreak f'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "You" __ "make" __
      "your" __ "an" -- "gels" "like" __ "winds"
      "and" "your" "mi" -- "ni" -- "sters" "like" __ "bla" -- "zing" "fires."
      "Al" -- "le" -- "lu" -- "i" -- "a!"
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
  \bookOutputName "p093-daily-koinonika-tuesday"
% tuesday
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      r2 \bar "" f'4( g'4) \bar "|" a'4( g'4 f'4 e'4) \bar "|" f'1 \bar "|" r2 \bar "" a'4( bes'4) \bar "|" c''4 \bar ""
      d''4 bes'4( c''4) \bar "|" \noBreak c''2. \bar "" c''4 \bar "|" d''2( e''2) \bar "|" \noBreak f''1 \bar "|"
      r2 \bar "" c''4( d''4) \bar "|" e''4( f''4 e''4) \bar "" d''4 \bar "|" \noBreak c''1 \bar "|" r2 \bar "" a'4( bes'4) \bar "|" a'2 \bar "" g'2 \bar "|" f'1 \bar "|"
      r2 \bar "" f'4 f'4 \bar "|" \noBreak g'4( a'4 bes'8[ c''8 bes'8 a'8)] \bar "|" \noBreak a'4.( g'8[ f'8 g'8] f'4) \bar "|" \noBreak f'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" __ "just" __ "man" "shall" __ "be"
      "re" -- "mem" -- "bered" "for" "e" -- "ver,"
      "and" __ "bad" __ "re" -- "port" "he" __ "shall" "not" "fear."
      "Al" -- "le" -- "lu" -- "i" -- "a!"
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
  \bookOutputName "p093-daily-koinonika-wednesday"
% wednesday
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4( g'4) \bar "" f'4( e'4) \bar "|" f'1 \bar "|" r2 \bar "" a'4( bes'4) \bar "|" c''4( d''4 bes'4 c''4) \bar "|" \noBreak c''1 \bar "|"
      r2 \bar "" c''4 \bar "" c''4 \bar "|" \noBreak d''2( e''2) \bar "|" \noBreak f''1 \bar "|"
      r2 \bar "" c''4( d''4) \bar "|" e''4( f''4) \bar "" e''4( d''4) \bar "|" \noBreak c''2 \bar "" bes'4( a'4) \bar "|" g'2 \bar "" a'4( bes'4 a'2) \bar "" g'2 \bar "|" f'1 \bar "|"
      r2 \bar "" f'4 f'4 \bar "|" \noBreak g'4( a'4 bes'8[ c''8 bes'8 a'8)] \bar "|" \noBreak a'4.( g'8[ f'8 g'8] f'4) \bar "|" \noBreak f'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "I" __ "will" __ "take" "the" __ "cha" -- "lice"
      "of" "sal" -- "va" -- "tion"
      "and" __ "call" __ "up" -- "on" "the" __ "name" "of" __ "the" "Lord."
      "Al" -- "le" -- "lu" -- "i" -- "a!"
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
  \bookOutputName "p093-daily-koinonika-thursday"
% thursday
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      r2 \bar "" f'4( g'4) \bar "|" a'4( g'4) \bar "" f'4 \bar "" e'4 \bar "|" f'1 \bar "|" r2 \bar "" a'4 bes'4 \bar "|" c''4( d''4) \bar "" bes'4( c''4) \bar "|" c''1 \bar "|"
      r8 \bar "" c''4 c''4 \bar "" c''4 \bar "|" d''2( e''2) \bar "|" f''1 \bar "|"
      r2 \bar "" c''4 \bar "" d''4 \bar "|" e''4( f''4) \bar "" e''4 \bar "" d''4 \bar "|" c''2 bes'4( a'4) \bar "|" g'2 \bar "" a'4( bes'4) \bar "|" a'2 g'2 \bar "|" \noBreak f'1 \bar "|"
      r2 \bar "" f'4 f'4 \bar "|" \noBreak g'4( a'4 bes'8[ c''8 bes'8 a'8)] \bar "|" \noBreak a'4.( g'8[ f'8 g'8] f'4) \bar "|" \noBreak f'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Their" __ "voice" __ "has" "gone" "forth" "ov" -- "er" "the" __ "whole" __ "world,"
      "ov" -- "er" "the" "whole" __ "world,"
      "and" "their" "words" __ "to" "the" "li" -- "mits" __ "of" "the" __ "u" -- "ni" -- "verse."
      "Al" -- "le" -- "lu" -- "i" -- "a!"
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
  \bookOutputName "p093-daily-koinonika-friday"
% friday
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4( g'4) \bar "" f'4( e'4) \bar "|" f'1 \bar "|"
      r2 \bar "" a'4( bes'4) \bar "|" c''4( d''4) \bar "" bes'4( c''4) \bar "|" \noBreak c''2. \bar "" c''4 \bar "|" \noBreak d''2( e''2) \bar "|" \noBreak f''1 \bar "|"
      r2 \bar "" c''4 \bar "" d''4 \bar "|" e''4( f''4 e''4 d''4 c''2) \bar "" bes'4 \bar "" a'4 \bar "|" g'2 \bar ""
      a'4 \bar "" bes'4 \bar "|" c''2 \bar "" a'4( bes'4 a'2) \bar "" g'2 \bar "|" f'1 \bar "|"
      r2 \bar "" f'4 f'4 \bar "|" \noBreak g'4( a'4 bes'8[ c''8 bes'8 a'8)] \bar "|" \noBreak a'4.( g'8[ f'8 g'8] f'4) \bar "|" \noBreak f'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" __ "Christ" __ "God,"
      "you" __ "brought" __ "a" -- "bout" "sal" -- "va" -- "tion"
      "in" "the" "midst" __ "of" "the" "earth,"
      "in" "the" "midst" "of" __ "the" "earth."
      "Al" -- "le" -- "lu" -- "i" -- "a!"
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
  \bookOutputName "p093-daily-koinonika-saturday"
% saturday
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key f \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'4( g'4 f'4 e'4) \bar "|" \noBreak f'1 \bar "|" r2 \bar "" a'4( bes'4) \bar "|" c''4( d''4) \bar "" bes'4( c''4) \bar "|" c''1 \bar "|"
      d''2( e''2) \bar "|" f''1 \bar "|" e''4( f''4 e''4 d''4) \bar "|" c''2 \bar "" bes'4 \bar "" a'4 \bar "|" g'2 \bar ""
      a'4( bes'4 a'2 g'2) \bar "|" f'1 \bar "|"
      r2 \bar "" f'4 f'4 \bar "|" \noBreak g'4( a'4 bes'8[ c''8 bes'8 a'8)] \bar "|" \noBreak a'4.( g'8[ f'8 g'8] f'4) \bar "|" \noBreak f'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Bless" -- "ed" "are" __ "those" __ "you" __ "chose"
      "and" __ "brought" "to" __ "dwell" "in" "your" "courts,"
      "O" __ "Lord."
      "Al" -- "le" -- "lu" -- "i" -- "a!"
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
