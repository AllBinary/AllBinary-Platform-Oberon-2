(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math*)

(*jclass ScaleFactorFactory extends Object*)
TYPE
  ScaleFactorFactory* = POINTER TO ScaleFactorFactoryDesc;
  ScaleFactorFactoryDesc* = RECORD (ObjectDesc)
    f90DEFAULT90SCALE90FACTOR*: INTEGER;
    f90DEFAULT90SCALE90VALUE*: INTEGER;
  END;
VAR
  ScaleFactorFactory9090sinit: BOOLEAN;
  ScaleFactorFactory9090sv90instance*: Object;
PROCEDURE ScaleFactorFactory9090sget90instance*(): Object; BEGIN ScaleFactorFactory9090clinit(); RETURN ScaleFactorFactory9090sv90instance END ScaleFactorFactory9090sget90instance;
PROCEDURE ScaleFactorFactory9090sset90instance*(v: Object): Object; BEGIN ScaleFactorFactory9090clinit(); ScaleFactorFactory9090sv90instance := v; RETURN v END ScaleFactorFactory9090sset90instance;
PROCEDURE ScaleFactorFactory9090clinit*();
BEGIN
    IF ScaleFactorFactory9090sinit THEN RETURN END;
    ScaleFactorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ScaleFactorFactory9090sv90instance := ScaleFactorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ScaleFactorFactory9090clinit;
PROCEDURE ScaleFactorFactory9090initFields*(this: ScaleFactorFactory);
BEGIN
    this.f90DEFAULT90SCALE90FACTOR := 10;
    this.f90DEFAULT90SCALE90VALUE := 1024;
END ScaleFactorFactory9090initFields;
PROCEDURE ScaleFactorFactory9090init9009090p*(this: ScaleFactorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ScaleFactorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ScaleFactorFactory9090init9009090p;
PROCEDURE ScaleFactorFactory9090new9009090p*(): Object;
  VAR this: ScaleFactorFactory;
BEGIN
    ScaleFactorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScaleFactorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScaleFactorFactory9090new9009090p;
PROCEDURE ScaleFactorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ScaleFactorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ScaleFactorFactory9090sget90instance();
    RETURN NIL;
END ScaleFactorFactory9090s90getInstance9009090p;

