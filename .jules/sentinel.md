## 2026-04-29 - [Added Content Security Policy]
**Vulnerability:** Missing Content Security Policy (CSP), making the static site vulnerable to Cross-Site Scripting (XSS) and data injection.
**Learning:** Due to the use of the p5.js library in this project, the CSP must allow `unsafe-inline` for styles and `unsafe-eval`/`unsafe-inline` for scripts. Without these, core functionality breaks.
**Prevention:** Always implement a baseline CSP that balances security and library requirements.
