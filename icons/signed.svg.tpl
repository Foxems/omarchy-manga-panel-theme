<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
<path fill="#211614" d="M37 24L503 22 482 502 11 498Z"/>
<path fill="#ffe1ae" stroke="#291812" stroke-width="12" d="M33 12L492 15 472 484 13 479Z"/>
<path fill="#eaba80" d="M29 375L178 463H29Z"/>
<circle cx="386" cy="112" r="80" fill="#ce5531"/>
<path fill="#ffe1ae" d="M292 138L394 118 355 135 467 116V130L326 158 365 138Z"/>
<path fill="none" stroke="#39231c" stroke-width="7" d="M49 32L472 33 453 464 33 460Z"/>
<circle cx="51" cy="445" r="5.0" fill="#77402a"/><circle cx="65" cy="445" r="5.0" fill="#77402a"/><circle cx="79" cy="445" r="5.0" fill="#77402a"/><circle cx="93" cy="445" r="5.0" fill="#77402a"/><circle cx="107" cy="445" r="5.0" fill="#77402a"/><circle cx="121" cy="445" r="5.0" fill="#77402a"/><circle cx="135" cy="445" r="5.0" fill="#77402a"/><circle cx="149" cy="445" r="5.0" fill="#77402a"/><circle cx="163" cy="445" r="5.0" fill="#77402a"/><circle cx="177" cy="445" r="5.0" fill="#77402a"/><circle cx="191" cy="445" r="5.0" fill="#77402a"/><circle cx="205" cy="445" r="5.0" fill="#77402a"/><circle cx="219" cy="445" r="5.0" fill="#77402a"/><circle cx="51" cy="431" r="4.55" fill="#77402a"/><circle cx="65" cy="431" r="4.55" fill="#77402a"/><circle cx="79" cy="431" r="4.55" fill="#77402a"/><circle cx="93" cy="431" r="4.55" fill="#77402a"/><circle cx="107" cy="431" r="4.55" fill="#77402a"/><circle cx="121" cy="431" r="4.55" fill="#77402a"/><circle cx="135" cy="431" r="4.55" fill="#77402a"/><circle cx="149" cy="431" r="4.55" fill="#77402a"/><circle cx="163" cy="431" r="4.55" fill="#77402a"/><circle cx="177" cy="431" r="4.55" fill="#77402a"/><circle cx="191" cy="431" r="4.55" fill="#77402a"/><circle cx="51" cy="417" r="4.1" fill="#77402a"/><circle cx="65" cy="417" r="4.1" fill="#77402a"/><circle cx="79" cy="417" r="4.1" fill="#77402a"/><circle cx="93" cy="417" r="4.1" fill="#77402a"/><circle cx="107" cy="417" r="4.1" fill="#77402a"/><circle cx="121" cy="417" r="4.1" fill="#77402a"/><circle cx="135" cy="417" r="4.1" fill="#77402a"/><circle cx="149" cy="417" r="4.1" fill="#77402a"/><circle cx="163" cy="417" r="4.1" fill="#77402a"/><circle cx="51" cy="403" r="3.65" fill="#77402a"/><circle cx="65" cy="403" r="3.65" fill="#77402a"/><circle cx="79" cy="403" r="3.65" fill="#77402a"/><circle cx="93" cy="403" r="3.65" fill="#77402a"/><circle cx="107" cy="403" r="3.65" fill="#77402a"/><circle cx="121" cy="403" r="3.65" fill="#77402a"/><circle cx="135" cy="403" r="3.65" fill="#77402a"/><circle cx="51" cy="389" r="3.2" fill="#77402a"/><circle cx="65" cy="389" r="3.2" fill="#77402a"/><circle cx="79" cy="389" r="3.2" fill="#77402a"/><circle cx="93" cy="389" r="3.2" fill="#77402a"/><circle cx="107" cy="389" r="3.2" fill="#77402a"/><circle cx="51" cy="375" r="2.75" fill="#77402a"/><circle cx="65" cy="375" r="2.75" fill="#77402a"/><circle cx="79" cy="375" r="2.75" fill="#77402a"/><circle cx="51" cy="361" r="2.3" fill="#77402a"/><g transform="translate(252 253) scale(0.8046875) translate(-256.0 -256.0)">
  <title>Signed</title>
  <desc>A document seen from the front: a pale page with lines of text, a signature on the signing line, and a sign-here tab, each piece with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The page; one hard shadow, as Hype's slides. -->
    <rect x="96" y="86" width="300" height="340" rx="20" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <rect x="96" y="86" width="300" height="340" rx="20" fill="{{ icon_paper }}"/>
    <g fill="{{ icon_ink }}">
      <rect x="132" y="126" width="196" height="16" rx="8"/>
      <rect x="132" y="162" width="228" height="16" rx="8" opacity=".55"/>
    </g>
    <!-- The signature on its line. -->
    <path d="M136 336C150 290 166 238 184 250C202 262 170 330 190 332C210 334 218 276 240 276C262 276 236 318 258 318C280 318 292 290 334 270" fill="none" stroke="url(#main)" stroke-width="20" stroke-linecap="round" stroke-linejoin="round"/>
    <rect x="132" y="360" width="200" height="12" rx="6" fill="{{ icon_ink }}"/>
    <!-- Sign-here tab sticking out past the page. -->
    <path d="M344 344L370 322H438Q450 322 450 334V378Q450 390 438 390H370Z" fill="{{ icon_shadow }}" stroke="{{ icon_shadow }}" stroke-width="8" stroke-linejoin="round" transform="translate(0 8)"/>
    <path d="M344 344L370 322H438Q450 322 450 334V378Q450 390 438 390H370Z" fill="{{ icon_mark }}" stroke="{{ icon_mark }}" stroke-width="8" stroke-linejoin="round"/>
    <rect x="384" y="350" width="44" height="12" rx="6" fill="{{ icon_shadow }}" opacity=".35"/>
  </g>
</g></svg>