## 2026-04-10 - Content Security Policy (CSP) implementation

**Vulnerability:** The application was missing a Content Security Policy header, exposing it to potential Cross-Site Scripting (XSS) and data injection attacks.
**Learning:** For a purely static application using p5.js, a CSP can be applied via a `<meta>` tag in the HTML head. Due to p5.js dependencies, the policy needs to allow `'unsafe-inline'` for styles, and `'unsafe-eval'`/`'unsafe-inline'` for scripts, to avoid breaking the core functionality.
**Prevention:** Implement a secure baseline CSP across all new and existing static web applications, balancing security with functional requirements for third-party libraries.
