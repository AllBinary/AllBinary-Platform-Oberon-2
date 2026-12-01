(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log.config*)

(*jclass LogConfigsData extends Object*)
TYPE
  LogConfigsData* = POINTER TO LogConfigsDataDesc;
  LogConfigsDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
  END;
VAR
  LogConfigsData9090sinit: BOOLEAN;
  LogConfigsData9090sv90instance*: Object;
PROCEDURE LogConfigsData9090sget90instance*(): Object; BEGIN LogConfigsData9090clinit(); RETURN LogConfigsData9090sv90instance END LogConfigsData9090sget90instance;
PROCEDURE LogConfigsData9090sset90instance*(v: Object): Object; BEGIN LogConfigsData9090clinit(); LogConfigsData9090sv90instance := v; RETURN v END LogConfigsData9090sset90instance;
PROCEDURE LogConfigsData9090clinit*();
BEGIN
    IF LogConfigsData9090sinit THEN RETURN END;
    LogConfigsData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogConfigsData9090sv90instance := LogConfigsData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogConfigsData9090clinit;
PROCEDURE LogConfigsData9090initFields*(this: LogConfigsData);
BEGIN
    this.f90NAME := jr90str("LOG_CONFIGS_NAME");
    IF jr90exc # NIL THEN RETURN END;
END LogConfigsData9090initFields;
PROCEDURE LogConfigsData9090init9009090p*(this: LogConfigsData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogConfigsData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogConfigsData9090init9009090p;
PROCEDURE LogConfigsData9090new9009090p*(): Object;
  VAR this: LogConfigsData;
BEGIN
    LogConfigsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogConfigsData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogConfigsData9090new9009090p;
PROCEDURE LogConfigsData9090s90getInstance9009090p*(): Object;
BEGIN
    LogConfigsData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LogConfigsData9090sget90instance();
    RETURN NIL;
END LogConfigsData9090s90getInstance9009090p;

