(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log.config.type*)

(*jclass LogConfigTypesData extends Object*)
TYPE
  LogConfigTypesData* = POINTER TO LogConfigTypesDataDesc;
  LogConfigTypesDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90DESCRIPTION*: Object;
  END;
VAR
  LogConfigTypesData9090sinit: BOOLEAN;
  LogConfigTypesData9090sv90instance*: Object;
PROCEDURE LogConfigTypesData9090sget90instance*(): Object; BEGIN LogConfigTypesData9090clinit(); RETURN LogConfigTypesData9090sv90instance END LogConfigTypesData9090sget90instance;
PROCEDURE LogConfigTypesData9090sset90instance*(v: Object): Object; BEGIN LogConfigTypesData9090clinit(); LogConfigTypesData9090sv90instance := v; RETURN v END LogConfigTypesData9090sset90instance;
PROCEDURE LogConfigTypesData9090clinit*();
BEGIN
    IF LogConfigTypesData9090sinit THEN RETURN END;
    LogConfigTypesData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogConfigTypesData9090sv90instance := LogConfigTypesData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogConfigTypesData9090clinit;
PROCEDURE LogConfigTypesData9090initFields*(this: LogConfigTypesData);
BEGIN
    this.f90NAME := jr90str("LOG_CONFIG_TYPES_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DESCRIPTION := jr90str("LOG_CONFIG_TYPES_DESCRIPTION");
    IF jr90exc # NIL THEN RETURN END;
END LogConfigTypesData9090initFields;
PROCEDURE LogConfigTypesData9090init9009090p*(this: LogConfigTypesData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogConfigTypesData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogConfigTypesData9090init9009090p;
PROCEDURE LogConfigTypesData9090new9009090p*(): Object;
  VAR this: LogConfigTypesData;
BEGIN
    LogConfigTypesData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogConfigTypesData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogConfigTypesData9090new9009090p;
PROCEDURE LogConfigTypesData9090s90getInstance9009090p*(): Object;
BEGIN
    LogConfigTypesData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LogConfigTypesData9090sget90instance();
    RETURN NIL;
END LogConfigTypesData9090s90getInstance9009090p;

