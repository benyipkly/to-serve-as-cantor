% Cherubic Hymn (Tone Eight, a shorter version) (PDF p. 79)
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
  \bookOutputName "p079-cherubic-hymn-short-we"
% we
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      fis'4 \bar "" e'4 \bar "" d'8 cis'4. d'2 \bar "" d'4 e'4 fis'4. \bar "" d'8 \bar "" g'4 \bar "|" \noBreak fis'4 e'1 \bar ""
      fis'4( g'4) \bar "" a'4 \bar "" a'8 \bar "" a'8 \bar "" a'2 a'4 d'4 \bar "|" b'4. a'8 a'2 \bar ""
      a'8([ b'8)] \bar "" a'8([ g'8)] \bar "" fis'4 e'4 \bar "" d'2 \bar "" r4 \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "We" "who" "mys" -- "ti" -- "cally" "rep" -- "re" -- "sent" "the" "Che" -- "ru" -- "bim"
      "who" __ "sing" "to" "the" "Life" -- "gi" -- "ving" "Tri" -- "ni" -- "ty"
      "the" __ "thrice" __ "ho" -- "ly" "Hymn."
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
  \bookOutputName "p079-cherubic-hymn-short-let"
% let
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4( g'4) \bar "" g'4 \bar "" a'4. \bar "" fis'8 g'1 \bar "" a'2 \bar "" bes'!4. a'8 \bar "" a'2. \bar "|"
      a'4 \bar "" b'4 \bar "" cis''4 \bar "" d''2 b'2. \bar "" a'4 \bar "" b'2 \bar "" cis''4( d''4) \bar "" d''1 \bar "|"
      d'2 d'2 \bar "||" fis'2( e'2) d'2. \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Let" __ "us" "lay" "a" -- "side" "all" "earth" -- "ly" "care,"
      "that" "we" "may" "wel" -- "come" "the" "King" "of" __ "all."
      "A" -- "men." "A" -- "men."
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
  \bookOutputName "p079-cherubic-hymn-short-king"
% king
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      r4 \bar "" cis'4 \bar "" d'4 \bar "" e'4 \bar "" fis'2. \bar "|" fis'4 g'4 e'4 fis'4 \bar "" g'4 a'4( b'4) a'2. \bar ""
      fis'4 \bar "" a'4( g'4) fis'4( e'4) \bar "" d'2 \bar "" r4 \bar "|"
      d'4 d'4 e'4( fis'4 g'8[ a'8 g'8 fis'8 fis'8 g'8 fis'8 e'8 d'8 e'8] d'4) d'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "The" "King" "of" "all" "in" -- "vi" -- "si" -- "bly" "es" -- "cort" -- "ed"
      "by" "an" -- "gel" __ "hosts."
      "Al" -- "le" -- "lu" -- "ia."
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
