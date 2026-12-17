(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.animation*)

(*jclass PolygonRasterizer extends Object*)
TYPE
  PolygonRasterizer* = POINTER TO PolygonRasterizerDesc;
  PolygonRasterizerDesc* = RECORD (ObjectDesc)
  END;
VAR
  PolygonRasterizer9090sinit: BOOLEAN;
  PolygonRasterizer9090sv90instance*: Object;
PROCEDURE PolygonRasterizer9090sget90instance*(): Object; BEGIN PolygonRasterizer9090clinit(); RETURN PolygonRasterizer9090sv90instance END PolygonRasterizer9090sget90instance;
PROCEDURE PolygonRasterizer9090sset90instance*(v: Object): Object; BEGIN PolygonRasterizer9090clinit(); PolygonRasterizer9090sv90instance := v; RETURN v END PolygonRasterizer9090sset90instance;
PROCEDURE PolygonRasterizer9090clinit*();
BEGIN
    IF PolygonRasterizer9090sinit THEN RETURN END;
    PolygonRasterizer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PolygonRasterizer9090sv90instance := PolygonRasterizer9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PolygonRasterizer9090clinit;
PROCEDURE PolygonRasterizer9090initFields*(this: PolygonRasterizer);
BEGIN
END PolygonRasterizer9090initFields;
PROCEDURE PolygonRasterizer9090init9009090p*(this: PolygonRasterizer);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PolygonRasterizer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PolygonRasterizer9090init9009090p;
PROCEDURE PolygonRasterizer9090new9009090p*(): Object;
  VAR this: PolygonRasterizer;
BEGIN
    PolygonRasterizer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PolygonRasterizer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PolygonRasterizer9090new9009090p;
PROCEDURE PolygonRasterizer9090s90getInstance9009090p*(): Object;
BEGIN
    PolygonRasterizer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PolygonRasterizer9090sget90instance();
    RETURN NIL;
END PolygonRasterizer9090s90getInstance9009090p;
(*jparams PolygonRasterizer__m_getPixelBuffer_6__pTAIAIAIII_rAI String,_,_,_,_,_*)
PROCEDURE (VAR this: PolygonRasterizerDesc) m90getPixelBuffer9069090pTAIAIAIII90rAI*(l90svgPath: Object; l90pathX: JIntArray; l90pathY: JIntArray; l90pixelBuffer: JIntArray; l90width: INTEGER; l90height: INTEGER): JIntArray;
  VAR
    l90pointCount: INTEGER;
    l90i: INTEGER;
BEGIN
        l90pointCount := PathParser9090s90parsePath9049090hTAIAII(l90svgPath, l90pathX, l90pathY, jr90alen(l90pathX));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < jr90alen(l90pixelBuffer)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90pixelBuffer.a[l90i] := (-1);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90fillPolygon9079090hAIAIIAIIII9090cPolygonRasterizer(PolygonRasterizer9090s90getInstance9009090h(), l90pathX, l90pathY, l90pointCount, l90pixelBuffer, l90width, l90height, (-65281));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pixelBuffer;
    RETURN NIL;
END m90getPixelBuffer9069090pTAIAIAIII90rAI;
PROCEDURE (VAR this: PolygonRasterizerDesc) m90fillPolygon9079090pAIAIIAIIII90rV*(l90polyX: JIntArray; l90polyY: JIntArray; l90numPoints: INTEGER; l90buffer: JIntArray; l90width: INTEGER; l90height: INTEGER; l90colorRGB: INTEGER);
  VAR
    l90fixedPoint: Object;
    l90x: JIntArray;
    l90y: JIntArray;
    l90minY: INTEGER;
    l90maxY: INTEGER;
    l90i: INTEGER;
    l90scanlineX: JIntArray;
    l90intersectCount: INTEGER;
    l90next: INTEGER;
    l90x1: INTEGER;
    l90y1: INTEGER;
    l90x2: INTEGER;
    l90y2: INTEGER;
    l90interX: INTEGER;
    l90temp: INTEGER;
    l90j: INTEGER;
    l90startX: INTEGER;
    l90endX: INTEGER;
    l90rowOffset: INTEGER;
    l90pixelX: INTEGER;
    l90scanY: INTEGER;
BEGIN
        IF (l90numPoints < 3) THEN
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90fixedPoint := FixedPoint9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90x := jr90newIntArray(l90numPoints);
        IF jr90exc # NIL THEN RETURN END;
        l90y := jr90newIntArray(l90numPoints);
        IF jr90exc # NIL THEN RETURN END;
        l90minY := l90height;
        l90maxY := 0;
        l90i := 0;
        WHILE (l90i < l90numPoints) DO
            IF jr90exc # NIL THEN RETURN END;
            l90x.a[l90i] := jm90toInt9019090hI9090cFixedPoint(l90fixedPoint, l90polyX.a[l90i]);
            IF jr90exc # NIL THEN RETURN END;
            l90y.a[l90i] := jm90toInt9019090hI9090cFixedPoint(l90fixedPoint, l90polyY.a[l90i]);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90y.a[l90i] < l90minY) THEN
                l90minY := l90y.a[l90i];
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90y.a[l90i] > l90maxY) THEN
                l90maxY := l90y.a[l90i];
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90minY < 0) THEN
            l90minY := 0;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90maxY >= l90height) THEN
            l90maxY := (l90height - 1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90scanlineX := jr90newIntArray(l90numPoints);
        IF jr90exc # NIL THEN RETURN END;
        l90scanY := l90minY;
        WHILE (l90scanY <= l90maxY) DO
            IF jr90exc # NIL THEN RETURN END;
            l90intersectCount := 0;
            l90i := 0;
        WHILE (l90i < l90numPoints) DO
            IF jr90exc # NIL THEN RETURN END;
                l90next := jr90irem(((l90i + 1)), l90numPoints);
                IF jr90exc # NIL THEN RETURN END;
                l90x1 := l90x.a[l90i];
                l90y1 := l90y.a[l90i];
                l90x2 := l90x.a[l90next];
                l90y2 := l90y.a[l90next];
                IF ((((l90y1 < l90scanY) & (l90y2 >= l90scanY))) OR (((l90y2 < l90scanY) & (l90y1 >= l90scanY)))) THEN
                    IF (l90y2 # l90y1) THEN
                        l90interX := (l90x1 + jr90idiv((((l90scanY - l90y1)) * ((l90x2 - l90x1))), ((l90y2 - l90y1))));
                        IF jr90exc # NIL THEN RETURN END;
                        l90scanlineX.a[jr90postincI(l90intersectCount)] := l90interX;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90i := 0;
        WHILE (l90i < (l90intersectCount - 1)) DO
            IF jr90exc # NIL THEN RETURN END;
                l90j := (l90i + 1);
                IF jr90exc # NIL THEN RETURN END;
        WHILE (l90j < l90intersectCount) DO
            IF jr90exc # NIL THEN RETURN END;
                    IF (l90scanlineX.a[l90i] > l90scanlineX.a[l90j]) THEN
                        l90temp := l90scanlineX.a[l90i];
                        l90scanlineX.a[l90i] := l90scanlineX.a[l90j];
                        l90scanlineX.a[l90j] := l90temp;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
            l90j := l90j + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90i := 0;
        LOOP
                IF ~((l90i < l90intersectCount)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN END;
                IF ((l90i + 1) >= l90intersectCount) THEN
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90startX := l90scanlineX.a[l90i];
                l90endX := l90scanlineX.a[(l90i + 1)];
                IF jr90exc # NIL THEN RETURN END;
                IF (l90startX < 0) THEN
                    l90startX := 0;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (l90endX >= l90width) THEN
                    l90endX := (l90width - 1);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90rowOffset := (l90scanY * l90width);
                IF jr90exc # NIL THEN RETURN END;
                l90pixelX := l90startX;
        WHILE (l90pixelX <= l90endX) DO
            IF jr90exc # NIL THEN RETURN END;
                    l90buffer.a[(l90rowOffset + l90pixelX)] := l90colorRGB;
                    IF jr90exc # NIL THEN RETURN END;
            l90pixelX := l90pixelX + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
            l90i := (l90i + 2);
            IF jr90exc # NIL THEN RETURN END;
            END;
            l90scanY := l90scanY + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90fillPolygon9079090pAIAIIAIIII90rV;
PROCEDURE (VAR this: PolygonRasterizerDesc) m90main9019090pAT90rV*(l90args: JObjArray);
  VAR
    l90width: INTEGER;
    l90height: INTEGER;
    l90pathX: JIntArray;
    l90pathY: JIntArray;
    l90pixelBuffer: JIntArray;
    l90svgPath: Object;
BEGIN
        l90width := 100;
        l90height := 100;
        l90pathX := jr90newIntArray(200);
        IF jr90exc # NIL THEN RETURN END;
        l90pathY := jr90newIntArray(200);
        IF jr90exc # NIL THEN RETURN END;
        l90pixelBuffer := jr90newIntArray((l90width * l90height));
        IF jr90exc # NIL THEN RETURN END;
        l90svgPath := jr90str("M 32.139812,81.554575 14.450128,74.294372 V 50.000034 25.705697 l 17.73231,-7.268329 C 41.935209,14.439788 49.953112,11.168898 50,11.168723 c 0.04689,-1.74e-4 8.064791,3.270238 17.817562,7.267583 l 17.73231,7.267899 V 50 74.295795 l -17.73231,7.2679 c -9.752771,3.997344 -17.789855,7.264116 -17.860188,7.259492 -0.07033,-0.0046 -8.088235,-3.275499 -17.817562,-7.268612 z");
        IF jr90exc # NIL THEN RETURN END;
        jm90getPixelBuffer9069090hTAIAIAIII9090cPolygonRasterizer(PolygonRasterizer9090s90getInstance9009090h(), l90svgPath, l90pathX, l90pathY, l90pixelBuffer, l90width, l90height);
        IF jr90exc # NIL THEN RETURN END;
END m90main9019090pAT90rV;

