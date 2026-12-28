% Lamplighting Psalms (Tone 8) (PDF p. 137-138)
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
  \bookOutputName "p137-lamplighting-psalms-8-watch"
% watch
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'2 \bar "" d'4 \bar "" e'4 \bar "" fis'2 \bar "" fis'4 fis'2 \bar "" fis'4 \bar "" fis'2. \bar ""
      fis'4 \bar "" g'2 \bar "" fis'4 \bar "" e'4 \bar "" fis'4( e'4) \bar "" d'4 \bar "" cis'4 \bar "" d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "8." "O" "Lord," "set" "a" "watch" "be" -- "fore" "my" "mouth,"
      "a" "guard" "at" "the" "door" __ "of" "my" "lips."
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
  \bookOutputName "p137-lamplighting-psalms-8-heart"
% heart
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" d'4 \bar "" d'4 \bar "" d'4 d'2 \bar "" d'4 \bar "" d'4 \bar "" d'2 b2 \bar ""
      a4 \bar "" a4 d'2 d'4 \bar "" d'4 \bar "" d'4 \bar "" d'4 \bar "" e'4( fis'4) fis'4 fis'2. \bar ""
      e'4 \bar "" e'4 \bar "" e'4 \bar "" e'2 \bar "" e'4 fis'4 g'2 g'2. \breathe \bar ""
      g'4 \bar "" g'4 \bar "" fis'4 \bar "" a'4 \bar "" g'4 fis'2 \bar "" d'4 \bar "" e'4 \bar "" fis'4( e'4 d'4 cis'4) d'2. \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "not" "my" "heart" "in" -- "cline" "to" "the" "e" -- "vil"
      "of" "en" -- "ga" -- "ging" "in" "deeds" "of" "wick" -- "ed" -- "ness"
      "with" "men" "who" "are" "e" -- "vil" -- "do" -- "ers,"
      "and" "let" "me" "not" "par" -- "take" "of" "their" "dain" -- "ties."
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
  \bookOutputName "p137-lamplighting-psalms-8-just"
% just
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" d'4 \bar "" d'4 \bar "" d'2 \bar "" d'2 \bar "" fis'4 \bar "" e'4 \bar "" d'4( cis'4) b2. \breathe \bar ""
      b4 \bar "" cis'4 \bar "" d'4 e'2 \bar "" e'2 \bar "" e'4 \bar "" fis'4 \bar "" g'2 \bar "" fis'4 \bar "" e'4 \bar "" fis'2. \bar ""
      fis'4 \bar "" fis'4 \bar "" fis'2 \bar "" g'4 \bar "" a'2 \bar "" fis'4 e'2. \breathe \bar ""
      d'4 \bar "" d'4 \bar "" e'4 \bar "" fis'4 \bar "" g'2 \bar "" fis'4 e'4 \bar "" d'4 \bar "" e'4 fis'2 d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" "the" "just" "man" "strike" "me:" "that" "is" "kind" -- "ness;"
      "let" "him" "re" -- "prove" "me:" "it" "is" "oil" "for" "the" "head,"
      "which" "my" "head" "shall" "not" "re" -- "fuse;"
      "but" "I" "will" "still" "pray" "un" -- "der" "these" "af" -- "flic" -- "tions."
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
  \bookOutputName "p137-lamplighting-psalms-8-judges"
% judges
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 d'4 \bar "" d'2 \bar "" cis'4 \bar "" d'2 \bar "" e'4 d'4 \bar "" cis'4 \bar "" b2. \bar ""
      a4 \bar "" a4 \bar "" d'2 \bar "" d'4 \bar "" d'4 d'4 \bar "" d'2 \bar "" e'4 \bar "" fis'2. \breathe \bar ""
      e'4 \bar "" e'4 \bar "" fis'4 \bar "" g'4 g'4 \bar "" g'2 \bar "" g'4 g'4 \bar "" a'4 \bar "" g'4 \bar "" fis'2. \bar ""
      e'4 \bar "" e'4 \bar "" e'4 \bar "" e'4 \bar "" e'2 \bar "" d'4 \bar "" e'4 \bar "" fis'2 \bar "" e'4 \bar "" d'4 \bar "" b4 cis'4 \bar "" d'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Their" "jud" -- "ges" "were" "cast" "down" "o" -- "ver" "the" "crag,"
      "and" "they" "heard" "how" "plea" -- "sant" "were" "my" "works:"
      "as" "when" "a" "plow" -- "man" "breaks" "fur" -- "rows" "in" "a" "field,"
      "so" "their" "bones" "are" "strewn" "by" "the" "edge" "of" "the" "neth" -- "er" "world."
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
