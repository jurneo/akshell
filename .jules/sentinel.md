## 2026-04-08 - Content Security Policy for p5.js
**Vulnerability:** Missing Content Security Policy (CSP) headers leaving the app vulnerable to XSS and unauthorized resource loading.
**Learning:** Due to the use of the p5.js library, any CSP applied must allow `unsafe-inline` for styles and `unsafe-eval`/`unsafe-inline` for scripts. A strict CSP without these will break core visualizer functionality.
**Prevention:** When implementing or updating CSP in this project, always include `script-src 'self' 'unsafe-inline' 'unsafe-eval'` and `style-src 'self' 'unsafe-inline'` to accommodate p5.js requirements.
