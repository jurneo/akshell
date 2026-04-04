## 2024-05-15 - [Added Content Security Policy to Static App]
**Vulnerability:** Missing Content Security Policy in a static p5.js application, leaving it potentially vulnerable to XSS attacks if future modifications introduce unsafe behavior.
**Learning:** Adding a CSP to a static p5.js application requires allowing 'unsafe-inline' and 'unsafe-eval' to prevent breaking core functionality of the library, demonstrating that strict default policies are not always viable when relying on third-party canvas-based visualization libraries.
**Prevention:** Always implement a baseline CSP for static sites, but meticulously verify library compatibility with strict modes before finalizing the policy.
