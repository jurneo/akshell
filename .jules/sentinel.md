## 2026-03-30 - Add Content Security Policy
**Vulnerability:** The application was missing a Content Security Policy (CSP), leaving it vulnerable to basic Cross-Site Scripting (XSS) and data injection attacks.
**Learning:** Adding a CSP for a p5.js application requires allowing `'unsafe-inline'` for styles and `'unsafe-eval'`/`'unsafe-inline'` for scripts, as the p5.js library inherently depends on these features to function properly. A stricter CSP would break the application.
**Prevention:** For future p5.js projects or updates, ensure a baseline CSP is implemented that provides as much protection as possible while explicitly allowing the required unsafe rules for p5.js.
