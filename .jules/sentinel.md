## 2024-05-24 - Missing Security Headers

**Vulnerability:** The HTML file lacked basic security headers, specifically Content Security Policy (CSP), which protects against XSS attacks.
**Learning:** This static, client-side application utilizes the p5.js library, which requires 'unsafe-inline' and 'unsafe-eval' for proper execution. Imposing a strict CSP would break core functionality.
**Prevention:** Always implement a baseline CSP tailored to the application's specific needs and dependencies (e.g., accommodating libraries like p5.js) to reduce the attack surface.
