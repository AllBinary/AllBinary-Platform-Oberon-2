(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.tick*)

(*jclass NullTickable extends Object implements TickableInterface*)
TYPE
  NullTickable* = POINTER TO NullTickableDesc;
  NullTickableDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  NullTickable9090sinit: BOOLEAN;
  NullTickable9090sv90SINGLETON*: Object;
PROCEDURE NullTickable9090sget90SINGLETON*(): Object; BEGIN NullTickable9090clinit(); RETURN NullTickable9090sv90SINGLETON END NullTickable9090sget90SINGLETON;
PROCEDURE NullTickable9090sset90SINGLETON*(v: Object): Object; BEGIN NullTickable9090clinit(); NullTickable9090sv90SINGLETON := v; RETURN v END NullTickable9090sset90SINGLETON;
PROCEDURE NullTickable9090clinit*();
BEGIN
    IF NullTickable9090sinit THEN RETURN END;
    NullTickable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullTickable9090sv90SINGLETON := NullTickable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullTickable9090clinit;
PROCEDURE NullTickable9090initFields*(this: NullTickable);
BEGIN
    this.f90NAME := jr90str("NulLTickable");
    IF jr90exc # NIL THEN RETURN END;
END NullTickable9090initFields;
PROCEDURE NullTickable9090init9009090p*(this: NullTickable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullTickable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullTickable9090init9009090p;
PROCEDURE NullTickable9090new9009090p*(): Object;
  VAR this: NullTickable;
BEGIN
    NullTickable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullTickable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullTickable9090new9009090p;
PROCEDURE NullTickable9090s90getInstance9009090p*(): Object;
BEGIN
    NullTickable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullTickable9090sget90SINGLETON();
    RETURN NIL;
END NullTickable9090s90getInstance9009090p;
(*jparams NullTickable__m_processTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: NullTickableDesc) m90processTick9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
END m90processTick9019090pO90rV;
PROCEDURE (VAR this: NullTickableDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90NAME;
    RETURN NIL;
END m90getName9009090p90rT;

