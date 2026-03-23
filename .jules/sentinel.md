## 2026-03-23 - [Added Content Security Policy]
**Vulnerability:** Missing Content Security Policy (CSP) allowed potentially dangerous script loading, exposing the app to XSS vulnerabilities.
**Learning:** For a static app served locally or via simple HTTP servers, applying a restrictive CSP inside the `<meta>` tag is an effective way to implement defense-in-depth without modifying server config.
**Prevention:** Always include a strict Content-Security-Policy header or meta tag by default, restricting sources to `'self'` and explicitly allowing inline resources only if necessary.
