(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass SensorActionFactory extends Object*)
TYPE
  SensorActionFactory* = POINTER TO SensorActionFactoryDesc;
  SensorActionFactoryDesc* = RECORD (ObjectDesc)
    f90ATTACK*: Object;
    f90EVADE*: Object;
  END;
VAR
  SensorActionFactory9090sinit: BOOLEAN;
  SensorActionFactory9090sv90instance*: Object;
PROCEDURE SensorActionFactory9090sget90instance*(): Object; BEGIN SensorActionFactory9090clinit(); RETURN SensorActionFactory9090sv90instance END SensorActionFactory9090sget90instance;
PROCEDURE SensorActionFactory9090sset90instance*(v: Object): Object; BEGIN SensorActionFactory9090clinit(); SensorActionFactory9090sv90instance := v; RETURN v END SensorActionFactory9090sset90instance;
PROCEDURE SensorActionFactory9090clinit*();
BEGIN
    IF SensorActionFactory9090sinit THEN RETURN END;
    SensorActionFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SensorActionFactory9090sv90instance := SensorActionFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SensorActionFactory9090clinit;
PROCEDURE SensorActionFactory9090initFields*(this: SensorActionFactory);
BEGIN
    this.f90ATTACK := SensorAction9090new9019090hT(jr90str("Attack"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90EVADE := SensorAction9090new9019090hT(jr90str("Evade"));
    IF jr90exc # NIL THEN RETURN END;
END SensorActionFactory9090initFields;
PROCEDURE SensorActionFactory9090s90getInstance9009090p*(): Object;
BEGIN
    SensorActionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SensorActionFactory9090sget90instance();
    RETURN NIL;
END SensorActionFactory9090s90getInstance9009090p;
PROCEDURE SensorActionFactory9090init9009090p*(this: SensorActionFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SensorActionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SensorActionFactory9090init9009090p;
PROCEDURE SensorActionFactory9090new9009090p*(): Object;
  VAR this: SensorActionFactory;
BEGIN
    SensorActionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SensorActionFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SensorActionFactory9090new9009090p;

