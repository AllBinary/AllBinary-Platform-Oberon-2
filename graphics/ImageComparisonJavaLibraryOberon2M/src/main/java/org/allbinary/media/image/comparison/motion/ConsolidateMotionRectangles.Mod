(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.motion*)

(*jclass ConsolidateMotionRectangles extends MotionRectangles*)
TYPE
  ConsolidateMotionRectangles* = POINTER TO ConsolidateMotionRectanglesDesc;
  ConsolidateMotionRectanglesDesc* = RECORD (MotionRectanglesDesc)
    f90logUtil*: Object;
  END;
VAR
  ConsolidateMotionRectangles9090sinit: BOOLEAN;
  ConsolidateMotionRectangles9090sv90NAME*: Object;
PROCEDURE ConsolidateMotionRectangles9090sget90NAME*(): Object; BEGIN ConsolidateMotionRectangles9090clinit(); RETURN ConsolidateMotionRectangles9090sv90NAME END ConsolidateMotionRectangles9090sget90NAME;
PROCEDURE ConsolidateMotionRectangles9090sset90NAME*(v: Object): Object; BEGIN ConsolidateMotionRectangles9090clinit(); ConsolidateMotionRectangles9090sv90NAME := v; RETURN v END ConsolidateMotionRectangles9090sset90NAME;
PROCEDURE ConsolidateMotionRectangles9090clinit*();
BEGIN
    IF ConsolidateMotionRectangles9090sinit THEN RETURN END;
    ConsolidateMotionRectangles9090sinit := TRUE;
    MotionRectangles9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ConsolidateMotionRectangles9090sv90NAME := jr90str("consolidatedMotionRectangles_");
    IF jr90exc # NIL THEN RETURN END;
END ConsolidateMotionRectangles9090clinit;
PROCEDURE ConsolidateMotionRectangles9090initFields*(this: ConsolidateMotionRectangles);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ConsolidateMotionRectangles9090initFields;
PROCEDURE ConsolidateMotionRectangles9090init9019090pO*(this: ConsolidateMotionRectangles; l90motionRectangles: Object);
  VAR
    l90vector: Object;
    l90size: INTEGER;
    l90motionRectangle: Object;
    l90index: INTEGER;
BEGIN
        MotionRectangles9090init9029090hTO(this, ConsolidateMotionRectangles9090uget90NAME(this), jm90getImageComparisonResult9009090h9090cMotionRectangles(l90motionRectangles));
        IF jr90exc # NIL THEN RETURN END;
        ConsolidateMotionRectangles9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90vector := jm90getVector9009090h9090cMotionRectangles(l90motionRectangles);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90motionRectangle := jcast90MotionRectangle(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90vector, jm90clone9009090h9090cMotionRectangle(l90motionRectangle));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        ConsolidateMotionRectangles9090u90consolidateMotionRectangles9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ConsolidateMotionRectangles9090init9019090pO;
PROCEDURE ConsolidateMotionRectangles9090new9019090pO*(l90motionRectangles: Object): Object;
  VAR this: ConsolidateMotionRectangles;
BEGIN
    ConsolidateMotionRectangles9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ConsolidateMotionRectangles9090init9019090pO(this, l90motionRectangles);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ConsolidateMotionRectangles9090new9019090pO;
PROCEDURE (VAR this: ConsolidateMotionRectanglesDesc) m90consolidateMotionRectangles9009090p90rV*();
  VAR
    l90vector: Object;
    l90removeVector: Object;
    l90size: INTEGER;
    l90motionRectangle: Object;
    l90motionRectangle2: Object;
    l90rectangle: Object;
    l90rectangle2: Object;
    l90x2: INTEGER;
    l90y2: INTEGER;
    l90rightX: INTEGER;
    l90bottomY: INTEGER;
    l90i: INTEGER;
    l90index: INTEGER;
BEGIN
        l90vector := ConsolidateMotionRectangles9090u90getVector9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Start - Size Before: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90vector))), this.jself, jr90str("consolidateMotionRectangleConstraints"));
        IF jr90exc # NIL THEN RETURN END;
        l90removeVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90motionRectangle := jcast90MotionRectangle(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90i := (l90index + 1);
            IF jr90exc # NIL THEN RETURN END;
        WHILE (l90i < jm90size9009090h9090cBasicArrayList(l90vector)) DO
            IF jr90exc # NIL THEN RETURN END;
                l90motionRectangle2 := jcast90MotionRectangle(jm90get9019090hI9090cBasicArrayList(l90vector, l90i));
                IF jr90exc # NIL THEN RETURN END;
                l90rectangle := jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle);
                IF jr90exc # NIL THEN RETURN END;
                l90rectangle2 := jm90getRectangle9009090h9090cMotionRectangle(l90motionRectangle2);
                IF jr90exc # NIL THEN RETURN END;
                l90x2 := (jgetf90x9090cRectangle(l90rectangle) + jgetf90width9090cRectangle(l90rectangle));
                IF jr90exc # NIL THEN RETURN END;
                l90y2 := (jgetf90y9090cRectangle(l90rectangle) + jgetf90height9090cRectangle(l90rectangle));
                IF jr90exc # NIL THEN RETURN END;
                l90rightX := (jgetf90x9090cRectangle(l90rectangle2) + jgetf90width9090cRectangle(l90rectangle2));
                IF jr90exc # NIL THEN RETURN END;
                l90bottomY := (jgetf90y9090cRectangle(l90rectangle2) + jgetf90height9090cRectangle(l90rectangle2));
                IF jr90exc # NIL THEN RETURN END;
                IF ((((jgetf90x9090cRectangle(l90rectangle) <= jgetf90x9090cRectangle(l90rectangle2)) & (jgetf90y9090cRectangle(l90rectangle) <= jgetf90y9090cRectangle(l90rectangle2))) & (l90x2 >= l90rightX)) & (l90y2 >= l90bottomY)) THEN
                    jm90add9019090hO9090cBasicArrayList(l90removeVector, l90motionRectangle2);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        ConsolidateMotionRectangles9090u90remove9019090hO(this.jself, l90removeVector);
        IF jr90exc # NIL THEN RETURN END;
END m90consolidateMotionRectangles9009090p90rV;
PROCEDURE (VAR this: ConsolidateMotionRectanglesDesc) m90remove9019090pO90rV*(l90removeVector: Object);
  VAR
    l90vector: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90vector := ConsolidateMotionRectangles9090u90getVector9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90removeVector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cBasicArrayList(l90vector, jm90get9019090hI9090cBasicArrayList(l90removeVector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pO90rV;

