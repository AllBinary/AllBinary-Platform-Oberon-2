(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log.config.type*)

(*jclass LogConfigTypeData extends Object*)
TYPE
  LogConfigTypeData* = POINTER TO LogConfigTypeDataDesc;
  LogConfigTypeDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90DESCRIPTION*: Object;
  END;
VAR
  LogConfigTypeData9090sinit: BOOLEAN;
  LogConfigTypeData9090sv90instance*: Object;
PROCEDURE LogConfigTypeData9090sget90instance*(): Object; BEGIN LogConfigTypeData9090clinit(); RETURN LogConfigTypeData9090sv90instance END LogConfigTypeData9090sget90instance;
PROCEDURE LogConfigTypeData9090sset90instance*(v: Object): Object; BEGIN LogConfigTypeData9090clinit(); LogConfigTypeData9090sv90instance := v; RETURN v END LogConfigTypeData9090sset90instance;
PROCEDURE LogConfigTypeData9090clinit*();
BEGIN
    IF LogConfigTypeData9090sinit THEN RETURN END;
    LogConfigTypeData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogConfigTypeData9090sv90instance := LogConfigTypeData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogConfigTypeData9090clinit;
PROCEDURE LogConfigTypeData9090initFields*(this: LogConfigTypeData);
BEGIN
    this.f90NAME := jr90str("LOG_CONFIG_TYPE_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DESCRIPTION := jr90str("LOG_CONFIG_TYPE_DESCRIPTION");
    IF jr90exc # NIL THEN RETURN END;
END LogConfigTypeData9090initFields;
PROCEDURE LogConfigTypeData9090s90getInstance9009090p*(): Object;
BEGIN
    LogConfigTypeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LogConfigTypeData9090sget90instance();
    RETURN NIL;
END LogConfigTypeData9090s90getInstance9009090p;
PROCEDURE LogConfigTypeData9090init9009090p*(this: LogConfigTypeData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogConfigTypeData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogConfigTypeData9090init9009090p;
PROCEDURE LogConfigTypeData9090new9009090p*(): Object;
  VAR this: LogConfigTypeData;
BEGIN
    LogConfigTypeData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogConfigTypeData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogConfigTypeData9090new9009090p;

