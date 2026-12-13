<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
<path fill="#211614" d="M37 24L503 22 482 502 11 498Z"/>
<path fill="#ffe1ae" stroke="#291812" stroke-width="12" d="M33 12L492 15 472 484 13 479Z"/>
<path fill="#eaba80" d="M29 375L178 463H29Z"/>
<circle cx="386" cy="112" r="80" fill="#ce5531"/>
<path fill="#ffe1ae" d="M292 138L394 118 355 135 467 116V130L326 158 365 138Z"/>
<path fill="none" stroke="#39231c" stroke-width="7" d="M49 32L472 33 453 464 33 460Z"/>
<circle cx="51" cy="445" r="5.0" fill="#77402a"/><circle cx="65" cy="445" r="5.0" fill="#77402a"/><circle cx="79" cy="445" r="5.0" fill="#77402a"/><circle cx="93" cy="445" r="5.0" fill="#77402a"/><circle cx="107" cy="445" r="5.0" fill="#77402a"/><circle cx="121" cy="445" r="5.0" fill="#77402a"/><circle cx="135" cy="445" r="5.0" fill="#77402a"/><circle cx="149" cy="445" r="5.0" fill="#77402a"/><circle cx="163" cy="445" r="5.0" fill="#77402a"/><circle cx="177" cy="445" r="5.0" fill="#77402a"/><circle cx="191" cy="445" r="5.0" fill="#77402a"/><circle cx="205" cy="445" r="5.0" fill="#77402a"/><circle cx="219" cy="445" r="5.0" fill="#77402a"/><circle cx="51" cy="431" r="4.55" fill="#77402a"/><circle cx="65" cy="431" r="4.55" fill="#77402a"/><circle cx="79" cy="431" r="4.55" fill="#77402a"/><circle cx="93" cy="431" r="4.55" fill="#77402a"/><circle cx="107" cy="431" r="4.55" fill="#77402a"/><circle cx="121" cy="431" r="4.55" fill="#77402a"/><circle cx="135" cy="431" r="4.55" fill="#77402a"/><circle cx="149" cy="431" r="4.55" fill="#77402a"/><circle cx="163" cy="431" r="4.55" fill="#77402a"/><circle cx="177" cy="431" r="4.55" fill="#77402a"/><circle cx="191" cy="431" r="4.55" fill="#77402a"/><circle cx="51" cy="417" r="4.1" fill="#77402a"/><circle cx="65" cy="417" r="4.1" fill="#77402a"/><circle cx="79" cy="417" r="4.1" fill="#77402a"/><circle cx="93" cy="417" r="4.1" fill="#77402a"/><circle cx="107" cy="417" r="4.1" fill="#77402a"/><circle cx="121" cy="417" r="4.1" fill="#77402a"/><circle cx="135" cy="417" r="4.1" fill="#77402a"/><circle cx="149" cy="417" r="4.1" fill="#77402a"/><circle cx="163" cy="417" r="4.1" fill="#77402a"/><circle cx="51" cy="403" r="3.65" fill="#77402a"/><circle cx="65" cy="403" r="3.65" fill="#77402a"/><circle cx="79" cy="403" r="3.65" fill="#77402a"/><circle cx="93" cy="403" r="3.65" fill="#77402a"/><circle cx="107" cy="403" r="3.65" fill="#77402a"/><circle cx="121" cy="403" r="3.65" fill="#77402a"/><circle cx="135" cy="403" r="3.65" fill="#77402a"/><circle cx="51" cy="389" r="3.2" fill="#77402a"/><circle cx="65" cy="389" r="3.2" fill="#77402a"/><circle cx="79" cy="389" r="3.2" fill="#77402a"/><circle cx="93" cy="389" r="3.2" fill="#77402a"/><circle cx="107" cy="389" r="3.2" fill="#77402a"/><circle cx="51" cy="375" r="2.75" fill="#77402a"/><circle cx="65" cy="375" r="2.75" fill="#77402a"/><circle cx="79" cy="375" r="2.75" fill="#77402a"/><circle cx="51" cy="361" r="2.3" fill="#77402a"/><g transform="translate(252 253) scale(0.8046875) translate(-256.0 -256.0)">
  <title>Minecraft</title>
  <desc>An isometric grass block seen from above: a grass top in the highlight, earth sides in the main color and shade, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g transform="translate(256 256) scale(1.2) translate(-256 -256)">
    <!-- The block; one hard shadow, as Hype's slides. -->
    <polygon points="256,82 406,168 406,342 256,428 106,342 106,168" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <!-- Earth faces. -->
    <polygon points="106,168 256,254 256,428 106,342" fill="url(#main)"/>
    <polygon points="256,254 406,168 406,342 256,428" fill="url(#main)"/>
    <polygon points="256,254 406,168 406,342 256,428" fill="{{ icon_shadow }}" opacity=".32"/>
    <!-- Grass top and jagged overhang. -->
    <polygon points="256,82 406,168 256,254 106,168" fill="{{ icon_mark }}"/>
    <path d="M106 168L256 254V292L224 274V258L192 240V268L158 248V224L132 209V230L106 215Z" fill="{{ icon_mark }}" opacity=".88"/>
    <path d="M256 254L406 168V214L378 230V209L346 227V254L314 272V248L284 265V290L256 306Z" fill="{{ icon_mark }}" opacity=".68"/>
  </g>
</g></svg>