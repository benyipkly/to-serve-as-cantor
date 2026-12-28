% The Second Antiphon (tone two) (PDF p. 63)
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
  \bookOutputName "p063-second-antiphon-tone-two-english"
% english
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      b'4 \bar "" c''4 \bar "" aes'!4 \bar "" g'4 \bar "" g'4 \bar "" g'4 \bar "" b'4( aes'!4) g'4( f'4) \bar "" e'2 \bar "" f'4 \bar "|"
      g'4 \bar "" g'4 \bar "" f'4 \bar "" e'4 \bar "" f'4 \bar "" g'4 \bar "" aes'!8([ g'8] f'4) \bar "" g'4 aes'!4 g'4( f'4) e'4 \bar "||"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "O" "Son" "of" "God," "who" "are" \markup \center-column { "ri" "wonder" } -- \markup \center-column { "sen" "ful" } __ \markup \center-column { "from" "in" } \markup \center-column { "the" "your" }
      \markup \center-column { "dead," "saints," } "save" "us" "who" "sing" "to" "you:" __ "Al" -- "le" -- "lu" -- "ia"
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
  \bookOutputName "p063-second-antiphon-tone-two-arabic"
% arabic
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key c \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      b'4 b'4 b'8([ c''8 b'8 aes'!8] g'4) \bar "" g'8([ aes'!8] b'4) aes'!4 \bar "" g'2 \bar "" aes'!4 g'8 \bar "" f'8 \bar "" g'4 \bar "" g'4 \bar "|" \noBreak b'4 aes'!4 \bar "" g'4 \bar "" f'4 e'4 \bar "" f'4 g'4. \bar "" e'4 f'4 \bar "" g'4 aes'!4 g'4 \bar "|" b'4 aes'!8 \bar "" g'8 g'8([ aes'!8] f'4) \bar "" g'4 aes'!4 g'4( f'4) e'4 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Kha" -- "lli" -- "sna" __ "yab" -- "nal" "Lah," "ya" -- "man" \markup \center-column { " " "hu" } \markup \center-column { " " "wa" } \markup \center-column { " " "\"a" } -- \markup \center-column { "ca" "jee" } -- \markup \center-column { "ma" "" } \markup \center-column { "min" "bon" } \markup \center-column { "bay" "fee" } -- \markup \center-column { "nil" "qid" } \markup \center-column { "am" "dee" } -- \markup \center-column { "wat," "seeh," } "nah" -- "nul" "mu" -- "ran" -- "ni" "mee" -- "na" "la" -- "ka:" __ "Al" -- "li" -- "lu" -- "ia."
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
