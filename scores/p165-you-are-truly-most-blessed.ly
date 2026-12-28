% You Are Truly Most Blessed (PDF p. 165)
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
  \bookOutputName "p165-you-are-truly-most-blessed-hymn"
% hymn
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((5 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 \bar "" e'4 \bar "" e'8([ f'8] g'4) f'4 \bar "" g'4 \bar "" aes'4( b'8[ aes'8)] g'4. \bar "" g'8 \bar "" f'4 g'4 \bar "" b'4( aes'4) g'4 \bar "" f'4 \bar "" e'2 \bar "|"
      e'4 \bar "" e'4 \bar "" f'4 \bar "" f'4 \bar "" f'4 \bar "" f'4 g'4 g'4 \bar "" e'8([ f'8 g'8 aes'8)] \bar "" g'2 \bar "" aes'2 g'4 \bar "" g'4 \bar "" f'2 \breathe \bar ""
      g'4 aes'4 \bar "" b'4( c''4) \bar "" b'4( aes'4) g'2. \breathe \bar ""
      f'4 \bar "" g'8([ f'8] g'4) \bar "" g'4( aes'4) \bar "" g'4( f'4) \bar "" e'2 \breathe \bar ""
      aes'2 \bar "" g'8([ f'8] e'4) \bar "" f'4( g'4) \bar "" g'2 \breathe \bar ""
      b'4 \bar "" c''4 \bar "" b'4 \bar "" aes'4 \bar "" g'4. \bar "" g'8 \bar "" g'4 \bar "" f'4 g'2 \bar "" g'4 \bar "" aes'4 \bar "" g'4 \bar "" f'4 \bar "" e'2 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "You" "are" "tru" -- "ly" "most" "bless" -- "ed," "O" "Vir" -- "gin" "Mo" -- "ther" "of" "God!"
      "Through" "the" "One" "who" "was" "in" -- "car" -- "nate" "of" __ "you" "Ha" -- "des" "was" "chained,"
      "A" -- "dam" "was" __ "re" -- "vived,"
      "the" "curse" __ "was" __ "wiped" __ "out,"
      "Eve" "was" __ "set" __ "free,"
      "Death" "was" "put" "to" "death," "and" "we" "our" -- "selves" "were" "brought" "back" "to" "life."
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
  \bookOutputName "p165-you-are-truly-most-blessed-praise"
% praise
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \set Staff.keyAlterations = #`((5 . ,FLAT))
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      e'4 \bar "" e'4 \bar "" f'2 \bar "" e'4 \bar "" d'4 \bar "" e'4 \bar "" f'4 \bar "" g'2 \bar ""
      b'4( c''4) b'4 \bar "" aes'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4 \bar "" g'2. \bar ""
      g'4 \bar "" f'4 \bar "" g'4 \bar "" aes'2 \bar "" g'4 \bar "" f'4 \bar "" e'8([ f'8] g'4) g'2 \breathe \bar ""
      b'4( aes'4) g'4 \bar "" f'4 \bar "" f'2( e'2) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "That" "is" "why" "we" "cry" "out" "in" "praise:"
      "bless" -- "ed" "are" "You," "O" "Christ" "our" "God"
      "who" "find" "in" "this" "Your" "good" "plea" -- "sure:"
      "glo" -- "ry" "to" "You!" __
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
