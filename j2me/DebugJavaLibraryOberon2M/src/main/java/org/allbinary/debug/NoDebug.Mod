(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.debug*)

(*jclass NoDebug extends Object implements DebugInterface*)
TYPE
  NoDebug* = POINTER TO NoDebugDesc;
  NoDebugDesc* = RECORD (ObjectDesc)
  END;
VAR
  NoDebug9090sinit: BOOLEAN;
  NoDebug9090sv90SINGLETON*: Object;
PROCEDURE NoDebug9090sget90SINGLETON*(): Object; BEGIN NoDebug9090clinit(); RETURN NoDebug9090sv90SINGLETON END NoDebug9090sget90SINGLETON;
PROCEDURE NoDebug9090sset90SINGLETON*(v: Object): Object; BEGIN NoDebug9090clinit(); NoDebug9090sv90SINGLETON := v; RETURN v END NoDebug9090sset90SINGLETON;
PROCEDURE NoDebug9090clinit*();
BEGIN
    IF NoDebug9090sinit THEN RETURN END;
    NoDebug9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoDebug9090sv90SINGLETON := NoDebug9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoDebug9090clinit;
PROCEDURE NoDebug9090initFields*(this: NoDebug);
BEGIN
END NoDebug9090initFields;
PROCEDURE NoDebug9090init9009090p*(this: NoDebug);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoDebug9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoDebug9090init9009090p;
PROCEDURE NoDebug9090new9009090p*(): Object;
  VAR this: NoDebug;
BEGIN
    NoDebug9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoDebug9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoDebug9090new9009090p;
PROCEDURE NoDebug9090s90getInstance9009090p*(): Object;
BEGIN
    NoDebug9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoDebug9090sget90SINGLETON();
    RETURN NIL;
END NoDebug9090s90getInstance9009090p;
PROCEDURE (VAR this: NoDebugDesc) m90start9009090p90rV*();
BEGIN
END m90start9009090p90rV;
PROCEDURE (VAR this: NoDebugDesc) m90stop9009090p90rV*();
BEGIN
END m90stop9009090p90rV;
PROCEDURE (VAR this: NoDebugDesc) m90getMaxTime9009090p90rJ*(): LONGINT;
BEGIN
        RETURN 10000;
    RETURN 0;
END m90getMaxTime9009090p90rJ;
PROCEDURE (VAR this: NoDebugDesc) m90getStartTime9009090p90rJ*(): LONGINT;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getStartTime9009090p90rJ;
PROCEDURE (VAR this: NoDebugDesc) m90isRunning9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isRunning9009090p90rZ;

