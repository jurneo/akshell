## 2024-05-24 - [Add Content Security Policy (CSP)]
**Vulnerability:** Missing Content Security Policy (CSP), allowing potential Cross-Site Scripting (XSS) and other code injection attacks.
**Learning:** For this application, p5.js relies heavily on inline styles and evaluated scripts for its core functionality. It is essential to include `unsafe-eval` and `unsafe-inline` in the CSP. A strict CSP without these rules will break the application and prevent p5.js sketches from loading properly.
**Prevention:** Always implement a baseline CSP in web applications. For projects using p5.js, use a tailored policy like `default-src 'self'; script-src 'self' 'unsafe-inline' 'unsafe-eval'; style-src 'self' 'unsafe-inline';` to balance functionality with defense-in-depth.
