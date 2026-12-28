% Lamplighting Psalms (Tone 8, conclusion) (PDF p. 139-140)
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
  \bookOutputName "p139-lamplighting-psalms-8-attend"
% attend
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 a'2 \bar "" gis'!4 \bar "" a'4 \bar "" bes'!2 \bar "" a'4 \bar "" a'4 \bar "" bes'!4 \bar "" cis''4( b'4) \bar "" a'2 \bar "" g'4 fis'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "At" -- "tend" "to" "my" "cry," "for" "I" "am" "brought" __ "low" "in" -- "deed."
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
  \bookOutputName "p139-lamplighting-psalms-8-rescue"
% rescue
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'2 g'4 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" fis'4 g'4 a'4( b'4) a'2 \bar ""
      g'4 \bar "" a'4 \bar "" b'4( a'4) \bar "" g'4 \bar "" fis'2 \bar "" e'4 \bar "" d'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Res" -- "cue" "me" "from" "my" "per" -- "se" -- "cu" -- "tors"
      "for" "they" "are" __ "too" "strong" "for" "me."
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
  \bookOutputName "p139-lamplighting-psalms-8-lead"
% lead
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'1 \bar "" a'4 \bar "" a'4 \bar "" a'2 \bar "" fis'4 \bar "" g'4 \bar "" fis'4 \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "10." "Lead me forth from prison," "that" "I" "may" "give" "thanks" "to" "Your" "name."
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
  \bookOutputName "p139-lamplighting-psalms-8-gather"
% gather
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'1 \bar "" a'2 \bar "" a'4 \bar "" a'4 \bar "" fis'4 \bar "" g'4 \bar "" fis'4 \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "9." "The just shall gather around" "me" "when" "You" "have" "been" "good" "to" "me."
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
  \bookOutputName "p139-lamplighting-psalms-8-depths"
% depths
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'1 \bar "" a'1 \bar "" a'2 \bar ""
      fis'4( g'4) \bar "" fis'4 \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "8." "Out of the depths" "I cry to You, O" "Lord;"
      "Lord," __ "hear" "my" "voice."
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
  \bookOutputName "p139-lamplighting-psalms-8-ears"
% ears
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'1 \bar "" a'1 \bar "" a'2 \bar ""
      fis'4 \bar "" a'4 g'4 fis'4( e'4) d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "7." "Let Your" "ears be at‌tentive to my" "voice"
      "in" "sup" -- "pli" -- "ca" -- "tion."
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
  \bookOutputName "p139-lamplighting-psalms-8-iniquities"
% iniquities
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'1 \breathe \bar ""
      a'1 \bar "" a'4 \bar "" a'4 \bar "" fis'4( g'4) \bar "" fis'4 \bar "" e'4 d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "6." "If You, O Lord, mark iniquities, Lord, who can stand?"
      "But with You is forgiveness," "that" "You" "may" __ "be" "re" -- "vered."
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
  \bookOutputName "p139-lamplighting-psalms-8-trust"
% trust
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'1 \bar "" a'2 \bar "" fis'4( g'4) \bar "" fis'4 \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "5." "I trust in the Lord, my soul trusts in His word: my" "soul" "waits" __ "for" "the" "Lord."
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
  \bookOutputName "p139-lamplighting-psalms-8-sentinels"
% sentinels
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'1 \bar ""
      a'2 a'2 \bar "" fis'4( g'4) \bar "" fis'4 \bar "" e'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "4." "More than sentinels wait for the"
      "dawn: more than sentinels wait for the dawn, let Isra" -- "el" "wait" __ "for" "the" "Lord."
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
  \bookOutputName "p139-lamplighting-psalms-8-kindness"
% kindness
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'1 a'2 \bar "" a'1 a'2 \breathe \bar ""
      a'1 a'2 \bar ""
      a'4 \bar "" a'4 \bar "" fis'4 \bar "" g'4 fis'4 e'4 d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "3." "For with the Lord is kind" -- "ness" "and with Him is plenteous redemp" -- "tion,"
      "and it is He who will redeem Isra" -- "el"
      "from" "all" "their" "i" -- "ni" -- "qui" -- "ties."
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
  \bookOutputName "p139-lamplighting-psalms-8-nations"
% nations
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'1 \bar "" a'2 a'2 \breathe \bar "" a'4 \bar "" a'4 \bar "" fis'4 \bar "" g'4 \bar "" fis'4( e'4) d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "2." "Praise the Lord, all you" "na" -- "tions;" "praise" "Him" "all" "you" "peo" -- "ples."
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
  \bookOutputName "p139-lamplighting-psalms-8-steadfast"
% steadfast
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'1 \bar "" a'2 \breathe \bar "" a'1 \bar "" a'2 \bar ""
      fis'4 a'4 \bar "" g'4 fis'4( e'4) d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "1." "For steadfast is His kindness towards" "us," "and the fidelity of the" "Lord"
      "en" -- "dures" "for" -- "e" -- "ver."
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
