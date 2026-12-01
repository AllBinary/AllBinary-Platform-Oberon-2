(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.motion*)

(*jclass ConstrainedMotionRectangles extends MotionRectangles*)
TYPE
  ConstrainedMotionRectangles* = POINTER TO ConstrainedMotionRectanglesDesc;
  ConstrainedMotionRectanglesDesc* = RECORD (MotionRectanglesDesc)
    f90logUtil*: Object;
    f90motionRectangleConstraintsInterface*: Object;
  END;
VAR
  ConstrainedMotionRectangles9090sinit: BOOLEAN;
  ConstrainedMotionRectangles9090sv90NAME*: Object;
PROCEDURE ConstrainedMotionRectangles9090sget90NAME*(): Object; BEGIN ConstrainedMotionRectangles9090clinit(); RETURN ConstrainedMotionRectangles9090sv90NAME END ConstrainedMotionRectangles9090sget90NAME;
PROCEDURE ConstrainedMotionRectangles9090sset90NAME*(v: Object): Object; BEGIN ConstrainedMotionRectangles9090clinit(); ConstrainedMotionRectangles9090sv90NAME := v; RETURN v END ConstrainedMotionRectangles9090sset90NAME;
PROCEDURE ConstrainedMotionRectangles9090clinit*();
BEGIN
    IF ConstrainedMotionRectangles9090sinit THEN RETURN END;
    ConstrainedMotionRectangles9090sinit := TRUE;
    MotionRectangles9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ConstrainedMotionRectangles9090sv90NAME := jr90str("constrainedMotionRectangles_");
    IF jr90exc # NIL THEN RETURN END;
END ConstrainedMotionRectangles9090clinit;
PROCEDURE ConstrainedMotionRectangles9090initFields*(this: ConstrainedMotionRectangles);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ConstrainedMotionRectangles9090initFields;
PROCEDURE ConstrainedMotionRectangles9090init9029090pOO*(this: ConstrainedMotionRectangles; l90motionRectangleConstraintsInterface: Object; l90motionRectangles: Object);
BEGIN
        MotionRectangles9090init9029090hTO(this, ConstrainedMotionRectangles9090uget90NAME(this), jm90getImageComparisonResult9009090h9090cMotionRectangles(l90motionRectangles));
        IF jr90exc # NIL THEN RETURN END;
        ConstrainedMotionRectangles9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        ConstrainedMotionRectangles9090u90setMotionRectangleConstraintsInterface9019090hO(this, l90motionRectangleConstraintsInterface);
        IF jr90exc # NIL THEN RETURN END;
END ConstrainedMotionRectangles9090init9029090pOO;
PROCEDURE ConstrainedMotionRectangles9090new9029090pOO*(l90motionRectangleConstraintsInterface: Object; l90motionRectangles: Object): Object;
  VAR this: ConstrainedMotionRectangles;
BEGIN
    ConstrainedMotionRectangles9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ConstrainedMotionRectangles9090init9029090pOO(this, l90motionRectangleConstraintsInterface, l90motionRectangles);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ConstrainedMotionRectangles9090new9029090pOO;
PROCEDURE (VAR this: ConstrainedMotionRectanglesDesc) m90applyMotionRectangleConstraints9019090pO90rV*(l90motionRectangles: Object);
  VAR
    l90bufferedImageArray: JObjArray;
    l90bufferedImage: Object;
    l90vector: Object;
    l90vector2: Object;
    l90size: INTEGER;
    l90motionRectangle: Object;
    l90rectangle: Object;
    l90isTooSmall: BOOLEAN;
    l90isAreaTooSmall: BOOLEAN;
    l90isTooBig: BOOLEAN;
    l90isValid: BOOLEAN;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Start - Size Before: "), jr90strI(jm90size9009090h9090cBasicArrayList(jm90getVector9009090h9090cMotionRectangles(l90motionRectangles)))), this.jself, jr90str("applyMotionRectangleConstraints"));
        IF jr90exc # NIL THEN RETURN END;
        l90bufferedImageArray := jm90getBufferedImages9009090h9090cImageComparisonResult(jm90getImageComparisonResult9009090h9090cMotionRectangles(l90motionRectangles));
        IF jr90exc # NIL THEN RETURN END;
        l90bufferedImage := l90bufferedImageArray.a[1];
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90vector2 := jm90getVector9009090h9090cMotionRectangles(l90motionRectangles);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector2);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        LOOP
            IF ~((l90index < l90size)) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            LOOP
            l90motionRectangle := jcast90MotionRectangle(jm90get9019090hI9090cBasicArrayList(l90vector2, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90rectangle := jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle);
            IF jr90exc # NIL THEN RETURN END;
            l90isTooSmall := jm90isTooSmall9019090hO9090cMotionRectangleConstraintsInterface(ConstrainedMotionRectangles9090u90getMotionRectangleConstraintsInterface9009090h(this.jself), l90rectangle);
            IF jr90exc # NIL THEN RETURN END;
            IF l90isTooSmall THEN
                EXIT;
            END;
            l90isAreaTooSmall := jm90isAreaTooSmall9019090hO9090cMotionRectangleConstraintsInterface(ConstrainedMotionRectangles9090u90getMotionRectangleConstraintsInterface9009090h(this.jself), l90rectangle);
            IF jr90exc # NIL THEN RETURN END;
            IF l90isAreaTooSmall THEN
                EXIT;
            END;
            l90isTooBig := jm90isTooBig9019090hO9090cMotionRectangleConstraintsInterface(ConstrainedMotionRectangles9090u90getMotionRectangleConstraintsInterface9009090h(this.jself), l90rectangle);
            IF jr90exc # NIL THEN RETURN END;
            IF l90isTooBig THEN
                EXIT;
            END;
            l90isValid := jm90isValid9039090hUOO9090cMotionRectangleConstraintsInterface(ConstrainedMotionRectangles9090u90getMotionRectangleConstraintsInterface9009090h(this.jself), jm90getFrameTwo9009090h9090cImageComparisonResult(ConstrainedMotionRectangles9090u90getImageComparisonResult9009090h(this.jself)), l90bufferedImage, jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle));
            IF jr90exc # NIL THEN RETURN END;
            IF (~l90isValid) THEN
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((((~l90isTooSmall) & (~l90isAreaTooSmall)) & (~l90isTooBig)) & l90isValid) THEN
                jm90add9019090hO9090cBasicArrayList(l90vector, l90motionRectangle);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
                EXIT;
            END;
            l90index := l90index + 1;
        END;
        ConstrainedMotionRectangles9090u90setVector9019090hO(this.jself, l90vector);
        IF jr90exc # NIL THEN RETURN END;
END m90applyMotionRectangleConstraints9019090pO90rV;
PROCEDURE (VAR this: ConstrainedMotionRectanglesDesc) m90getMotionRectangleConstraintsInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90motionRectangleConstraintsInterface;
    RETURN NIL;
END m90getMotionRectangleConstraintsInterface9009090p90rO;
PROCEDURE (VAR this: ConstrainedMotionRectanglesDesc) m90setMotionRectangleConstraintsInterface9019090pO90rV*(l90motionRectangleConstraintsInterface: Object);
BEGIN
        this.f90motionRectangleConstraintsInterface := l90motionRectangleConstraintsInterface;
END m90setMotionRectangleConstraintsInterface9019090pO90rV;

