<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
<path fill="#211614" d="M37 24L503 22 482 502 11 498Z"/>
<path fill="#ffe1ae" stroke="#291812" stroke-width="12" d="M33 12L492 15 472 484 13 479Z"/>
<path fill="#eaba80" d="M29 375L178 463H29Z"/>
<circle cx="386" cy="112" r="80" fill="#ce5531"/>
<path fill="#ffe1ae" d="M292 138L394 118 355 135 467 116V130L326 158 365 138Z"/>
<path fill="none" stroke="#39231c" stroke-width="7" d="M49 32L472 33 453 464 33 460Z"/>
<circle cx="51" cy="445" r="5.0" fill="#77402a"/><circle cx="65" cy="445" r="5.0" fill="#77402a"/><circle cx="79" cy="445" r="5.0" fill="#77402a"/><circle cx="93" cy="445" r="5.0" fill="#77402a"/><circle cx="107" cy="445" r="5.0" fill="#77402a"/><circle cx="121" cy="445" r="5.0" fill="#77402a"/><circle cx="135" cy="445" r="5.0" fill="#77402a"/><circle cx="149" cy="445" r="5.0" fill="#77402a"/><circle cx="163" cy="445" r="5.0" fill="#77402a"/><circle cx="177" cy="445" r="5.0" fill="#77402a"/><circle cx="191" cy="445" r="5.0" fill="#77402a"/><circle cx="205" cy="445" r="5.0" fill="#77402a"/><circle cx="219" cy="445" r="5.0" fill="#77402a"/><circle cx="51" cy="431" r="4.55" fill="#77402a"/><circle cx="65" cy="431" r="4.55" fill="#77402a"/><circle cx="79" cy="431" r="4.55" fill="#77402a"/><circle cx="93" cy="431" r="4.55" fill="#77402a"/><circle cx="107" cy="431" r="4.55" fill="#77402a"/><circle cx="121" cy="431" r="4.55" fill="#77402a"/><circle cx="135" cy="431" r="4.55" fill="#77402a"/><circle cx="149" cy="431" r="4.55" fill="#77402a"/><circle cx="163" cy="431" r="4.55" fill="#77402a"/><circle cx="177" cy="431" r="4.55" fill="#77402a"/><circle cx="191" cy="431" r="4.55" fill="#77402a"/><circle cx="51" cy="417" r="4.1" fill="#77402a"/><circle cx="65" cy="417" r="4.1" fill="#77402a"/><circle cx="79" cy="417" r="4.1" fill="#77402a"/><circle cx="93" cy="417" r="4.1" fill="#77402a"/><circle cx="107" cy="417" r="4.1" fill="#77402a"/><circle cx="121" cy="417" r="4.1" fill="#77402a"/><circle cx="135" cy="417" r="4.1" fill="#77402a"/><circle cx="149" cy="417" r="4.1" fill="#77402a"/><circle cx="163" cy="417" r="4.1" fill="#77402a"/><circle cx="51" cy="403" r="3.65" fill="#77402a"/><circle cx="65" cy="403" r="3.65" fill="#77402a"/><circle cx="79" cy="403" r="3.65" fill="#77402a"/><circle cx="93" cy="403" r="3.65" fill="#77402a"/><circle cx="107" cy="403" r="3.65" fill="#77402a"/><circle cx="121" cy="403" r="3.65" fill="#77402a"/><circle cx="135" cy="403" r="3.65" fill="#77402a"/><circle cx="51" cy="389" r="3.2" fill="#77402a"/><circle cx="65" cy="389" r="3.2" fill="#77402a"/><circle cx="79" cy="389" r="3.2" fill="#77402a"/><circle cx="93" cy="389" r="3.2" fill="#77402a"/><circle cx="107" cy="389" r="3.2" fill="#77402a"/><circle cx="51" cy="375" r="2.75" fill="#77402a"/><circle cx="65" cy="375" r="2.75" fill="#77402a"/><circle cx="79" cy="375" r="2.75" fill="#77402a"/><circle cx="51" cy="361" r="2.3" fill="#77402a"/><g transform="translate(252 253) scale(0.8046875) translate(-256.0 -256.0)">
  <title>Game Vibes</title>
  <desc>A game cartridge seen from the front: a dark shell with grip ridges, a label in the main color showing a pixel invader, and a connector edge with contacts, with a hard shadow.</desc>
  <defs>
    <linearGradient id="main" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
    <clipPath id="edge">
      <rect x="122" y="392" width="268" height="72"/>
    </clipPath>
  </defs>
  <!-- The shell, stepping in to the connector edge; one hard shadow, as Hype's slides. -->
  <path d="M106 30H406Q436 30 436 60V368Q436 392 412 392H390V456Q390 470 376 470H136Q122 470 122 456V392H100Q76 392 76 368V60Q76 30 106 30Z" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <path d="M106 30H406Q436 30 436 60V368Q436 392 412 392H390V456Q390 470 376 470H136Q122 470 122 456V392H100Q76 392 76 368V60Q76 30 106 30Z" fill="{{ icon_body }}" stroke="{{ icon_edge }}" stroke-width="3"/>
  <!-- Grip ridges. -->
  <rect x="108" y="54" width="296" height="14" rx="7" fill="{{ icon_ink }}"/>
  <rect x="108" y="78" width="296" height="14" rx="7" fill="{{ icon_ink }}" opacity=".55"/>
  <!-- Label, with the invader cut out to the shell on a grid of 16 unit pixels. -->
  <rect x="108" y="110" width="296" height="208" rx="16" fill="url(#main)"/>
  <path d="M200 150h16v16h-16zM296 150h16v16h-16zM216 166h16v16h-16zM280 166h16v16h-16zM200 182h112v16h-112zM184 198h32v16h-32zM232 198h48v16h-48zM296 198h32v16h-32zM168 214h176v16h-176zM168 230h16v16h-16zM200 230h112v16h-112zM328 230h16v16h-16zM168 246h16v16h-16zM200 246h16v16h-16zM296 246h16v16h-16zM328 246h16v16h-16zM216 262h32v16h-32zM264 262h32v16h-32z" fill="{{ icon_body }}" stroke="{{ icon_body }}" shape-rendering="crispEdges"/>
  <rect x="216" y="348" width="80" height="14" rx="7" fill="{{ icon_ink }}" opacity=".55"/>
  <!-- Contacts, in the accent, standing out as Omacut's trim handles do. -->
  <g fill="{{ icon_mark }}" clip-path="url(#edge)">
    <rect x="145" y="410" width="22" height="60" rx="5"/>
    <rect x="185" y="410" width="22" height="60" rx="5"/>
    <rect x="225" y="410" width="22" height="60" rx="5"/>
    <rect x="265" y="410" width="22" height="60" rx="5"/>
    <rect x="305" y="410" width="22" height="60" rx="5"/>
    <rect x="345" y="410" width="22" height="60" rx="5"/>
  </g>
</g></svg>