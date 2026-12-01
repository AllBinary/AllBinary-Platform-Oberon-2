(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.emulator*)

(*jclass InitEmulatorFactory extends Object*)
TYPE
  InitEmulatorFactory* = POINTER TO InitEmulatorFactoryDesc;
  InitEmulatorFactoryDesc* = RECORD (ObjectDesc)
    f90initEmulator*: BOOLEAN;
  END;
VAR
  InitEmulatorFactory9090sinit: BOOLEAN;
  InitEmulatorFactory9090sv90instance*: Object;
PROCEDURE InitEmulatorFactory9090sget90instance*(): Object; BEGIN InitEmulatorFactory9090clinit(); RETURN InitEmulatorFactory9090sv90instance END InitEmulatorFactory9090sget90instance;
PROCEDURE InitEmulatorFactory9090sset90instance*(v: Object): Object; BEGIN InitEmulatorFactory9090clinit(); InitEmulatorFactory9090sv90instance := v; RETURN v END InitEmulatorFactory9090sset90instance;
PROCEDURE InitEmulatorFactory9090clinit*();
BEGIN
    IF InitEmulatorFactory9090sinit THEN RETURN END;
    InitEmulatorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InitEmulatorFactory9090sv90instance := InitEmulatorFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InitEmulatorFactory9090clinit;
PROCEDURE InitEmulatorFactory9090initFields*(this: InitEmulatorFactory);
BEGIN
    this.f90initEmulator := FALSE;
END InitEmulatorFactory9090initFields;
PROCEDURE InitEmulatorFactory9090init9009090p*(this: InitEmulatorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitEmulatorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InitEmulatorFactory9090init9009090p;
PROCEDURE InitEmulatorFactory9090new9009090p*(): Object;
  VAR this: InitEmulatorFactory;
BEGIN
    InitEmulatorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitEmulatorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitEmulatorFactory9090new9009090p;
PROCEDURE InitEmulatorFactory9090s90getInstance9009090p*(): Object;
BEGIN
    InitEmulatorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN InitEmulatorFactory9090sget90instance();
    RETURN NIL;
END InitEmulatorFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: InitEmulatorFactoryDesc) m90setInitEmulator9019090pZ90rV*(l90initEmulator: BOOLEAN);
BEGIN
        this.f90initEmulator := l90initEmulator;
END m90setInitEmulator9019090pZ90rV;
PROCEDURE (VAR this: InitEmulatorFactoryDesc) m90isInitEmulator9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90initEmulator;
    RETURN FALSE;
END m90isInitEmulator9009090p90rZ;

