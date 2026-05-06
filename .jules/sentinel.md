## 2025-02-23 - CSP Configuration for p5.js Applications
**Vulnerability:** Static sites without Content Security Policies are vulnerable to Cross-Site Scripting (XSS) via injected scripts.
**Learning:** Adding a basic strict CSP breaks p5.js because p5 requires inline scripts/styles and sometimes eval for its internal DOM manipulation and styling generation.
**Prevention:** When securing p5.js sites, use a CSP that explicitly allows `script-src 'self' 'unsafe-inline' 'unsafe-eval'` and `style-src 'self' 'unsafe-inline'` to maintain functionality while still mitigating external script injections.
