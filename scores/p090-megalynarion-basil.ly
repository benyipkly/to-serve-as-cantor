% Megalynarion (Liturgy of St. Basil) (PDF p. 90)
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
  \bookOutputName "p090-megalynarion-basil-creation"
% creation
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      d'4 \bar "" d'4 \bar "" a4 \bar "" b4 \bar "" cis'4 \bar "" d'2 \bar "" d'4 \bar "" e'4 fis'2 e'4 \bar "" fis'4 g'2 \bar "|" \noBreak fis'2~ fis'2 \bar "" r8 \bar ""
      g'4 \bar "" a'4( b'4) a'4 \bar "" g'4 \bar "" a'4( g'4) fis'2 \bar "" e'4 \bar "|" fis'4 \bar "" a'4 g'4 \bar "" fis'4 \bar "" e'4 \bar "" d'2 \bar ""
      d'4 \bar "" e'4 fis'4 g'2 \bar "" fis'8([ g'8] fis'4) \bar "|" \noBreak e'2 \bar ""
      fis'4 e'4 d'4 d'4 \bar "" fis'4 g'4 a'2. \bar "" fis'4 \bar "" g'4( fis'4) e'4 \bar "|"
      d'4 \bar "" e'4( fis'4) d'2~ d'4 \bar "" d'4 \bar "" fis'4 \bar "" g'4 \bar "" a'2 \bar ""
      g'4 \bar "" a'4 b'4 \bar "" g'4 a'4( b'4) \bar "|" a'4 \bar "" g'4 a'4 g'4 fis'2 \bar ""
      b'4( cis''4) \bar "" a'2 \bar "" e'4 \bar "" fis'4 a'4 \bar "" g'4 \bar "" fis'4 e'4 \bar "" d'1 \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "In" "you" "O" "full" "of" "grace," "all" "cre" -- "a" -- "tion" "re" -- "joi" -- "ces:" __
      "the" "or" -- "ders" "of" "an" -- "gels" "and" "the" "hu" -- "man" "race" "as" "well."
      "O" "sanc" -- "ti" -- "fied" "Tem" -- "ple,"
      "spi" -- "ri" -- "tu" -- "al" "Pa" -- "ra" -- "dise" "and" "glo" -- "ry"
      "of" "Vir" -- "gins" __ "from" "whom" "our" "God"
      "who" "ex" -- "ists" "be" -- "fore" __ "all" "e" -- "ter" -- "ni" -- "ty"
      "took" __ "flesh" "and" "be" -- "came" "a" "lit" -- "tle" "child."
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
  \bookOutputName "p090-megalynarion-basil-throne"
% throne
\score {
  <<
    \new Staff \new Voice = "voice" {
      \clef treble \key d \major
      \omit Staff.TimeSignature \cadenzaOn \autoBeamOff
      \accidentalStyle neo-modern
      a'2 \bar "" a'4( b'8[ a'8] g'4 fis'4) \bar "" e'8([ d'16 e'16] fis'4) d'4. \bar "" a'8 \bar "" d''4.( cis''8) \bar "" b'8([ cis''8)] \bar "" d''4 \bar "|" a'1 \bar ""
      c''!4 b'4 \bar "" a'4 \bar "" g'4 \bar "" fis'8([ g'8 a'8 b'8)] a'2 \bar ""
      a'4 \bar "" a'4 \bar "|" b'2( cis''2) d''2~ d''2 \bar ""
      a'4( c''!4) c''!4 \bar "" b'4 \bar "" a'4 \bar "" g'4 \bar "|" g'8([ fis'16 e'16 fis'8 g'8] fis'4.) \bar ""
      d'8 \bar "" d'4( e'4) \bar "" fis'4 \bar "" g'4 a'2 g'4 \bar "" a'4 b'2 \bar "|" \noBreak a'2 \bar ""
      b'4( a'4) g'4 \bar "" fis'4 \bar "" e'4.( d'8 cis'4 b8[ cis'8] d'1) \bar "|."
    }
    \new Lyrics \with { \override LyricText.font-size = #1 } \lyricsto "voice" {
      "He" "has" __ "ta" -- "ken" "your" "womb" __ "as" __ "his" "throne"
      "ma" -- "king" "it" "more" "spa" -- "cious"
      "than" "the" "hea" -- "vens." __
      "There" -- "fore" "O" "full" "of" "grace" __
      "in" "you" __ "all" "cre" -- "a" -- "tion" "re" -- "joi" -- "ces."
      "Glo" -- "ry" "to" "you!" __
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
