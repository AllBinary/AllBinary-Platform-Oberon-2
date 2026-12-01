(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.time*)

(*jclass GameTickTimeDelayHelperFactory extends Object*)
TYPE
  GameTickTimeDelayHelperFactory* = POINTER TO GameTickTimeDelayHelperFactoryDesc;
  GameTickTimeDelayHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  GameTickTimeDelayHelperFactory9090sinit: BOOLEAN;
  GameTickTimeDelayHelperFactory9090sv90instance*: Object;
PROCEDURE GameTickTimeDelayHelperFactory9090sget90instance*(): Object; BEGIN GameTickTimeDelayHelperFactory9090clinit(); RETURN GameTickTimeDelayHelperFactory9090sv90instance END GameTickTimeDelayHelperFactory9090sget90instance;
PROCEDURE GameTickTimeDelayHelperFactory9090sset90instance*(v: Object): Object; BEGIN GameTickTimeDelayHelperFactory9090clinit(); GameTickTimeDelayHelperFactory9090sv90instance := v; RETURN v END GameTickTimeDelayHelperFactory9090sset90instance;
PROCEDURE GameTickTimeDelayHelperFactory9090clinit*();
BEGIN
    IF GameTickTimeDelayHelperFactory9090sinit THEN RETURN END;
    GameTickTimeDelayHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameTickTimeDelayHelperFactory9090sv90instance := GameTickTimeDelayHelper9090new9019090hI((-1));
    IF jr90exc # NIL THEN RETURN END;
END GameTickTimeDelayHelperFactory9090clinit;
PROCEDURE GameTickTimeDelayHelperFactory9090initFields*(this: GameTickTimeDelayHelperFactory);
BEGIN
END GameTickTimeDelayHelperFactory9090initFields;
PROCEDURE GameTickTimeDelayHelperFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameTickTimeDelayHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameTickTimeDelayHelperFactory9090sget90instance();
    RETURN NIL;
END GameTickTimeDelayHelperFactory9090s90getInstance9009090p;
PROCEDURE GameTickTimeDelayHelperFactory9090init9009090p*(this: GameTickTimeDelayHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameTickTimeDelayHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameTickTimeDelayHelperFactory9090init9009090p;
PROCEDURE GameTickTimeDelayHelperFactory9090new9009090p*(): Object;
  VAR this: GameTickTimeDelayHelperFactory;
BEGIN
    GameTickTimeDelayHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameTickTimeDelayHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameTickTimeDelayHelperFactory9090new9009090p;

