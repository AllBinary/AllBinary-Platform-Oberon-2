(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.motion*)

(*jclass MotionRectangle extends Object implements Cloneable*)
TYPE
  MotionRectangle* = POINTER TO MotionRectangleDesc;
  MotionRectangleDesc* = RECORD (ObjectDesc)
    f90rectangle*: Object;
    f90pixelDeltaVector*: Object;
  END;
VAR
  MotionRectangle9090sinit: BOOLEAN;
PROCEDURE MotionRectangle9090clinit*();
BEGIN
    IF MotionRectangle9090sinit THEN RETURN END;
    MotionRectangle9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionRectangle9090clinit;
PROCEDURE MotionRectangle9090initFields*(this: MotionRectangle);
BEGIN
END MotionRectangle9090initFields;
PROCEDURE MotionRectangle9090init9019090pO*(this: MotionRectangle; l90rectangle: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionRectangle9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        MotionRectangle9090u90setRectangle9019090hO(this, l90rectangle);
        IF jr90exc # NIL THEN RETURN END;
        MotionRectangle9090u90setPixelDeltaVector9019090hO(this, BasicArrayListD9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END MotionRectangle9090init9019090pO;
PROCEDURE MotionRectangle9090new9019090pO*(l90rectangle: Object): Object;
  VAR this: MotionRectangle;
BEGIN
    MotionRectangle9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionRectangle9090init9019090pO(this, l90rectangle);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionRectangle9090new9019090pO;
PROCEDURE (VAR this: MotionRectangleDesc) m90getRectangle9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rectangle;
    RETURN NIL;
END m90getRectangle9009090p90rO;
PROCEDURE (VAR this: MotionRectangleDesc) m90setRectangle9019090pO90rV*(l90rectangle: Object);
BEGIN
        this.f90rectangle := l90rectangle;
END m90setRectangle9019090pO90rV;
PROCEDURE (VAR this: MotionRectangleDesc) m90getPixelDeltaVector9009090p90rO*(): Object;
BEGIN
        RETURN this.f90pixelDeltaVector;
    RETURN NIL;
END m90getPixelDeltaVector9009090p90rO;
PROCEDURE (VAR this: MotionRectangleDesc) m90setPixelDeltaVector9019090pO90rV*(l90pixelDeltaVector: Object);
BEGIN
        this.f90pixelDeltaVector := l90pixelDeltaVector;
END m90setPixelDeltaVector9019090pO90rV;
PROCEDURE (VAR this: MotionRectangleDesc) m90clone9009090p90rO*(): Object;
  VAR
    l90motionRectangle: Object;
BEGIN
        l90motionRectangle := MotionRectangle9090new9019090hO(jcast90Rectangle(jm90clone9009090h9090cRectangle(MotionRectangle9090u90getRectangle9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90setPixelDeltaVector9019090hO9090cMotionRectangle(l90motionRectangle, jcast90BasicArrayList(jm90clone9009090h9090cBasicArrayList(MotionRectangle9090u90getPixelDeltaVector9009090h(this.jself))));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90motionRectangle;
    RETURN NIL;
END m90clone9009090p90rO;

