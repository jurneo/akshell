## 2024-05-15 - Content Security Policy with p5.js
**Vulnerability:** Missing Content Security Policy (CSP) headers leaving the application vulnerable to XSS and data injection attacks if malicious code were somehow introduced.
**Learning:** Adding a strict CSP broke the p5.js library due to its reliance on inline scripts and styles, and potentially `eval()`.
**Prevention:** When adding CSP to legacy libraries or visual frameworks like p5.js, 'unsafe-inline' and 'unsafe-eval' must be strategically allowed while restricting external domains (e.g., `default-src 'self'`).
