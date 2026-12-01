(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.motion*)

(*jclass AllMotionRectangles extends MotionRectangles*)
TYPE
  AllMotionRectangles* = POINTER TO AllMotionRectanglesDesc;
  AllMotionRectanglesDesc* = RECORD (MotionRectanglesDesc)
  END;
VAR
  AllMotionRectangles9090sinit: BOOLEAN;
  AllMotionRectangles9090sv90NAME*: Object;
PROCEDURE AllMotionRectangles9090sget90NAME*(): Object; BEGIN AllMotionRectangles9090clinit(); RETURN AllMotionRectangles9090sv90NAME END AllMotionRectangles9090sget90NAME;
PROCEDURE AllMotionRectangles9090sset90NAME*(v: Object): Object; BEGIN AllMotionRectangles9090clinit(); AllMotionRectangles9090sv90NAME := v; RETURN v END AllMotionRectangles9090sset90NAME;
PROCEDURE AllMotionRectangles9090clinit*();
BEGIN
    IF AllMotionRectangles9090sinit THEN RETURN END;
    AllMotionRectangles9090sinit := TRUE;
    MotionRectangles9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllMotionRectangles9090sv90NAME := jr90str("allMotionRectangles_");
    IF jr90exc # NIL THEN RETURN END;
END AllMotionRectangles9090clinit;
PROCEDURE AllMotionRectangles9090initFields*(this: AllMotionRectangles);
BEGIN
END AllMotionRectangles9090initFields;
PROCEDURE AllMotionRectangles9090init9019090pO*(this: AllMotionRectangles; l90imageComparisonResult: Object);
BEGIN
        MotionRectangles9090init9029090hTO(this, AllMotionRectangles9090uget90NAME(this), l90imageComparisonResult);
        IF jr90exc # NIL THEN RETURN END;
        AllMotionRectangles9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AllMotionRectangles9090u90createMotionRectangles9019090hO(this, l90imageComparisonResult);
        IF jr90exc # NIL THEN RETURN END;
END AllMotionRectangles9090init9019090pO;
PROCEDURE AllMotionRectangles9090new9019090pO*(l90imageComparisonResult: Object): Object;
  VAR this: AllMotionRectangles;
BEGIN
    AllMotionRectangles9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllMotionRectangles9090init9019090pO(this, l90imageComparisonResult);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllMotionRectangles9090new9019090pO;
PROCEDURE (VAR this: AllMotionRectanglesDesc) m90createMotionRectangles9019090pO90rV*(l90imageComparisonInfo: Object);
  VAR
    l90vector: Object;
    l90size: INTEGER;
    l90pixelDelta: Object;
    l90index: INTEGER;
BEGIN
        l90vector := jm90getNonMatchingPixelVector9009090h9090cImageComparisonResult(l90imageComparisonInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90pixelDelta := jcast90PixelDelta(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            AllMotionRectangles9090u90addPixelDeltaToAMotionRectangle9019090hO(this.jself, l90pixelDelta);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90createMotionRectangles9019090pO90rV;
PROCEDURE (VAR this: AllMotionRectanglesDesc) m90addPixelDeltaToExistingMotionRectangle9019090pO90rZ*(l90pixelDelta: Object): BOOLEAN;
  VAR
    l90vector: Object;
    l90size: INTEGER;
    l90motionRectangle: Object;
    l90newWidth: INTEGER;
    l90newHeight: INTEGER;
    l90index: INTEGER;
BEGIN
        l90vector := AllMotionRectangles9090u90getVector9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90motionRectangle := jcast90MotionRectangle(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF AllMotionRectangles9090u90shouldPixelDeltaPartOfMotionRectangle9029090hOO(this.jself, l90motionRectangle, l90pixelDelta) THEN
                l90newWidth := (jm90getX9009090h9090cGPoint(jm90getPoint9009090h9090cPixelDelta(l90pixelDelta)) - jgetf90x9090cRectangle(jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle)));
                IF jr90exc # NIL THEN RETURN FALSE END;
                l90newHeight := (jm90getY9009090h9090cGPoint(jm90getPoint9009090h9090cPixelDelta(l90pixelDelta)) - jgetf90y9090cRectangle(jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle)));
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (l90newWidth < jgetf90width9090cRectangle(jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle))) THEN
                    l90newWidth := jgetf90width9090cRectangle(jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (l90newHeight < jgetf90height9090cRectangle(jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle))) THEN
                    l90newHeight := jgetf90height9090cRectangle(jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle));
                    IF jr90exc # NIL THEN RETURN FALSE END;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
                jm90setSize9029090hII9090cRectangle(jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle), l90newWidth, l90newHeight);
                IF jr90exc # NIL THEN RETURN FALSE END;
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90addPixelDeltaToExistingMotionRectangle9019090pO90rZ;
PROCEDURE (VAR this: AllMotionRectanglesDesc) m90addPixelDeltaToAMotionRectangle9019090pO90rV*(l90pixelDelta: Object);
  VAR
    l90newRectangle: Object;
    l90motionRectangle: Object;
BEGIN
        IF (~AllMotionRectangles9090u90addPixelDeltaToExistingMotionRectangle9019090hO(this.jself, l90pixelDelta)) THEN
            l90newRectangle := Rectangle9090new9049090hIIII(jm90getX9009090h9090cGPoint(jm90getPoint9009090h9090cPixelDelta(l90pixelDelta)), jm90getY9009090h9090cGPoint(jm90getPoint9009090h9090cPixelDelta(l90pixelDelta)), 1, 1);
            IF jr90exc # NIL THEN RETURN END;
            l90motionRectangle := MotionRectangle9090new9019090hO(l90newRectangle);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(jm90getPixelDeltaVector9009090h9090cMotionRectangle(l90motionRectangle), l90pixelDelta);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(AllMotionRectangles9090u90getVector9009090h(this.jself), l90motionRectangle);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addPixelDeltaToAMotionRectangle9019090pO90rV;
PROCEDURE (VAR this: AllMotionRectanglesDesc) m90shouldPixelDeltaPartOfMotionRectangle9029090pOO90rZ*(l90motionRectangle: Object; l90pixelDelta: Object): BOOLEAN;
  VAR
    l90isPixelLeftOfTheRectangle: BOOLEAN;
BEGIN
        l90isPixelLeftOfTheRectangle := FALSE;
        IF (jgetf90y9090cRectangle(jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle)) > jm90getY9009090h9090cGPoint(jm90getPoint9009090h9090cPixelDelta(l90pixelDelta))) THEN
            jr90throw(Exception9090new9019090hT(jr90str("PixelAboveTheRectangle")));
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jgetf90x9090cRectangle(jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle)) > jm90getX9009090h9090cGPoint(jm90getPoint9009090h9090cPixelDelta(l90pixelDelta))) THEN
            l90isPixelLeftOfTheRectangle := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~l90isPixelLeftOfTheRectangle) THEN
            RETURN AllMotionRectangles9090u90isPixelDeltaLikelyPartOfMotionRectangle9029090hOO(this.jself, l90motionRectangle, l90pixelDelta);
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90shouldPixelDeltaPartOfMotionRectangle9029090pOO90rZ;
PROCEDURE (VAR this: AllMotionRectanglesDesc) m90isPixelDeltaLikelyPartOfMotionRectangle9029090pOO90rZ*(l90motionRectangle: Object; l90pixelDelta: Object): BOOLEAN;
  VAR
    l90maxX: INTEGER;
    l90maxY: INTEGER;
    l90horizontalDistance: INTEGER;
    l90verticalDistance: INTEGER;
BEGIN
        l90maxX := (jgetf90x9090cRectangle(jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle)) + jgetf90width9090cRectangle(jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle)));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90maxY := (jgetf90y9090cRectangle(jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle)) + jgetf90height9090cRectangle(jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle)));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90horizontalDistance := (jm90getX9009090h9090cGPoint(jm90getPoint9009090h9090cPixelDelta(l90pixelDelta)) - l90maxX);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90verticalDistance := (jm90getY9009090h9090cGPoint(jm90getPoint9009090h9090cPixelDelta(l90pixelDelta)) - l90maxY);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((l90horizontalDistance < this.f90MAX90PIXEL90DISTANCE90THRESHOLD) & (l90verticalDistance < this.f90MAX90PIXEL90DISTANCE90THRESHOLD)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isPixelDeltaLikelyPartOfMotionRectangle9029090pOO90rZ;

