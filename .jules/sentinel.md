## 2026-04-06 - [CSP Configuration for p5.js Applications]
**Vulnerability:** Missing Content Security Policy (CSP), increasing risk of Cross-Site Scripting (XSS).
**Learning:** Adding a CSP to a project heavily relying on p5.js and p5.dom.js requires balancing security with functionality. These libraries often require 'unsafe-inline' for styles and 'unsafe-eval' or 'unsafe-inline' for scripts. While not ideal for a strict CSP, allowing these is necessary to avoid breaking the core simulation while still restricting external malicious sources.
**Prevention:** Always implement a baseline CSP for web applications, but tailor it to the specific constraints of legacy or dynamic libraries like p5.js, using 'self' as a default restrictive fallback.
