abbr:
  close: </abbr></dfn>
  keys:
    'off': space
    'on': alt-G
  open: <dfn><abbr class="glossary" title="
  param:
    string: $lookup$|$text$
    category: glossary
  pipe: '">'
  props:
    font: Felix Titling
    size: 70
  rank: -50
  type: span
  cat: format
abternal:
  key: alt-a
  param:
    string: $link$|$text$
    link: $grammar(lookup)$
    category: abternal
  props:
    colour: '#33c'
  type: anchor
b:
  cat: format
  key: b
  props:
    bold: true
block:
  cat: wordlist
  key: alt-b
  pipe: ''
  prequel: <li>
  sequel: </li>
  props:
    border: true
  rank: 90
  type: ul
button:
  cat: form
  open: <button onclick="
  pipe: '">'
  props:
    background: '#ffd'
checkbox:
  cat: form
  close: '" />'
  end: ''
  open: <input type="checkbox" id="
  pipe: '" onclick="'
  props:
    background: '#fc6'
  start: ''
cite:
  cat: format
  keys:
    'off': Return
    'on': alt-c
  props:
    italics: true
code:
  key: C
  props:
    size: 80
columns:
  type: div
  pipe: ''
default:
  props:
    font: Calibri
    top: 5
    bottom: 5
    ime: autocorrect
    size: 16
desktop:
  props:
    background: '#ff33ff'
  rank: 150
  type: div
  cat: layout
details|example:
  key: alt-E
  pipe: '&NoBreak;'
  props:
    background: '#cfc'
  start: <p>
  end: </p>
  type: block
details|folding:
  key: alt-F
  pipe: '&NoBreak;'
  start: <p>
  end: </p>
  props:
    left: 20
  type: block
details|sample:
  type: block
dictionary:
  keys:
    'off': space
    'on': alt-n
  language: true
  param:
    string: $link$|$text$
    link: http://dictionary.tinellb.com/lex/$dictionary(text)$.html#$grammar(lookup)$
    category: lang
  props:
    colour: '#0000ff'
    ime: links
    underline: true
  type: anchor
div-id:
  close: </div>
  open: <div id="
  pipe: '">'
  props:
    background: '#f6c'
  type: line
  cat: div
dl:
  cat: list
  start: <dt>
  end: </dd>
  pipe: </dt><dd>
  props:
    background: '#ccccdd'
external:
  key: alt-e
  param:
    string: $lookup$|$node$
    category: external
  props:
    colour: '#33c'
  type: anchor
gloss:
  keys:
    'off': Return
    'on': alt-g
  props:
    italics: true
  type: span
h1:
  type: heading
  keys:
    'off': Return
    'on': 1
  props:
    bold: true
    size: 180
h2:
  keys:
    'off': Return
    'on': 2
  props:
    bold: true
    size: 150
    left: 30
  type: heading
h3:
  keys:
    'off': Return
    'on': 3
  props:
    bold: true
    size: 130
    left: 60
  type: heading
h4:
  keys:
    'off': Return
    'on': 4
  props:
    bold: true
    size: 110
    left: 90
  type: heading
h5:
  keys:
    'off': Return
    'on': 5
  props:
    bold: true
    size: 90
    left: 120
  type: heading
highlight:
  props:
    background: yellow
  type: span
hyphen-bullets: ul
i:
  key: i
  props:
    italics: true
image:
  close: '">'
  open: <img src="
  param:
    string: $lookup$
    category: external
  props:
    background: '#9f9'
  cat: figure
interlinear:
  cat: interlinear
  end: ''
  start: ''
  type: div
internal:
  language: true
  param:
    string: $link$|$node$
    link: $grammar(lookup)$
    category: internal
  props:
    colour: blue
    underline: true
  key: alt-I
  type: anchor
internal-script:
  close: '></script>'
  end: '"'
  open: <script src=
  props:
    background: '#cf6'
  start: '"'
  type: block
  cat: script
ipa:
  keys:
    'off': Return
    'on': alt-i
  language: true
  props:
    font: lucida sans unicode
    ime: ipa
  type: span
label:
  cat: form
  props:
    colour: '#09f'
landscape:
  type: div
  cat: layout
left-columns: div
literal:
  type: div
  cat: interlinear
  keys:
    'on': alt-l
    'off': Return
  props:
    italics: true
message:
  props:
    colour: red
  type: div
mobile:
  props:
    background: '#ffff33'
  rank: 150
  type: div
  cat: layout
multiline:
  pipe: <br>
  rank: -100
  type: span
lowrap:
  type: wrap
  keys:
    'on': alt-L
    'off': Return
  open: <div class="lowrap">
  close: </div>
  start: ''
  end: ''
  inner:
    start: <span class="word">
    end: </span>
  cat: layout
nextline: span
overline:
  props:
    underline: true
  type: span
paragraph:
  props:
    background: '#fcc'
  end: </p>
  open: <hr><div class="paragraph">
  rank: 150
  start: <p>
  type: div
  cat: interlinear
portrait:
  type: div
  cat: layout
roman-numerals: ol
script:
  props:
    background: '#cc3'
  type: line
sentence:
  key: alt-s
  props:
    left: 50
  type: wrap
  open: <div class="sentence">
  close: </div>
  inner:
    start: <span class="word">
    end: </span>
  start: <div class="word">
  end: </div>
  pipe: '&NoBreak;'
stars:
  start: <p>
  end: </p>
  props:
    justify: right
  type: div
strong:
  props:
    bold: true
    colour: '#f00'
  rank: -20
summary|folding:
  keys:
    'off': Return
    'on': f
  props:
    colour: '#0cc'
  type: line
summary|sample:
  type: line
sup:
  props:
    offset: superscript
symbol:
  props:
    italics: true
  type: span
table: table
table|alphabet: table
table|numbers:
  type: table
  props:
    background: '#c9f'
tbody:
  cat: table
  props:
    background: '#99f'
  type: block
textarea-id:
  cat: form
  close: </textarea>
  open: <textarea id="
  pipe: '">'
  props:
    background: '#ff9'
  type: line
textarea-text:
  type: blank
  cat: form
thead:
  cat: table
  props:
    background: '#66f'
  type: block
tinellbian:
  keep_tags: true
  keys:
    'off': space
    'on': alt-t
  language: true
  props:
    font: tinellbian
    ime: tinellbian
  type: span
transliteration:
  keys:
    'off': Return
    'on': alt-T
  language: true
  props:
    bold: true
    ime: transliteration
  type: span
ul:
  key: alt-U
  type: ul
ul#features:
  props:
    background: '#fec'
  type: ul
ul#rewrite:
  props:
    background: '#ffc'
  type: ul
wordlist:
  key: alt-W
  props:
    background: '#ffc'
  type: ul
  cat: wordlist
