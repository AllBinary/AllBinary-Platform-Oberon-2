(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log.config.type*)

(*jclass LogConfigTypeFactory extends Object*)
TYPE
  LogConfigTypeFactory* = POINTER TO LogConfigTypeFactoryDesc;
  LogConfigTypeFactoryDesc* = RECORD (ObjectDesc)
    f90NO90DESCRIPTION*: Object;
    f90OS*: Object;
    f90FACTORYERROR*: Object;
    f90FILE*: Object;
    f90FILEERROR*: Object;
    f90IDLOGGING*: Object;
    f90REPLACE*: Object;
    f90REPLACE90INFO*: Object;
    f90REPLACEERROR*: Object;
  END;
VAR
  LogConfigTypeFactory9090sinit: BOOLEAN;
  LogConfigTypeFactory9090sv90instance*: Object;
PROCEDURE LogConfigTypeFactory9090sget90instance*(): Object; BEGIN LogConfigTypeFactory9090clinit(); RETURN LogConfigTypeFactory9090sv90instance END LogConfigTypeFactory9090sget90instance;
PROCEDURE LogConfigTypeFactory9090sset90instance*(v: Object): Object; BEGIN LogConfigTypeFactory9090clinit(); LogConfigTypeFactory9090sv90instance := v; RETURN v END LogConfigTypeFactory9090sset90instance;
PROCEDURE LogConfigTypeFactory9090clinit*();
BEGIN
    IF LogConfigTypeFactory9090sinit THEN RETURN END;
    LogConfigTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogConfigTypeFactory9090sv90instance := LogConfigTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogConfigTypeFactory9090clinit;
PROCEDURE LogConfigTypeFactory9090initFields*(this: LogConfigTypeFactory);
BEGIN
    this.f90NO90DESCRIPTION := jr90str("No Description");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OS := LogConfigType9090new9029090hTT(jr90str("Operating System"), this.f90NO90DESCRIPTION);
    IF jr90exc # NIL THEN RETURN END;
    this.f90FACTORYERROR := LogConfigType9090new9029090hTT(jr90str("Factory Error"), this.f90NO90DESCRIPTION);
    IF jr90exc # NIL THEN RETURN END;
    this.f90FILE := LogConfigType9090new9029090hTT(jr90str("File"), this.f90NO90DESCRIPTION);
    IF jr90exc # NIL THEN RETURN END;
    this.f90FILEERROR := LogConfigType9090new9029090hTT(jr90str("File Error"), this.f90NO90DESCRIPTION);
    IF jr90exc # NIL THEN RETURN END;
    this.f90IDLOGGING := LogConfigType9090new9029090hTT(jr90str("ID Logging"), this.f90NO90DESCRIPTION);
    IF jr90exc # NIL THEN RETURN END;
    this.f90REPLACE := LogConfigType9090new9029090hTT(jr90str("Replace"), this.f90NO90DESCRIPTION);
    IF jr90exc # NIL THEN RETURN END;
    this.f90REPLACE90INFO := LogConfigType9090new9029090hTT(jr90str("Replace Info"), this.f90NO90DESCRIPTION);
    IF jr90exc # NIL THEN RETURN END;
    this.f90REPLACEERROR := LogConfigType9090new9029090hTT(jr90str("Replace Error"), this.f90NO90DESCRIPTION);
    IF jr90exc # NIL THEN RETURN END;
END LogConfigTypeFactory9090initFields;
PROCEDURE LogConfigTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    LogConfigTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LogConfigTypeFactory9090sget90instance();
    RETURN NIL;
END LogConfigTypeFactory9090s90getInstance9009090p;
PROCEDURE LogConfigTypeFactory9090init9009090p*(this: LogConfigTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogConfigTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), LogConfigTypeFactory9090uget90OS(this));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), this.f90FACTORYERROR);
        IF jr90exc # NIL THEN RETURN END;
END LogConfigTypeFactory9090init9009090p;
PROCEDURE LogConfigTypeFactory9090new9009090p*(): Object;
  VAR this: LogConfigTypeFactory;
BEGIN
    LogConfigTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogConfigTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogConfigTypeFactory9090new9009090p;

