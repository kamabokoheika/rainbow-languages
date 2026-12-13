const cv = document.getElementById("rainbowCanvas");
if (cv) {
  const ctx = cv.getContext("2d");
  const list = ["#dd1100", "#ff3e00", "#f1e05a", "#41b883", "#3178c6", "#563d7c"];
  const cx = cv.width / 2;
  const cy = cv.height;
  list.forEach((c, i) => {
    ctx.beginPath();
    ctx.arc(cx, cy, 260.0 - i * 28, Math.PI, 0);
    ctx.lineWidth = 28;
    ctx.strokeStyle = c;
    ctx.stroke();
  });
}
