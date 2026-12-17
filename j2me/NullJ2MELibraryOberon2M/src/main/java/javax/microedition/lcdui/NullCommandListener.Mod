(* Generated Code Do Not Modify *)
(*jpackage javax.microedition.lcdui*)

(*jclass NullCommandListener extends Object implements CommandListener*)
TYPE
  NullCommandListener* = POINTER TO NullCommandListenerDesc;
  NullCommandListenerDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullCommandListener9090sinit: BOOLEAN;
  NullCommandListener9090sv90NULL90COMMAND90LISTENER*: Object;
PROCEDURE NullCommandListener9090sget90NULL90COMMAND90LISTENER*(): Object; BEGIN NullCommandListener9090clinit(); RETURN NullCommandListener9090sv90NULL90COMMAND90LISTENER END NullCommandListener9090sget90NULL90COMMAND90LISTENER;
PROCEDURE NullCommandListener9090sset90NULL90COMMAND90LISTENER*(v: Object): Object; BEGIN NullCommandListener9090clinit(); NullCommandListener9090sv90NULL90COMMAND90LISTENER := v; RETURN v END NullCommandListener9090sset90NULL90COMMAND90LISTENER;
PROCEDURE NullCommandListener9090clinit*();
BEGIN
    IF NullCommandListener9090sinit THEN RETURN END;
    NullCommandListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullCommandListener9090sv90NULL90COMMAND90LISTENER := NullCommandListener9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullCommandListener9090clinit;
PROCEDURE NullCommandListener9090initFields*(this: NullCommandListener);
BEGIN
END NullCommandListener9090initFields;
PROCEDURE NullCommandListener9090init9009090p*(this: NullCommandListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullCommandListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullCommandListener9090init9009090p;
PROCEDURE NullCommandListener9090new9009090p*(): Object;
  VAR this: NullCommandListener;
BEGIN
    NullCommandListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullCommandListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullCommandListener9090new9009090p;
(*jparams NullCommandListener__m_commandAction_2__pOO_rV Command,Displayable*)
PROCEDURE (VAR this: NullCommandListenerDesc) m90commandAction9029090pOO90rV*(l90c: Object; l90d: Object);
BEGIN
END m90commandAction9029090pOO90rV;

