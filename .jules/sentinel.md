## 2026-04-13 - [CSP Implementation for p5.js]
**Vulnerability:** Missing Content Security Policy (CSP) headers leaving the application more susceptible to Cross-Site Scripting (XSS) attacks.
**Learning:** Adding a strict CSP to a project heavily reliant on p5.js requires allowing 'unsafe-inline' and 'unsafe-eval' for scripts and styles to avoid breaking the core canvas rendering and internal library execution.
**Prevention:** When starting new projects using p5.js or similar heavily dynamic canvas libraries, acknowledge that the baseline CSP must accommodate these requirements or plan architectural changes to avoid inline eval where possible.
