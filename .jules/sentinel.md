## 2026-04-12 - Content Security Policy for p5.js
**Vulnerability:** Missing Content Security Policy (CSP) allowed potential XSS and unapproved script execution.
**Learning:** p5.js applications require specific CSP relaxations ('unsafe-inline' and 'unsafe-eval' for scripts, 'unsafe-inline' for styles) to function properly due to their internal implementation, meaning a strict CSP will break core functionality.
**Prevention:** Always implement a baseline CSP that restricts default sources to 'self', but explicitly allow 'unsafe-inline' and 'unsafe-eval' when using libraries like p5.js that dynamically evaluate code or inject inline styles.
