## 2026-04-02 - [Implementing CSP with p5.js]
**Vulnerability:** Lack of Content Security Policy (CSP) header, increasing the attack surface for potential XSS.
**Learning:** When implementing CSP in a project using the p5.js library, 'unsafe-inline' for styles and 'unsafe-eval'/'unsafe-inline' for scripts must be allowed to prevent breaking the library's core functionality.
**Prevention:** Always include a CSP meta tag or header in web applications, tailoring the directives to the specific needs of the libraries used while adhering to the principle of least privilege where possible.
