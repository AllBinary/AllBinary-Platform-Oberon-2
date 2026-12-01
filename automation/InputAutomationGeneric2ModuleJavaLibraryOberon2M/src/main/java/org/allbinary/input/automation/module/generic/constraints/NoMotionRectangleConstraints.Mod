(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.constraints*)

(*jclass NoMotionRectangleConstraints extends MotionRectangleConstraints*)
TYPE
  NoMotionRectangleConstraints* = POINTER TO NoMotionRectangleConstraintsDesc;
  NoMotionRectangleConstraintsDesc* = RECORD (MotionRectangleConstraintsDesc)
  END;
VAR
  NoMotionRectangleConstraints9090sinit: BOOLEAN;
PROCEDURE NoMotionRectangleConstraints9090clinit*();
BEGIN
    IF NoMotionRectangleConstraints9090sinit THEN RETURN END;
    NoMotionRectangleConstraints9090sinit := TRUE;
    MotionRectangleConstraints9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoMotionRectangleConstraints9090clinit;
PROCEDURE NoMotionRectangleConstraints9090initFields*(this: NoMotionRectangleConstraints);
BEGIN
END NoMotionRectangleConstraints9090initFields;
PROCEDURE NoMotionRectangleConstraints9090init9009090p*(this: NoMotionRectangleConstraints);
BEGIN
    MotionRectangleConstraints9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoMotionRectangleConstraints9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        NoMotionRectangleConstraints9090u90setMinDimension9019090hO(this, Dimension9090new9029090hII(0, 0));
        IF jr90exc # NIL THEN RETURN END;
        NoMotionRectangleConstraints9090u90setMinArea9019090hI(this, 0);
        IF jr90exc # NIL THEN RETURN END;
        NoMotionRectangleConstraints9090u90setMaxDimension9019090hO(this, Dimension9090new9029090hII(Integer9090sget90MAX90VALUE(), Integer9090sget90MAX90VALUE()));
        IF jr90exc # NIL THEN RETURN END;
        NoMotionRectangleConstraints9090u90setMaxMotionRectangles9019090hI(this, Integer9090sget90MAX90VALUE());
        IF jr90exc # NIL THEN RETURN END;
END NoMotionRectangleConstraints9090init9009090p;
PROCEDURE NoMotionRectangleConstraints9090new9009090p*(): Object;
  VAR this: NoMotionRectangleConstraints;
BEGIN
    NoMotionRectangleConstraints9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoMotionRectangleConstraints9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoMotionRectangleConstraints9090new9009090p;
PROCEDURE (VAR this: NoMotionRectangleConstraintsDesc) m90isValid9039090pOOO90rZ*(l90frame: Object; l90bufferedImage: Object; l90rectangle: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isValid9039090pOOO90rZ;

