rainbow = <|
  "Red" -> "#dd1100",
  "Orange" -> "#ff3e00",
  "Yellow" -> "#f1e05a",
  "Green" -> "#41b883",
  "Blue" -> "#3178c6",
  "Purple" -> "#A97BFF"
|>;

drawRainbow[colors_Association] := Graphics[
  Table[
    {RGBColor[Values[colors][[i]]], Disk[{0, 0}, 7 - i, {0, Pi}]},
    {i, Length[colors]}
  ],
  Background -> Black,
  PlotLabel -> "Vivid Rainbow Colors Palette!"
];

drawRainbow[rainbow]
