## 2024-05-24 - Content Security Policy (CSP) Implementation for p5.js
**Vulnerability:** Missing Content Security Policy allows unauthorized scripts, styles, and data sources, increasing the risk of XSS attacks.
**Learning:** Due to the use of the p5.js library, any Content Security Policy (CSP) applied to the project must explicitly allow 'unsafe-inline' for styles and 'unsafe-eval'/'unsafe-inline' for scripts to prevent breaking core p5.js functionality.
**Prevention:** Always implement a baseline CSP that balances security and library requirements, especially when using dynamic libraries like p5.js.
