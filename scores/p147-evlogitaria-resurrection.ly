% Evlogitaria of the Resurrection (PDF p. 147)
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
  \bookOutputName "p147-evlogitaria-resurrection-blessed"
% blessed
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key bes \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4( a'4) g'4 \bar "" f'4 \bar "" g'4 \bar "" a'4 \bar "" bes'2 \breathe \bar "" f'4( g'4) \bar "" a'4 \bar "" bes'4 \bar "" a'2 g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "5." "Bless" -- "ed" "are" "You," "O" "Lord:" "teach" __ "me" "Your" "sta" -- "tutes."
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
  \bookOutputName "p147-evlogitaria-resurrection-angels"
% angels
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key bes \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" bes'2 a'4 \bar "" g'4 \bar "" a'4 f'4 \bar "" g'4 \bar "" a'4 bes'2. \breathe \bar ""
      bes'4 \bar "" bes'4 \bar "" a'4 bes'8([ c''8] bes'4) \bar "" a'4 \bar "" g'4 \bar "" f'4( g'4) a'4 \bar "" a'4 bes'4 \bar "" a'4 \bar "" g'2. \bar "|"
      g'4 bes'4( a'4) g'4 \bar "" g'4 \bar "" a'8([ g'8] f'4) g'4 \bar "" a'4 \bar "" bes'2. \breathe \bar ""
      a'4 \bar "" bes'8([ c''8] bes'4) a'4 \bar "" g'4 \bar "" a'4( bes'4) a'8([ g'8)] \bar "" f'4 \bar "" g'2 \breathe \bar ""
      a'4 \bar "" bes'4 c''2 g'2 \bar "" g'4( f'4 ees'4) \bar "" f'4 \bar "" g'4( a'4 bes'4 a'8[ g'8)] g'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "or" -- "ders" "of" "an" -- "gels" "were" "a" -- "mazed"
      "when" "they" "be" -- "held" __ "You," "O" "Sa" -- "vior" "a" -- "mong" "the" "dead,"
      "des" -- "troy" -- "ing" "the" "po" -- "wer" "of" "Death,"
      "and" "rai" -- "sing" "up" "A" -- "dam" __ "with" "You,"
      "and" "re" -- "leas" -- "ing" "all" __ "from" "Ha" -- "des."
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
  \bookOutputName "p147-evlogitaria-resurrection-radiant"
% radiant
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key bes \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 \bar "" g'8([ a'8 g'8 f'8)] g'4 a'4 \bar "" a'4( bes'4) bes'2 \bar "" bes'8([ a'8)] g'8 \bar "" f'8 g'4 \bar "" a'4 \bar "" bes'2. \bar ""
      c''4 \bar "" bes'8([ a'8)] \bar "" g'4 \bar "" a'4 \bar "" bes'4 bes'8( a'4.) g'2 \breathe \bar ""
      bes'2 \bar "" a'4 \bar "" g'4 f'4 \bar "" bes'4 a'2 a'2 \bar "" g'4 \bar "" g'4 \bar "" bes'4 a'4 \bar "" g'2 \bar ""
      f'4 \bar "" f'4 \bar "" ees'8([ d'8] c'4) \bar "" f'4 \bar "" g'4 g'2 \bar "|" f'4 \bar "" f'4 bes'4 \bar "" bes'4 \bar "" bes'2 \bar "" a'4 \bar "" bes'4 c''2 \breathe \bar ""
      g'4 \bar "" g'4 \bar "" bes'4( a'4) g'4 \bar "" f'4 \bar "" ees'4 f'4 \bar "" g'8([ a'8] bes'4) \bar "" a'8([ bes'8 a'8 g'8)] \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "ra" -- "di" -- "ant" "an" -- "gel" "stand" -- "ing" "with" -- "in" "the" "tomb"
      "cried" "out" __ "to" "the" "myrrh" -- "bea" -- "rers:"
      "“Why," "O" "wo" -- "men" "dis" -- "ci" -- "ples," "do" "you" "min" -- "gle" "myrrh"
      "with" "your" "tears" __ "of" "pi" -- "ty?" "Look" "up" -- "on" "the" "tomb" "and" "re" -- "joice,"
      "for" "the" "Sa" -- "vior" "is" "ri" -- "sen" "from" __ "the" __ "dead."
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
  \bookOutputName "p147-evlogitaria-resurrection-early"
% early
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key bes \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 g'4 \bar "" a'8([ g'8)] f'4 \bar "" g'4 \bar "" a'4 \bar "" a'4( bes'4) bes'2 \breathe \bar ""
      a'4 \bar "" bes'4 \bar "" c''8([ bes'8 a'8 g'8)] f'2 \bar "" g'4. \bar "" a'8 g'4 f'4 \bar "" ees'4 \bar "" f'4 \bar "" g'2 \bar "|"
      g'4 \bar "" g'4 \bar "" a'8([ g'8)] f'4 \bar "" g'4 \bar "" a'4 \bar "" bes'4 \bar "" a'4 \bar "" bes'2 \breathe \bar ""
      bes'2 \bar "" a'4( g'4) \bar "" a'2. \bar "" g'4 \bar "" bes'2 \bar "" a'4 \bar "" g'4 g'8([ a'8] b'!4) a'8([ g'8)] \bar "" f'4 \bar "" g'2. \breathe \bar ""
      f'4 bes'2 \bar "" bes'4 \bar "" bes'4 a'4 a'8([ bes'8] c''4) g'4 \bar "" f'4 \bar "" ees'4 \bar "" f'4 g'4( a'4 bes'4 a'8[ g'8)] g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Ve" -- "ry" "ear" -- "ly" "in" "the" "mor" -- "ning"
      "the" "myrrh" "bear" -- "ers" "ran" "la" -- "ment" -- "ing" "to" "Your" "tomb."
      "But" "the" "an" -- "gel" "stood" "by" "them" "and" "said:"
      "‘Do" "not" __ "weep!" "The" "time" "of" "la" -- "men" -- "ting" __ "has" "past."
      "An" -- "nounce" "the" "re" -- "su" -- "rec" -- "tion" "to" "the" "A" -- "pos" -- "tles."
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
