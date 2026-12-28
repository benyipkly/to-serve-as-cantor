% We Bow in Worship before Your Cross (PDF p. 21)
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
  \bookOutputName "p021-we-bow-in-worship-cross"
% cross
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'8 \bar "" g'4 \bar "" g'4 \bar "|" e'8([ f'8 g'8 aes'!8)] g'4. \bar "" g'8 \bar "|" \noBreak f'4 \bar "" g'4 \bar "" b'4 \bar ""
      aes'!4 \bar "|" g'8([ f'16 e'16 f'8 g'8)] e'2 \bar "|"
      r8 \bar "" f'4 \bar "" g'4 \bar "" aes'!4 \bar "|" b'2 \bar "" g'8([ aes'!8] g'4) \bar "|" f'4( e'4) \bar "" f'4 g'4 \bar "|"
      aes'!4 b'8([ c''8)] b'4.( aes'!8[ g'8 aes'!8] g'4) g'2\fermata \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "We" "bow" "in" "wor" -- "ship" "be" -- "fore" "your" "Cross."
      "O" "Mas" -- "ter,"
      "and" "we" "give" "praise" "to" __ "your" __ "Ho" -- "ly"
      "Re" -- "sur" -- "rec" -- "tion."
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
  \bookOutputName "p021-we-bow-in-worship-glory"
% glory
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      g'1 \bar ""
      g'1 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Glory be to the Father and to the Son and to the Holy Spirit"
      "Now and always and for ever and ever. Amen."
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
  \bookOutputName "p021-we-bow-in-worship-praise"
% praise
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      r8 \bar "" f'4 \bar "" g'4 \bar "" aes'!4 \bar "|" b'2 \bar "" g'8([ aes'!8] g'4) \bar "|" f'4( e'4) \bar "" f'4 g'4 \bar "|"
      aes'!4 b'8([ c''8)] b'4.( aes'!8[ g'8 aes'!8] g'4) g'2\fermata \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "And" "we" "give" "praise" "to" __ "your" __ "Ho" -- "ly"
      "Re" -- "sur" -- "rec" -- "tion."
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
