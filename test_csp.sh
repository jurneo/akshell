#!/bin/bash
cat << 'HTML' > index_csp.html
<!DOCTYPE html>
<html>
<head>
  <meta http-equiv="Content-Security-Policy" content="default-src 'self'; script-src 'self' 'unsafe-eval' 'unsafe-inline'; style-src 'self' 'unsafe-inline'; img-src 'self' data:; connect-src 'self';">
  <script src="./p5/p5.min.js"></script>
  <script src="./p5/addons/p5.dom.min.js"></script>
  <link href="style1.css" rel="stylesheet" type="text/css">
</head>
<body>
  <div id="graph">
    <script src="sketch.js"></script>
  </div>/
</body>
</html>
HTML
