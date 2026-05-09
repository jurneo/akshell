## 2024-05-09 - CSP Implementation for p5.js
**Vulnerability:** The application lacks a Content Security Policy (CSP), leaving it potentially vulnerable to Cross-Site Scripting (XSS) attacks. Standard tight CSPs break p5.js functionality.
**Learning:** This specific architecture uses p5.js which dynamically creates and evaluates scripts and styles. A strict CSP without `unsafe-inline` and `unsafe-eval` breaks the application's core rendering. The minimum viable CSP must include `script-src 'self' 'unsafe-inline' 'unsafe-eval'` and `style-src 'self' 'unsafe-inline'`.
**Prevention:** When implementing CSPs in static sites utilizing p5.js, ensure these specific directives are allowed, while restricting other sources via `default-src 'self'`.
