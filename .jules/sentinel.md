## 2024-05-02 - Added Content Security Policy
**Vulnerability:** Missing security headers. The application lacked a Content Security Policy, leaving it vulnerable to basic Cross-Site Scripting (XSS) and data injection attacks if malicious code were ever introduced.
**Learning:** The project relies on the p5.js library and inline scripts in `index.html`. A strict CSP would break the core functionality of the simulation.
**Prevention:** To balance security and functionality, the CSP must include `script-src self unsafe-inline unsafe-eval` and `style-src self unsafe-inline`. Future enhancements could involve refactoring the JavaScript to remove the need for `unsafe-inline` and `unsafe-eval`.
