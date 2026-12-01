(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.log.config.type*)

(*jclass LogConfigTypes extends Object*)
TYPE
  LogConfigTypes* = POINTER TO LogConfigTypesDesc;
  LogConfigTypesDesc* = RECORD (ObjectDesc)
  END;
VAR
  LogConfigTypes9090sinit: BOOLEAN;
  LogConfigTypes9090sv90LOGGING*: Object;
PROCEDURE LogConfigTypes9090sget90LOGGING*(): Object; BEGIN LogConfigTypes9090clinit(); RETURN LogConfigTypes9090sv90LOGGING END LogConfigTypes9090sget90LOGGING;
PROCEDURE LogConfigTypes9090sset90LOGGING*(v: Object): Object; BEGIN LogConfigTypes9090clinit(); LogConfigTypes9090sv90LOGGING := v; RETURN v END LogConfigTypes9090sset90LOGGING;
PROCEDURE LogConfigTypes9090clinit*();
BEGIN
    IF LogConfigTypes9090sinit THEN RETURN END;
    LogConfigTypes9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogConfigTypes9090sv90LOGGING := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogConfigTypes9090clinit;
PROCEDURE LogConfigTypes9090initFields*(this: LogConfigTypes);
BEGIN
END LogConfigTypes9090initFields;
PROCEDURE LogConfigTypes9090init9009090p*(this: LogConfigTypes);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogConfigTypes9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogConfigTypes9090init9009090p;
PROCEDURE LogConfigTypes9090new9009090p*(): Object;
  VAR this: LogConfigTypes;
BEGIN
    LogConfigTypes9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogConfigTypes9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogConfigTypes9090new9009090p;

