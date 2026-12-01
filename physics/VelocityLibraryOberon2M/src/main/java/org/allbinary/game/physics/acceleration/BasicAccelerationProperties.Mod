(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.physics.acceleration*)

(*jclass BasicAccelerationProperties extends Object*)
TYPE
  BasicAccelerationProperties* = POINTER TO BasicAccelerationPropertiesDesc;
  BasicAccelerationPropertiesDesc* = RECORD (ObjectDesc)
    f90forward*: INTEGER;
    f90reverse*: INTEGER;
  END;
VAR
  BasicAccelerationProperties9090sinit: BOOLEAN;
PROCEDURE BasicAccelerationProperties9090clinit*();
BEGIN
    IF BasicAccelerationProperties9090sinit THEN RETURN END;
    BasicAccelerationProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicAccelerationProperties9090clinit;
PROCEDURE BasicAccelerationProperties9090initFields*(this: BasicAccelerationProperties);
BEGIN
END BasicAccelerationProperties9090initFields;
PROCEDURE BasicAccelerationProperties9090init9029090pII*(this: BasicAccelerationProperties; l90forward: INTEGER; l90reverse: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicAccelerationProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        BasicAccelerationProperties9090u90setForward9019090hI(this, l90forward);
        IF jr90exc # NIL THEN RETURN END;
        BasicAccelerationProperties9090u90setReverse9019090hI(this, l90reverse);
        IF jr90exc # NIL THEN RETURN END;
END BasicAccelerationProperties9090init9029090pII;
PROCEDURE BasicAccelerationProperties9090new9029090pII*(l90forward: INTEGER; l90reverse: INTEGER): Object;
  VAR this: BasicAccelerationProperties;
BEGIN
    BasicAccelerationProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicAccelerationProperties9090init9029090pII(this, l90forward, l90reverse);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicAccelerationProperties9090new9029090pII;
PROCEDURE (VAR this: BasicAccelerationPropertiesDesc) m90setReverse9019090pI90rV*(l90reverse: INTEGER);
BEGIN
        this.f90reverse := l90reverse;
END m90setReverse9019090pI90rV;
PROCEDURE (VAR this: BasicAccelerationPropertiesDesc) m90getReverse9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90reverse;
    RETURN 0;
END m90getReverse9009090p90rI;
PROCEDURE (VAR this: BasicAccelerationPropertiesDesc) m90setForward9019090pI90rV*(l90forward: INTEGER);
BEGIN
        this.f90forward := l90forward;
END m90setForward9019090pI90rV;
PROCEDURE (VAR this: BasicAccelerationPropertiesDesc) m90getForward9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90forward;
    RETURN 0;
END m90getForward9009090p90rI;

