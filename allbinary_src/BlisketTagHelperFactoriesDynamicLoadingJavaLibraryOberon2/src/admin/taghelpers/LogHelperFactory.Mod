(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass LogHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  LogHelperFactory* = POINTER TO LogHelperFactoryDesc;
  LogHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  LogHelperFactory9090sinit: BOOLEAN;
  LogHelperFactory9090sv90CLASSNAME*: Object;
  LogHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE LogHelperFactory9090sget90CLASSNAME*(): Object; BEGIN LogHelperFactory9090clinit(); RETURN LogHelperFactory9090sv90CLASSNAME END LogHelperFactory9090sget90CLASSNAME;
PROCEDURE LogHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN LogHelperFactory9090clinit(); LogHelperFactory9090sv90CLASSNAME := v; RETURN v END LogHelperFactory9090sset90CLASSNAME;
PROCEDURE LogHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN LogHelperFactory9090clinit(); RETURN LogHelperFactory9090sv90FACTORYNAME END LogHelperFactory9090sget90FACTORYNAME;
PROCEDURE LogHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN LogHelperFactory9090clinit(); LogHelperFactory9090sv90FACTORYNAME := v; RETURN v END LogHelperFactory9090sset90FACTORYNAME;
PROCEDURE LogHelperFactory9090clinit*();
BEGIN
    IF LogHelperFactory9090sinit THEN RETURN END;
    LogHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.LogHelper");
    IF jr90exc # NIL THEN RETURN END;
    LogHelperFactory9090sv90FACTORYNAME := jr90str("LogelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END LogHelperFactory9090clinit;
PROCEDURE LogHelperFactory9090initFields*(this: LogHelperFactory);
BEGIN
END LogHelperFactory9090initFields;
PROCEDURE LogHelperFactory9090init9009090p*(this: LogHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogHelperFactory9090init9009090p;
PROCEDURE LogHelperFactory9090new9009090p*(): Object;
  VAR this: LogHelperFactory;
BEGIN
    LogHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogHelperFactory9090new9009090p;
PROCEDURE (VAR this: LogHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(LogHelperFactory9090uget90FACTORYNAME(this.jself), LogHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

