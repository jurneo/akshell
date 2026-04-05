## 2026-04-05 - Added Content Security Policy (CSP)
**Vulnerability:** Missing Content Security Policy (CSP) headers leaving the site vulnerable to cross-site scripting (XSS) and data injection.
**Learning:** Due to the use of the p5.js library, any Content Security Policy (CSP) applied to the project must allow 'unsafe-inline' for styles and 'unsafe-eval'/'unsafe-inline' for scripts to prevent breaking core functionality.
**Prevention:** Always implement an explicit CSP header or `<meta>` tag, and use the principle of least privilege, expanding allowed origins/policies (like `unsafe-inline` or `unsafe-eval`) only when libraries like p5.js stringently require them.
