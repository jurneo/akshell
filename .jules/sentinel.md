## 2026-03-22 - Add Content Security Policy
**Vulnerability:** Missing Content Security Policy (CSP) headers in the main HTML file.
**Learning:** Static client-side web applications using libraries like p5.js can still be vulnerable to XSS or malicious injections if a CSP is not enforced.
**Prevention:** Always add a `<meta http-equiv="Content-Security-Policy">` tag to basic static sites to restrict the sources of scripts, styles, and other content to known safe origins (e.g., 'self' and specific requirements like 'unsafe-inline' if dynamically evaluated by p5.js but avoiding external third-party risks).
