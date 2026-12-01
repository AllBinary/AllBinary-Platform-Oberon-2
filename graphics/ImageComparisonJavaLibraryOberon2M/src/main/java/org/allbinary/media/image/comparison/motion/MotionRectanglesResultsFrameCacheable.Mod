(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.motion*)

(*jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface*)
TYPE
  MotionRectanglesResultsFrameCacheable* = POINTER TO MotionRectanglesResultsFrameCacheableDesc;
  MotionRectanglesResultsFrameCacheableDesc* = RECORD (ObjectDesc)
    f90motionRectangles*: Object;
    f90frame*: Object;
  END;
VAR
  MotionRectanglesResultsFrameCacheable9090sinit: BOOLEAN;
PROCEDURE MotionRectanglesResultsFrameCacheable9090clinit*();
BEGIN
    IF MotionRectanglesResultsFrameCacheable9090sinit THEN RETURN END;
    MotionRectanglesResultsFrameCacheable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionRectanglesResultsFrameCacheable9090clinit;
PROCEDURE MotionRectanglesResultsFrameCacheable9090initFields*(this: MotionRectanglesResultsFrameCacheable);
BEGIN
END MotionRectanglesResultsFrameCacheable9090initFields;
PROCEDURE MotionRectanglesResultsFrameCacheable9090init9029090pOO*(this: MotionRectanglesResultsFrameCacheable; l90motionRectangles: Object; l90frame: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionRectanglesResultsFrameCacheable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90frame := l90frame;
        MotionRectanglesResultsFrameCacheable9090u90setMotionRectangles9019090hO(this, l90motionRectangles);
        IF jr90exc # NIL THEN RETURN END;
END MotionRectanglesResultsFrameCacheable9090init9029090pOO;
PROCEDURE MotionRectanglesResultsFrameCacheable9090new9029090pOO*(l90motionRectangles: Object; l90frame: Object): Object;
  VAR this: MotionRectanglesResultsFrameCacheable;
BEGIN
    MotionRectanglesResultsFrameCacheable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionRectanglesResultsFrameCacheable9090init9029090pOO(this, l90motionRectangles, l90frame);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionRectanglesResultsFrameCacheable9090new9029090pOO;
PROCEDURE (VAR this: MotionRectanglesResultsFrameCacheableDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN this.f90frame;
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: MotionRectanglesResultsFrameCacheableDesc) m90getMotionRectangles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90motionRectangles;
    RETURN NIL;
END m90getMotionRectangles9009090p90rO;
PROCEDURE (VAR this: MotionRectanglesResultsFrameCacheableDesc) m90setMotionRectangles9019090pO90rV*(l90motionRectangles: Object);
BEGIN
        this.f90motionRectangles := l90motionRectangles;
END m90setMotionRectangles9019090pO90rV;
PROCEDURE (VAR this: MotionRectanglesResultsFrameCacheableDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Frame: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cObject(MotionRectanglesResultsFrameCacheable9090u90getKey9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

