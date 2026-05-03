## 2024-05-24 - [CSP Constraints for p5.js]
**Vulnerability:** Missing Content Security Policy (CSP) could allow XSS and data injection.
**Learning:** Due to the use of the p5.js library, any Content Security Policy (CSP) applied to the project must allow 'unsafe-inline' for styles and 'unsafe-eval'/'unsafe-inline' for scripts to prevent breaking core functionality.
**Prevention:** Always include these directives when adding CSP to p5.js projects to balance security and functionality.
