## 2024-05-24 - [Add Content Security Policy (CSP)]
**Vulnerability:** Missing Content Security Policy (CSP), which leaves the application more susceptible to XSS (Cross-Site Scripting) attacks.
**Learning:** Due to the use of the `p5.js` library for rendering, standard restrictive CSP policies break the application. Specifically, `p5.js` requires `'unsafe-inline'` for styles and `'unsafe-eval'`/`'unsafe-inline'` for scripts to function properly.
**Prevention:** When adding or modifying CSP rules in this project, these specific relaxed directives must be maintained to ensure the simulation continues to work while still providing a baseline level of defense-in-depth against unauthorized external resource loading.
