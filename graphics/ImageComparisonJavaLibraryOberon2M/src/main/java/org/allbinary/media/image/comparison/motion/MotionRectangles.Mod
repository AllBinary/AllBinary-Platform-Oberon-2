(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.motion*)

(*jclass MotionRectangles extends Object*)
TYPE
  MotionRectangles* = POINTER TO MotionRectanglesDesc;
  MotionRectanglesDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90rectangleVector*: Object;
    f90imageComparisonResult*: Object;
    f90MAX90PIXEL90DISTANCE90THRESHOLD*: INTEGER;
  END;
VAR
  MotionRectangles9090sinit: BOOLEAN;
PROCEDURE MotionRectangles9090clinit*();
BEGIN
    IF MotionRectangles9090sinit THEN RETURN END;
    MotionRectangles9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionRectangles9090clinit;
PROCEDURE MotionRectangles9090initFields*(this: MotionRectangles);
BEGIN
    this.f90MAX90PIXEL90DISTANCE90THRESHOLD := 2;
END MotionRectangles9090initFields;
PROCEDURE MotionRectangles9090init9029090pTO*(this: MotionRectangles; l90name: Object; l90imageComparisonResult: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionRectangles9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        MotionRectangles9090u90setImageComparisonResult9019090hO(this, l90imageComparisonResult);
        IF jr90exc # NIL THEN RETURN END;
        MotionRectangles9090u90setVector9019090hO(this, BasicArrayListD9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END MotionRectangles9090init9029090pTO;
PROCEDURE MotionRectangles9090new9029090pTO*(l90name: Object; l90imageComparisonResult: Object): Object;
  VAR this: MotionRectangles;
BEGIN
    MotionRectangles9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionRectangles9090init9029090pTO(this, l90name, l90imageComparisonResult);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionRectangles9090new9029090pTO;
PROCEDURE (VAR this: MotionRectanglesDesc) m90getVector9009090p90rO*(): Object;
BEGIN
        RETURN this.f90rectangleVector;
    RETURN NIL;
END m90getVector9009090p90rO;
PROCEDURE (VAR this: MotionRectanglesDesc) m90setVector9019090pO90rV*(l90rectangleVector: Object);
BEGIN
        this.f90rectangleVector := l90rectangleVector;
END m90setVector9019090pO90rV;
PROCEDURE (VAR this: MotionRectanglesDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: MotionRectanglesDesc) m90getImageComparisonResult9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageComparisonResult;
    RETURN NIL;
END m90getImageComparisonResult9009090p90rO;
PROCEDURE (VAR this: MotionRectanglesDesc) m90setImageComparisonResult9019090pO90rV*(l90imageComparisonResult: Object);
BEGIN
        this.f90imageComparisonResult := l90imageComparisonResult;
END m90setImageComparisonResult9019090pO90rV;

