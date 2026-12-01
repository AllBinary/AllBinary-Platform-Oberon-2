(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer.event*)

(*jclass ScrollMapEvent extends AllBinaryEventObject*)
TYPE
  ScrollMapEvent* = POINTER TO ScrollMapEventDesc;
  ScrollMapEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90dx*: INTEGER;
    f90dy*: INTEGER;
  END;
VAR
  ScrollMapEvent9090sinit: BOOLEAN;
PROCEDURE ScrollMapEvent9090clinit*();
BEGIN
    IF ScrollMapEvent9090sinit THEN RETURN END;
    ScrollMapEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollMapEvent9090clinit;
PROCEDURE ScrollMapEvent9090initFields*(this: ScrollMapEvent);
BEGIN
END ScrollMapEvent9090initFields;
PROCEDURE ScrollMapEvent9090init9019090pO*(this: ScrollMapEvent; l90anyType: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        ScrollMapEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ScrollMapEvent9090init9019090pO;
PROCEDURE ScrollMapEvent9090new9019090pO*(l90anyType: Object): Object;
  VAR this: ScrollMapEvent;
BEGIN
    ScrollMapEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollMapEvent9090init9019090pO(this, l90anyType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollMapEvent9090new9019090pO;
PROCEDURE (VAR this: ScrollMapEventDesc) m90setDx9019090pI90rV*(l90dx: INTEGER);
BEGIN
        this.f90dx := l90dx;
END m90setDx9019090pI90rV;
PROCEDURE (VAR this: ScrollMapEventDesc) m90getDx9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dx;
    RETURN 0;
END m90getDx9009090p90rI;
PROCEDURE (VAR this: ScrollMapEventDesc) m90setDy9019090pI90rV*(l90dy: INTEGER);
BEGIN
        this.f90dy := l90dy;
END m90setDy9019090pI90rV;
PROCEDURE (VAR this: ScrollMapEventDesc) m90getDy9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dy;
    RETURN 0;
END m90getDy9009090p90rI;
PROCEDURE (VAR this: ScrollMapEventDesc) m90setDxDy9029090pII90rV*(l90dx: INTEGER; l90dy: INTEGER);
BEGIN
        this.f90dx := l90dx;
        this.f90dy := l90dy;
END m90setDxDy9029090pII90rV;

