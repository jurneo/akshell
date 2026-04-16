## 2024-04-16 - [Added Content Security Policy]
**Vulnerability:** Missing Content Security Policy (CSP) allowed potentially untrusted external scripts or styles to be loaded, increasing the risk of XSS attacks.
**Learning:** For a static site using p5.js, a strict default-src 'self' CSP needs to be relaxed slightly (script-src 'self' 'unsafe-inline' 'unsafe-eval'; style-src 'self' 'unsafe-inline') to accommodate the library's inline execution and styling behaviors without breaking functionality.
**Prevention:** Include a CSP meta tag or header by default in all web projects, tailoring the directives carefully to the requirements of the included libraries.
