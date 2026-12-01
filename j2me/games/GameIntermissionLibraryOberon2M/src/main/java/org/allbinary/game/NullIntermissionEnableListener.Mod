(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface*)
TYPE
  NullIntermissionEnableListener* = POINTER TO NullIntermissionEnableListenerDesc;
  NullIntermissionEnableListenerDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullIntermissionEnableListener9090sinit: BOOLEAN;
  NullIntermissionEnableListener9090sv90SINGLETON*: Object;
PROCEDURE NullIntermissionEnableListener9090sget90SINGLETON*(): Object; BEGIN NullIntermissionEnableListener9090clinit(); RETURN NullIntermissionEnableListener9090sv90SINGLETON END NullIntermissionEnableListener9090sget90SINGLETON;
PROCEDURE NullIntermissionEnableListener9090sset90SINGLETON*(v: Object): Object; BEGIN NullIntermissionEnableListener9090clinit(); NullIntermissionEnableListener9090sv90SINGLETON := v; RETURN v END NullIntermissionEnableListener9090sset90SINGLETON;
PROCEDURE NullIntermissionEnableListener9090clinit*();
BEGIN
    IF NullIntermissionEnableListener9090sinit THEN RETURN END;
    NullIntermissionEnableListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullIntermissionEnableListener9090sv90SINGLETON := NullIntermissionEnableListener9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullIntermissionEnableListener9090clinit;
PROCEDURE NullIntermissionEnableListener9090initFields*(this: NullIntermissionEnableListener);
BEGIN
END NullIntermissionEnableListener9090initFields;
PROCEDURE NullIntermissionEnableListener9090s90getInstance9009090p*(): Object;
BEGIN
    NullIntermissionEnableListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullIntermissionEnableListener9090sget90SINGLETON();
    RETURN NIL;
END NullIntermissionEnableListener9090s90getInstance9009090p;
PROCEDURE NullIntermissionEnableListener9090init9009090p*(this: NullIntermissionEnableListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullIntermissionEnableListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullIntermissionEnableListener9090init9009090p;
PROCEDURE NullIntermissionEnableListener9090new9009090p*(): Object;
  VAR this: NullIntermissionEnableListener;
BEGIN
    NullIntermissionEnableListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullIntermissionEnableListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullIntermissionEnableListener9090new9009090p;
PROCEDURE (VAR this: NullIntermissionEnableListenerDesc) m90notifyIntermission9019090pZ90rV*(l90enable: BOOLEAN);
BEGIN
END m90notifyIntermission9019090pZ90rV;

