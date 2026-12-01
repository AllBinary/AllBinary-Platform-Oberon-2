(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.motion*)

(*jclass MotionRectanglesResultsEvent extends AllBinaryEventObject*)
TYPE
  MotionRectanglesResultsEvent* = POINTER TO MotionRectanglesResultsEventDesc;
  MotionRectanglesResultsEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90frame*: Object;
    f90motionRectangles*: Object;
  END;
VAR
  MotionRectanglesResultsEvent9090sinit: BOOLEAN;
PROCEDURE MotionRectanglesResultsEvent9090clinit*();
BEGIN
    IF MotionRectanglesResultsEvent9090sinit THEN RETURN END;
    MotionRectanglesResultsEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MotionRectanglesResultsEvent9090clinit;
PROCEDURE MotionRectanglesResultsEvent9090initFields*(this: MotionRectanglesResultsEvent);
BEGIN
END MotionRectanglesResultsEvent9090initFields;
PROCEDURE MotionRectanglesResultsEvent9090init9039090pOOO*(this: MotionRectanglesResultsEvent; l90anyType: Object; l90frame: Object; l90motionRectangles: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        MotionRectanglesResultsEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90frame := l90frame;
        MotionRectanglesResultsEvent9090u90setMotionRectangles9019090hO(this, l90motionRectangles);
        IF jr90exc # NIL THEN RETURN END;
END MotionRectanglesResultsEvent9090init9039090pOOO;
PROCEDURE MotionRectanglesResultsEvent9090new9039090pOOO*(l90anyType: Object; l90frame: Object; l90motionRectangles: Object): Object;
  VAR this: MotionRectanglesResultsEvent;
BEGIN
    MotionRectanglesResultsEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MotionRectanglesResultsEvent9090init9039090pOOO(this, l90anyType, l90frame, l90motionRectangles);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MotionRectanglesResultsEvent9090new9039090pOOO;
PROCEDURE (VAR this: MotionRectanglesResultsEventDesc) m90getMotionRectangles9009090p90rO*(): Object;
BEGIN
        RETURN this.f90motionRectangles;
    RETURN NIL;
END m90getMotionRectangles9009090p90rO;
PROCEDURE (VAR this: MotionRectanglesResultsEventDesc) m90setMotionRectangles9019090pO90rV*(l90motionRectangles: Object);
BEGIN
        this.f90motionRectangles := l90motionRectangles;
END m90setMotionRectangles9019090pO90rV;
PROCEDURE (VAR this: MotionRectanglesResultsEventDesc) m90getFrame9009090p90rO*(): Object;
BEGIN
        RETURN this.f90frame;
    RETURN NIL;
END m90getFrame9009090p90rO;

