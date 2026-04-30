## 2024-05-01 - Content Security Policy with p5.js
**Vulnerability:** Missing Content Security Policy (CSP) headers, allowing arbitrary scripts or styles to execute.
**Learning:** Adding a CSP to a project using the p5.js library requires `script-src` to allow `'unsafe-inline'` and `'unsafe-eval'` to prevent breaking core library functionality. Additionally, `style-src` may require `'unsafe-inline'`.
**Prevention:** Always implement a baseline CSP for static HTML projects, but ensure the policy is tailored to the explicit needs of the embedded libraries (like p5.js) to balance security and functionality.
