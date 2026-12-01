(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.physics.movement*)

(*jclass NoMovementFactory extends Object*)
TYPE
  NoMovementFactory* = POINTER TO NoMovementFactoryDesc;
  NoMovementFactoryDesc* = RECORD (ObjectDesc)
    f90movement*: Object;
  END;
VAR
  NoMovementFactory9090sinit: BOOLEAN;
  NoMovementFactory9090sv90instance*: Object;
PROCEDURE NoMovementFactory9090sget90instance*(): Object; BEGIN NoMovementFactory9090clinit(); RETURN NoMovementFactory9090sv90instance END NoMovementFactory9090sget90instance;
PROCEDURE NoMovementFactory9090sset90instance*(v: Object): Object; BEGIN NoMovementFactory9090clinit(); NoMovementFactory9090sv90instance := v; RETURN v END NoMovementFactory9090sset90instance;
PROCEDURE NoMovementFactory9090clinit*();
BEGIN
    IF NoMovementFactory9090sinit THEN RETURN END;
    NoMovementFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoMovementFactory9090sv90instance := NoMovementFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoMovementFactory9090clinit;
PROCEDURE NoMovementFactory9090initFields*(this: NoMovementFactory);
BEGIN
    this.f90movement := Movement9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoMovementFactory9090initFields;
PROCEDURE NoMovementFactory9090init9009090p*(this: NoMovementFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoMovementFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoMovementFactory9090init9009090p;
PROCEDURE NoMovementFactory9090new9009090p*(): Object;
  VAR this: NoMovementFactory;
BEGIN
    NoMovementFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoMovementFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoMovementFactory9090new9009090p;
PROCEDURE NoMovementFactory9090s90getInstance9009090p*(): Object;
BEGIN
    NoMovementFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoMovementFactory9090sget90instance();
    RETURN NIL;
END NoMovementFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: NoMovementFactoryDesc) m90getMovmentInstance9009090p90rO*(): Object;
BEGIN
        RETURN this.f90movement;
    RETURN NIL;
END m90getMovmentInstance9009090p90rO;

