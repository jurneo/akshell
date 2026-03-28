## 2024-05-24 - Content Security Policy Addition
**Vulnerability:** Missing Content Security Policy (CSP), making the application potentially vulnerable to Cross-Site Scripting (XSS) and other injection attacks if external content was ever loaded or manipulated.
**Learning:** Adding CSP for p5.js applications requires specific considerations, particularly allowing `unsafe-inline` for styles and `unsafe-eval`/`unsafe-inline` for scripts because p5.js dynamically evaluates code or modifies styles.
**Prevention:** Include a baseline Content-Security-Policy meta tag in all HTML entry points to restrict external resources and mitigate injection risks.
