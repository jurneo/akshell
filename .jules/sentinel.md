## 2024-05-10 - Add Content Security Policy for p5.js App
**Vulnerability:** Missing Content Security Policy (CSP) allowed potential XSS.
**Learning:** p5.js library requires `unsafe-inline` and `unsafe-eval` for scripts, and `unsafe-inline` for styles to function correctly. A strict CSP breaks the application.
**Prevention:** Always test CSP changes with the specific libraries used in the project, especially those doing dynamic code evaluation or inline styling like p5.js.
