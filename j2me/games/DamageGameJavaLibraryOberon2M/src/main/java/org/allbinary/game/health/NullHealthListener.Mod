(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.health*)

(*jclass NullHealthListener extends Object implements HealthListenerInterface*)
TYPE
  NullHealthListener* = POINTER TO NullHealthListenerDesc;
  NullHealthListenerDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullHealthListener9090sinit: BOOLEAN;
  NullHealthListener9090sv90NULL90HEALTH90LISTENER*: Object;
PROCEDURE NullHealthListener9090sget90NULL90HEALTH90LISTENER*(): Object; BEGIN NullHealthListener9090clinit(); RETURN NullHealthListener9090sv90NULL90HEALTH90LISTENER END NullHealthListener9090sget90NULL90HEALTH90LISTENER;
PROCEDURE NullHealthListener9090sset90NULL90HEALTH90LISTENER*(v: Object): Object; BEGIN NullHealthListener9090clinit(); NullHealthListener9090sv90NULL90HEALTH90LISTENER := v; RETURN v END NullHealthListener9090sset90NULL90HEALTH90LISTENER;
PROCEDURE NullHealthListener9090clinit*();
BEGIN
    IF NullHealthListener9090sinit THEN RETURN END;
    NullHealthListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullHealthListener9090sv90NULL90HEALTH90LISTENER := NullHealthListener9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullHealthListener9090clinit;
PROCEDURE NullHealthListener9090initFields*(this: NullHealthListener);
BEGIN
END NullHealthListener9090initFields;
PROCEDURE NullHealthListener9090init9009090p*(this: NullHealthListener);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullHealthListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullHealthListener9090init9009090p;
PROCEDURE NullHealthListener9090new9009090p*(): Object;
  VAR this: NullHealthListener;
BEGIN
    NullHealthListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullHealthListener9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullHealthListener9090new9009090p;
PROCEDURE (VAR this: NullHealthListenerDesc) m90onHealthChange9009090p90rV*();
BEGIN
END m90onHealthChange9009090p90rV;

