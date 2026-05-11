## 2026-05-11 - Added Content Security Policy (CSP)
**Vulnerability:** The static site lacked a Content Security Policy (CSP), which left it vulnerable to XSS and injection attacks if dynamic data handling was introduced.
**Learning:** Implementing CSP in a completely static site (no backend) requires using the '<meta http-equiv="Content-Security-Policy">' tag in the HTML head. Since the site heavily relies on p5.js, the CSP must include 'unsafe-inline' and 'unsafe-eval' to allow the library to function without breaking.
**Prevention:** In future static sites, proactively include a CSP meta tag in the HTML head, carefully evaluating the necessity of 'unsafe-eval' and 'unsafe-inline' based on the specific frontend libraries used.
