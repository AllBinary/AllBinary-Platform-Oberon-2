(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module*)

(*jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface*)
TYPE
  MotionRectangleConstraints* = POINTER TO MotionRectangleConstraintsDesc;
  MotionRectangleConstraintsDesc* = RECORD (ObjectDesc)
    f90minDimension*: Object;
    f90maxDimension*: Object;
    f90maxMotionRectangles*: INTEGER;
    f90minArea*: INTEGER;
  END;
VAR
  MotionRectangleConstraints9090sinit: BOOLEAN;
PROCEDURE MotionRectangleConstraints9090clinit*();
BEGIN
    IF MotionRectangleConstraints9090sinit THEN RETURN END;
    MotionRectangleConstraints9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionRectangleConstraints9090clinit;
PROCEDURE MotionRectangleConstraints9090initFields*(this: MotionRectangleConstraints);
BEGIN
END MotionRectangleConstraints9090initFields;
PROCEDURE MotionRectangleConstraints9090init9009090p*(this: MotionRectangleConstraints);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MotionRectangleConstraints9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MotionRectangleConstraints9090init9009090p;
PROCEDURE MotionRectangleConstraints9090new9009090p*(): Object;
  VAR this: MotionRectangleConstraints;
BEGIN
    MotionRectangleConstraints9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionRectangleConstraints9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionRectangleConstraints9090new9009090p;
PROCEDURE (VAR this: MotionRectangleConstraintsDesc) m90getMinDimension9009090p90rO*(): Object;
BEGIN
        RETURN this.f90minDimension;
    RETURN NIL;
END m90getMinDimension9009090p90rO;
PROCEDURE (VAR this: MotionRectangleConstraintsDesc) m90getMaxDimension9009090p90rO*(): Object;
BEGIN
        RETURN this.f90maxDimension;
    RETURN NIL;
END m90getMaxDimension9009090p90rO;
PROCEDURE (VAR this: MotionRectangleConstraintsDesc) m90isTooSmall9019090pO90rZ*(l90rectangle: Object): BOOLEAN;
BEGIN
        IF ((jgetf90width9090cRectangle(l90rectangle) < jgetf90width9090cDimension(MotionRectangleConstraints9090u90getMinDimension9009090h(this.jself))) OR (jgetf90height9090cRectangle(l90rectangle) < jgetf90height9090cDimension(MotionRectangleConstraints9090u90getMinDimension9009090h(this.jself)))) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isTooSmall9019090pO90rZ;
PROCEDURE (VAR this: MotionRectangleConstraintsDesc) m90isAreaTooSmall9019090pO90rZ*(l90rectangle: Object): BOOLEAN;
BEGIN
        IF ((jgetf90width9090cRectangle(l90rectangle) * jgetf90height9090cRectangle(l90rectangle)) < MotionRectangleConstraints9090u90getMinArea9009090h(this.jself)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isAreaTooSmall9019090pO90rZ;
PROCEDURE (VAR this: MotionRectangleConstraintsDesc) m90isTooBig9019090pO90rZ*(l90rectangle: Object): BOOLEAN;
BEGIN
        IF ((jgetf90width9090cRectangle(l90rectangle) > jgetf90width9090cDimension(MotionRectangleConstraints9090u90getMaxDimension9009090h(this.jself))) OR (jgetf90height9090cRectangle(l90rectangle) > jgetf90height9090cDimension(MotionRectangleConstraints9090u90getMaxDimension9009090h(this.jself)))) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isTooBig9019090pO90rZ;
PROCEDURE (VAR this: MotionRectangleConstraintsDesc) m90isValid9039090pOOO90rZ*(l90frame: Object; l90bufferedImage: Object; l90rectangle: Object): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isValid9039090pOOO90rZ;
PROCEDURE (VAR this: MotionRectangleConstraintsDesc) m90setMinDimension9019090pO90rV*(l90minDimension: Object);
BEGIN
        this.f90minDimension := l90minDimension;
END m90setMinDimension9019090pO90rV;
PROCEDURE (VAR this: MotionRectangleConstraintsDesc) m90setMaxDimension9019090pO90rV*(l90maxDimension: Object);
BEGIN
        this.f90maxDimension := l90maxDimension;
END m90setMaxDimension9019090pO90rV;
PROCEDURE (VAR this: MotionRectangleConstraintsDesc) m90getMaxMotionRectangles9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxMotionRectangles;
    RETURN 0;
END m90getMaxMotionRectangles9009090p90rI;
PROCEDURE (VAR this: MotionRectangleConstraintsDesc) m90setMaxMotionRectangles9019090pI90rV*(l90maxMotionRectangles: INTEGER);
BEGIN
        this.f90maxMotionRectangles := l90maxMotionRectangles;
END m90setMaxMotionRectangles9019090pI90rV;
PROCEDURE (VAR this: MotionRectangleConstraintsDesc) m90getMinArea9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90minArea;
    RETURN 0;
END m90getMinArea9009090p90rI;
PROCEDURE (VAR this: MotionRectangleConstraintsDesc) m90setMinArea9019090pI90rV*(l90minArea: INTEGER);
BEGIN
        this.f90minArea := l90minArea;
END m90setMinArea9019090pI90rV;

