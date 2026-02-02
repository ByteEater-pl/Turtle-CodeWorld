import CodeWorld

main = drawingOf $
    (translated x y $
        polygon [(0,0),(1,0),v])
    & translated 0 (-2/13) $
        solidRectangle (11/18) (1/14)
    where
        v = rotatedPoint (pi/3) (1,0)
        (x,y) = scaledPoint (-1) (-1/3) v
