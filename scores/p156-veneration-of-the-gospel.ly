% Veneration of the Gospel (PDF p. 156)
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
  \bookOutputName "p156-veneration-of-the-gospel-apostles"
% apostles
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((5 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      aes'4 \bar "" g'4 \bar "" g'4 g'4 e'8([ f'8] g'4) g'4 \bar "" aes'4 \bar "" g'4 \bar "" f'4 e'4( aes'4) g'2. \bar ""
      g'4 \bar "" aes'4( f'4) g'4 aes'4 \bar "" b'2 \bar "|" c''8([ b'8] aes'4) \bar "" g'2. \bar "" aes'4 \bar "" b'4 aes'4 g'4 \bar "" f'4 \bar "" e'4 \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      \set stanza = "2." "Through" "the" "in" -- "ter" -- "cess" -- "ion" "of" "the" "a" -- "pos" -- "tles,"
      "O" "mer" -- "ci" -- "ful" "One," "wipe" __ "out" "the" "mul" -- "ti" -- "tude" "of" "our" "sins."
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
  \bookOutputName "p156-veneration-of-the-gospel-theotokos"
% theotokos
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((5 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      aes'4 \bar "" g'4 \bar "" g'4 g'4 e'8([ f'8] g'4) g'4 \bar "" aes'4 \bar "" g'4 \bar "" f'4 e'4 aes'4 g'2. \bar ""
      g'4 \bar "" aes'4( f'4) g'4 aes'4 \bar "" b'2 \bar "|" c''8([ b'8] aes'4) \bar "" g'2. \bar "" aes'4 \bar "" b'4 aes'4 g'4 \bar "" f'4 \bar "" e'4 \bar "" g'2 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Through" "the" "in" -- "ter" -- "cess" -- "ion" "of" "the" "The" -- "o" -- "to" -- "kos,"
      "O" "mer" -- "ci" -- "ful" "One," "wipe" __ "out" "the" "mul" -- "ti" -- "tude" "of" "our" "sins."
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
  \bookOutputName "p156-veneration-of-the-gospel-risen"
% risen
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((5 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'4 aes'4 \bar "" c''4 b'4 \bar "" b'4 \bar "" aes'4 \bar "" b'4 \bar "" aes'4 \bar "" g'4 \bar "" f'4 g'2 \breathe \bar ""
      f'2 f'4 \bar "" f'4 \bar "" g'4 aes'4 \bar "" b'2. \bar "" b'4 c''4 aes'4 \bar "" g'4 \bar "" g'4 \bar "" g'2 \bar "" e'2 f'2.( g'4 aes'2 g'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Hav" -- "ing" "ri" -- "sen" "from" "the" "grave" "as" "He" "fore" -- "told,"
      "Je" -- "sus" "has" "grant" -- "ed" "us" "e" -- "ter" -- "nal" "life" "and" "great" "mer" -- "cy." __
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
