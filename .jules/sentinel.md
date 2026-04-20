## 2025-02-14 - Add Content Security Policy
**Vulnerability:** Missing Content Security Policy (CSP) allowed potential Cross-Site Scripting (XSS) and injection of external malicious scripts or styles.
**Learning:** For a local static simulation using p5.js, the CSP requires 'unsafe-inline' for styles and 'unsafe-inline' / 'unsafe-eval' for scripts to maintain functionality. Using 'self' everywhere else effectively locks down external resource injection.
**Prevention:** Include a CSP meta tag configuring 'self' with minimally required unsafe privileges based on the necessary libraries (e.g., p5.js) from the project's inception.
