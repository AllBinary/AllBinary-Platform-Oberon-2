(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.view*)

(*jclass StaticViewPosition extends ViewPosition*)
TYPE
  StaticViewPosition* = POINTER TO StaticViewPositionDesc;
  StaticViewPositionDesc* = RECORD (ViewPositionDesc)
  END;
VAR
  StaticViewPosition9090sinit: BOOLEAN;
PROCEDURE StaticViewPosition9090clinit*();
BEGIN
    IF StaticViewPosition9090sinit THEN RETURN END;
    StaticViewPosition9090sinit := TRUE;
    ViewPosition9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StaticViewPosition9090clinit;
PROCEDURE StaticViewPosition9090initFields*(this: StaticViewPosition);
BEGIN
END StaticViewPosition9090initFields;
PROCEDURE StaticViewPosition9090init9039090pIII*(this: StaticViewPosition; l90x: INTEGER; l90y: INTEGER; l90z: INTEGER);
BEGIN
        ViewPosition9090init9039090hIII(this, l90x, l90y, l90z);
        IF jr90exc # NIL THEN RETURN END;
        StaticViewPosition9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END StaticViewPosition9090init9039090pIII;
PROCEDURE StaticViewPosition9090new9039090pIII*(l90x: INTEGER; l90y: INTEGER; l90z: INTEGER): Object;
  VAR this: StaticViewPosition;
BEGIN
    StaticViewPosition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StaticViewPosition9090init9039090pIII(this, l90x, l90y, l90z);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StaticViewPosition9090new9039090pIII;
PROCEDURE (VAR this: StaticViewPositionDesc) m90getX9009090p90rI*(): INTEGER;
BEGIN
        RETURN StaticViewPosition9090u90getRawX9009090h(this.jself);
    RETURN 0;
END m90getX9009090p90rI;
PROCEDURE (VAR this: StaticViewPositionDesc) m90getY9009090p90rI*(): INTEGER;
BEGIN
        RETURN StaticViewPosition9090u90getRawY9009090h(this.jself);
    RETURN 0;
END m90getY9009090p90rI;
PROCEDURE (VAR this: StaticViewPositionDesc) m90getZ9009090p90rI*(): INTEGER;
BEGIN
        RETURN StaticViewPosition9090u90getRawZ9009090h(this.jself);
    RETURN 0;
END m90getZ9009090p90rI;

