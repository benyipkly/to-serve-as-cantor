% Make Me This Day (tone six, another setting) (PDF p. 96-97)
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
  \bookOutputName "p096-make-me-6-receive"
% receive
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      r8 \bar "" d'8 a'4( g'4 fis'4 ees'!4) \bar "" d'4.\fermata \bar "" d'8 a'2 \bar "" a'4 \bar "" a'8([ bes'!8)] \bar "" a'8([ g'8 fis'8 a'8)] \bar "|" \noBreak g'2 \bar ""
      g'4 \bar "" g'4 \bar "" a'8([ b'8 c''!8 d''8)] b'8([ c''!8 a'8 bes'!8)] g'2 \bar "" fis'8([ g'8 a'8 fis'8)] g'4 \bar "" bes'!4 \bar "|" fis'4 \bar "" ees'!16([ fis'16 ees'!8)] \bar "" d'4.\fermata \bar "|"
      d'8 \bar "" a'2 \bar "" fis'8([ g'8 a'8 bes'!8)] \bar "" a'4. \bar "" g'8 c''!4( d''4) \bar "" c''!4( bes'!4) \bar "|"
      a'8([ g'8)] fis'8([ a'8)] g'4. \bar "" g'8 \bar "" aes'!4( g'4) \bar "" fis'4 ees'!4 d'2\fermata \bar "|"
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "Re" -- "ceive" __ "me" "to" -- "day" "as" "a" __ "sha" -- "rer"
      "in" "your" "mys" -- "ti" -- "cal" "su" -- "pper," "O" "Son" "of" __ "God,"
      "for" "I" "will" __ "not" "be" -- "tray" __ "Your" __
      "mys" -- "te" -- "ry" "to" "Your" __ "e" -- "ne" -- "mies,"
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
  \bookOutputName "p096-make-me-6-kiss"
% kiss
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'2 a'2 \bar "|" a'4 \bar "" a'4 \bar "" bes'!4( gis'!4) \bar "" a'4 \bar "" bes'!4 \bar "" cis''2 \bar ""
      d''4( cis''4) \bar "" bes'!8([ a'8] gis'!4) \bar "" gis'!8([ a'8 fis'8 ees'!8)] \bar "|" \noBreak d'2\fermata \bar "|"
      fis'2 \bar "" g'4( a'4) \bar "" fis'8([ g'8 a'8 bes'!8)] \bar "" a'2 \bar "" a'4( gis'!4) \bar "" a'4( bes'!4) \bar "|" \noBreak cis''8([ bes'!16 cis''16] d''4 cis''4 bes'!4) a'8([ g'8 fis'8 a'8)] \bar "" g'4. \bar ""
      g'8 c''!2 c''!8([ b'16 a'16 b'8 c''!8] b'4 c''!4) \bar "" d''2 \bar ""
      cis''4( d''8[ d''8)] \bar "" d''2\fermata \bar "" g'4 \bar "" g'4 \bar "" g'8([ a'8 fis'8 g'8 a'8 bes'!8 a'8 g'8] fis'2 ees'!4 d'4) ees'!8([ fis'8] ees'!4 d'4 cis'8[ bes!8] d'4 d'8[ d'8] d'2\fermata) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "nei" -- "ther" "will" "I" "give" __ "you" "a" "kiss"
      "as" __ "did" __ "Ju" -- "das:"
      "but" "like" __ "the" __ "thief" "I" __ "ack" -- "now" -- "ledge" __ "You."
      "Re" -- "mem" -- "ber" __ "me"
      "O" __ "Lord" "in" "Your" "King" -- "dom." __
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
