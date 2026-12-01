(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module*)

(*jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface*)
TYPE
  ImageComparatorConstraints* = POINTER TO ImageComparatorConstraintsDesc;
  ImageComparatorConstraintsDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90avoidVector*: Object;
    f90maxNonMatchingPixelDeltas*: INTEGER;
    f90doImageComparisonEveryNthFrame*: INTEGER;
  END;
VAR
  ImageComparatorConstraints9090sinit: BOOLEAN;
PROCEDURE ImageComparatorConstraints9090clinit*();
BEGIN
    IF ImageComparatorConstraints9090sinit THEN RETURN END;
    ImageComparatorConstraints9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageComparatorConstraints9090clinit;
PROCEDURE ImageComparatorConstraints9090initFields*(this: ImageComparatorConstraints);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageComparatorConstraints9090initFields;
PROCEDURE ImageComparatorConstraints9090init9019090pI*(this: ImageComparatorConstraints; l90doImageComparisonEveryNthFrame: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageComparatorConstraints9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90doImageComparisonEveryNthFrame := l90doImageComparisonEveryNthFrame;
        ImageComparatorConstraints9090u90setAvoidVector9019090hO(this, BasicArrayListD9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END ImageComparatorConstraints9090init9019090pI;
PROCEDURE ImageComparatorConstraints9090new9019090pI*(l90doImageComparisonEveryNthFrame: INTEGER): Object;
  VAR this: ImageComparatorConstraints;
BEGIN
    ImageComparatorConstraints9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageComparatorConstraints9090init9019090pI(this, l90doImageComparisonEveryNthFrame);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageComparatorConstraints9090new9019090pI;
PROCEDURE (VAR this: ImageComparatorConstraintsDesc) m90getAvoidVector9009090p90rO*(): Object;
BEGIN
        RETURN this.f90avoidVector;
    RETURN NIL;
END m90getAvoidVector9009090p90rO;
PROCEDURE (VAR this: ImageComparatorConstraintsDesc) m90isColorAllowed9039090pIOO90rZ*(l90frame: INTEGER; l90point: Object; l90color: Object): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isColorAllowed9039090pIOO90rZ;
PROCEDURE (VAR this: ImageComparatorConstraintsDesc) m90isCollisionWithAvoidRectangles9019090pO90rZ*(l90rectangle: Object): BOOLEAN;
  VAR
    l90isCollsionWithAvoidRectangles: BOOLEAN;
    l90avoidVector: Object;
    l90size: INTEGER;
    l90avoidRectangle: Object;
    l90index: INTEGER;
BEGIN
        l90isCollsionWithAvoidRectangles := FALSE;
        l90avoidVector := ImageComparatorConstraints9090u90getAvoidVector9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90size := jm90size9009090h9090cBasicArrayList(l90avoidVector);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90avoidRectangle := jcast90Rectangle(jm90get9019090hI9090cBasicArrayList(l90avoidVector, l90index));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF RectangleCollisionUtil9090s90isCollision9029090hOO(l90avoidRectangle, l90rectangle) THEN
                l90isCollsionWithAvoidRectangles := TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN l90isCollsionWithAvoidRectangles;
    RETURN FALSE;
END m90isCollisionWithAvoidRectangles9019090pO90rZ;
PROCEDURE (VAR this: ImageComparatorConstraintsDesc) m90isCollisionWithAvoidRectangles9019090pO90rZ*(l90point: Object): BOOLEAN;
  VAR
    l90isCollsionWithAvoidRectangles: BOOLEAN;
    l90avoidVector: Object;
    l90size: INTEGER;
    l90avoidRectangle: Object;
    l90index: INTEGER;
BEGIN
        l90isCollsionWithAvoidRectangles := FALSE;
        l90avoidVector := ImageComparatorConstraints9090u90getAvoidVector9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90size := jm90size9009090h9090cBasicArrayList(l90avoidVector);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        LOOP
            IF ~((l90index < l90size)) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90avoidRectangle := jcast90Rectangle(jm90get9019090hI9090cBasicArrayList(l90avoidVector, l90index));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF RectangleCollisionUtil9090s90isCollision9029090hOO(l90avoidRectangle, l90point) THEN
                l90isCollsionWithAvoidRectangles := TRUE;
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        RETURN l90isCollsionWithAvoidRectangles;
    RETURN FALSE;
END m90isCollisionWithAvoidRectangles9019090pO90rZ;
PROCEDURE (VAR this: ImageComparatorConstraintsDesc) m90setAvoidVector9019090pO90rV*(l90avoidVector: Object);
BEGIN
        this.f90avoidVector := l90avoidVector;
END m90setAvoidVector9019090pO90rV;
PROCEDURE (VAR this: ImageComparatorConstraintsDesc) m90getMaxNonMatchingPixelDeltas9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxNonMatchingPixelDeltas;
    RETURN 0;
END m90getMaxNonMatchingPixelDeltas9009090p90rI;
PROCEDURE (VAR this: ImageComparatorConstraintsDesc) m90setMaxNonMatchingPixelDeltas9019090pI90rV*(l90maxNonMatchingPixelDeltas: INTEGER);
BEGIN
        this.f90maxNonMatchingPixelDeltas := l90maxNonMatchingPixelDeltas;
END m90setMaxNonMatchingPixelDeltas9019090pI90rV;
PROCEDURE (VAR this: ImageComparatorConstraintsDesc) m90isFrameAllowed9019090pI90rZ*(l90frame: INTEGER): BOOLEAN;
  VAR
    l90remainder: INTEGER;
BEGIN
        l90remainder := (jr90irem(((l90frame + 1)), this.f90doImageComparisonEveryNthFrame));
        IF jr90exc # NIL THEN RETURN FALSE END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(jr90concat(jr90concat(jr90concat(jr90str(" Frame: "), jr90strI(l90frame)), jr90str(" remainder: ")), jr90strI(l90remainder)), jr90str(" this.doImageComparisonEveryNthFrame: ")), jr90strI(this.f90doImageComparisonEveryNthFrame)), this.jself, jr90str("isCollisionWithAvoidRectangles"));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90remainder = 0) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isFrameAllowed9019090pI90rZ;
PROCEDURE (VAR this: ImageComparatorConstraintsDesc) m90isImageValid9019090pO90rZ*(l90bufferedImage: Object): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isImageValid9019090pO90rZ;
PROCEDURE (VAR this: ImageComparatorConstraintsDesc) m90log9009090p90rV*();
  VAR
    l90avoidVector: Object;
    l90size: INTEGER;
    l90avoidRectangle: Object;
    l90index: INTEGER;
BEGIN
        l90avoidVector := ImageComparatorConstraints9090u90getAvoidVector9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90avoidVector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90avoidRectangle := jcast90Rectangle(jm90get9019090hI9090cBasicArrayList(l90avoidVector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Avoid Rectangle: "), jr90strO(l90avoidRectangle)), this.jself, jr90str("log"));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90log9009090p90rV;

