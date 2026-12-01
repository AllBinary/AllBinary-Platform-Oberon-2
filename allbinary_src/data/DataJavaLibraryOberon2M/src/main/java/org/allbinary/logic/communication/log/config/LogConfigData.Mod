(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log.config*)

(*jclass LogConfigData extends Object*)
TYPE
  LogConfigData* = POINTER TO LogConfigDataDesc;
  LogConfigDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90DESCRIPTION*: Object;
    f90FILE*: Object;
  END;
VAR
  LogConfigData9090sinit: BOOLEAN;
  LogConfigData9090sv90instance*: Object;
PROCEDURE LogConfigData9090sget90instance*(): Object; BEGIN LogConfigData9090clinit(); RETURN LogConfigData9090sv90instance END LogConfigData9090sget90instance;
PROCEDURE LogConfigData9090sset90instance*(v: Object): Object; BEGIN LogConfigData9090clinit(); LogConfigData9090sv90instance := v; RETURN v END LogConfigData9090sset90instance;
PROCEDURE LogConfigData9090clinit*();
BEGIN
    IF LogConfigData9090sinit THEN RETURN END;
    LogConfigData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogConfigData9090sv90instance := LogConfigData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogConfigData9090clinit;
PROCEDURE LogConfigData9090initFields*(this: LogConfigData);
BEGIN
    this.f90NAME := jr90str("LOG_CONFIG_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DESCRIPTION := jr90str("LOG_CONFIG_DESCRIPTION");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FILE := jr90str("LOG_CONFIG_FILE");
    IF jr90exc # NIL THEN RETURN END;
END LogConfigData9090initFields;
PROCEDURE LogConfigData9090s90getInstance9009090p*(): Object;
BEGIN
    LogConfigData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LogConfigData9090sget90instance();
    RETURN NIL;
END LogConfigData9090s90getInstance9009090p;
PROCEDURE LogConfigData9090init9009090p*(this: LogConfigData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogConfigData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogConfigData9090init9009090p;
PROCEDURE LogConfigData9090new9009090p*(): Object;
  VAR this: LogConfigData;
BEGIN
    LogConfigData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogConfigData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogConfigData9090new9009090p;

