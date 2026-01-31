-- CodeWorld
program = drawingOf(
    translated(
        polygon [(0, 0), (1, 0), v],
        x,
        y) &
      translated(
        solidRectangle(11 / 18, 1 / 14),
        0,
        -2 / 13))
 where
  v = rotatedPoint((1, 0), 60)
  (x, y) = scaledPoint(v, -1, -1 / 3)
