(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison*)

(*jclass ImageComparator extends Object*)
TYPE
  ImageComparator* = POINTER TO ImageComparatorDesc;
  ImageComparatorDesc* = RECORD (ObjectDesc)
    f90imageComparatorConstraintsInterface*: Object;
  END;
VAR
  ImageComparator9090sinit: BOOLEAN;
PROCEDURE ImageComparator9090clinit*();
BEGIN
    IF ImageComparator9090sinit THEN RETURN END;
    ImageComparator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageComparator9090clinit;
PROCEDURE ImageComparator9090initFields*(this: ImageComparator);
BEGIN
END ImageComparator9090initFields;
PROCEDURE ImageComparator9090init9019090pO*(this: ImageComparator; l90imageComparatorConstraintsInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageComparator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90imageComparatorConstraintsInterface := l90imageComparatorConstraintsInterface;
END ImageComparator9090init9019090pO;
PROCEDURE ImageComparator9090new9019090pO*(l90imageComparatorConstraintsInterface: Object): Object;
  VAR this: ImageComparator;
BEGIN
    ImageComparator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageComparator9090init9019090pO(this, l90imageComparatorConstraintsInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageComparator9090new9019090pO;
PROCEDURE (VAR this: ImageComparatorDesc) m90process9029090pOO90rV*(l90imageComparisonInfo: Object; l90point: Object);
  VAR
    l90isCollsionWithAvoidRectangles: BOOLEAN;
    l90rgb1: INTEGER;
    l90rgb2: INTEGER;
    l90automaticCacheInterface: Object;
    l90colorInteger: Object;
    l90colorCacheable: Object;
    l90color: Object;
    l90colorInteger2: Object;
    l90colorCacheable2: Object;
    l90color2: Object;
BEGIN
        l90isCollsionWithAvoidRectangles := jm90isCollisionWithAvoidRectangles9019090hO9090cImageComparatorConstraintsInterface(this.f90imageComparatorConstraintsInterface, l90point);
        IF jr90exc # NIL THEN RETURN END;
        IF (~l90isCollsionWithAvoidRectangles) THEN
            l90rgb1 := jm90getRGB9029090hII(jr90elemObjArray(jm90getBufferedImages9009090h9090cImageComparisonResult(l90imageComparisonInfo), 0), jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point));
            IF jr90exc # NIL THEN RETURN END;
            l90rgb2 := jm90getRGB9029090hII(jr90elemObjArray(jm90getBufferedImages9009090h9090cImageComparisonResult(l90imageComparisonInfo), 1), jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point));
            IF jr90exc # NIL THEN RETURN END;
            l90automaticCacheInterface := ColorCacheFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90colorInteger := Integer9090s90valueOf9019090hI(l90rgb1);
            IF jr90exc # NIL THEN RETURN END;
            l90colorCacheable := jcast90ColorCacheable(jm90get9019090hO9090cAutomaticCacheInterface(l90automaticCacheInterface, l90colorInteger));
            IF jr90exc # NIL THEN RETURN END;
            l90color := jm90getColor9009090h9090cColorCacheable(l90colorCacheable);
            IF jr90exc # NIL THEN RETURN END;
            l90colorInteger2 := Integer9090s90valueOf9019090hI(l90rgb2);
            IF jr90exc # NIL THEN RETURN END;
            l90colorCacheable2 := jcast90ColorCacheable(jm90get9019090hO9090cAutomaticCacheInterface(l90automaticCacheInterface, l90colorInteger));
            IF jr90exc # NIL THEN RETURN END;
            l90color2 := jm90getColor9009090h9090cColorCacheable(l90colorCacheable);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isColorAllowed9039090hIOO9090cImageComparatorConstraintsInterface(this.f90imageComparatorConstraintsInterface, 0, l90point, l90color) OR jm90isColorAllowed9039090hIOO9090cImageComparatorConstraintsInterface(this.f90imageComparatorConstraintsInterface, 1, l90point, l90color2)) THEN
                IF (Math9090s90abs9019090hI((l90rgb1 - l90rgb2)) <= jm90getTolerance9009090h9090cImageComparisonResult(l90imageComparisonInfo)) THEN
                    jr90setget(jgetf90pixelsThatMatch9090cImageComparisonResult(l90imageComparisonInfo), jgetf90pixelsThatMatch9090cImageComparisonResult(l90imageComparisonInfo) + 1);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90add9019090hO9090cImageComparisonResult(l90imageComparisonInfo, PixelDeltaFactory9090s90getInstance9049090hIIII(jm90getX9009090h9090cGPoint(l90point), jm90getY9009090h9090cGPoint(l90point), l90rgb1, l90rgb2));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90setget(jgetf90pixelsIgnored9090cImageComparisonResult(l90imageComparisonInfo), jgetf90pixelsIgnored9090cImageComparisonResult(l90imageComparisonInfo) + 1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9029090pOO90rV;
PROCEDURE (VAR this: ImageComparatorDesc) m90compare9059090pOOOOI90rO*(l90bufferedImage1: Object; l90bufferedImage2: Object; l90frameOne: Object; l90frameTwo: Object; l90tolerance: INTEGER): Object;
BEGIN
        RETURN ImageComparator9090u90compare9069090hOOOOIT(this.jself, l90bufferedImage1, l90bufferedImage2, l90frameOne, l90frameTwo, l90tolerance, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    RETURN NIL;
END m90compare9059090pOOOOI90rO;
PROCEDURE (VAR this: ImageComparatorDesc) m90compare9069090pOOOOIT90rO*(l90bufferedImage1: Object; l90bufferedImage2: Object; l90frameOne: Object; l90frameTwo: Object; l90tolerance: INTEGER; l90name: Object): Object;
  VAR
    l90imageComparisonInfo: Object;
    l90indexX: INTEGER;
    l90indexY: INTEGER;
BEGIN
        IF ((l90bufferedImage1 = NIL) OR (l90bufferedImage2 = NIL)) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Input images must not be null.")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90imageComparisonInfo := ImageComparisonResult9090new9069090hTOOOOI(l90name, l90bufferedImage1, l90bufferedImage2, l90frameOne, l90frameTwo, l90tolerance);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90indexY := 0;
        WHILE (l90indexY < jgetf90imageHeight9090cImageComparisonResult(l90imageComparisonInfo)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90indexX := 0;
        LOOP
                IF ~((l90indexX < jgetf90imageWidth9090cImageComparisonResult(l90imageComparisonInfo))) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN NIL END;
                ImageComparator9090u90process9029090hOO(this.jself, l90imageComparisonInfo, jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), l90indexX, l90indexY));
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jm90size9009090h9090cBasicArrayList(jm90getNonMatchingPixelVector9009090h9090cImageComparisonResult(l90imageComparisonInfo)) > jm90getMaxNonMatchingPixelDeltas9009090h9090cImageComparatorConstraintsInterface(this.f90imageComparatorConstraintsInterface)) THEN
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            l90indexX := l90indexX + 1;
            END;
            l90indexY := l90indexY + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90imageComparisonInfo;
    RETURN NIL;
END m90compare9069090pOOOOIT90rO;

