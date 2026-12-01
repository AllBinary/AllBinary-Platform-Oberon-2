(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass GameLimitedCommandTextItemArrayFactory extends Object*)
TYPE
  GameLimitedCommandTextItemArrayFactory* = POINTER TO GameLimitedCommandTextItemArrayFactoryDesc;
  GameLimitedCommandTextItemArrayFactoryDesc* = RECORD (ObjectDesc)
    f90commandTextItemArrayFactory*: Object;
  END;
VAR
  GameLimitedCommandTextItemArrayFactory9090sinit: BOOLEAN;
  GameLimitedCommandTextItemArrayFactory9090sv90instance*: Object;
PROCEDURE GameLimitedCommandTextItemArrayFactory9090sget90instance*(): Object; BEGIN GameLimitedCommandTextItemArrayFactory9090clinit(); RETURN GameLimitedCommandTextItemArrayFactory9090sv90instance END GameLimitedCommandTextItemArrayFactory9090sget90instance;
PROCEDURE GameLimitedCommandTextItemArrayFactory9090sset90instance*(v: Object): Object; BEGIN GameLimitedCommandTextItemArrayFactory9090clinit(); GameLimitedCommandTextItemArrayFactory9090sv90instance := v; RETURN v END GameLimitedCommandTextItemArrayFactory9090sset90instance;
PROCEDURE GameLimitedCommandTextItemArrayFactory9090clinit*();
BEGIN
    IF GameLimitedCommandTextItemArrayFactory9090sinit THEN RETURN END;
    GameLimitedCommandTextItemArrayFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameLimitedCommandTextItemArrayFactory9090sv90instance := GameLimitedCommandTextItemArrayFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameLimitedCommandTextItemArrayFactory9090clinit;
PROCEDURE GameLimitedCommandTextItemArrayFactory9090initFields*(this: GameLimitedCommandTextItemArrayFactory);
BEGIN
    this.f90commandTextItemArrayFactory := CommandTextItemArrayFactory9090new9019090hO(LimitCommandsVisitor9090new9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameLimitedCommandTextItemArrayFactory9090initFields;
PROCEDURE GameLimitedCommandTextItemArrayFactory9090init9009090p*(this: GameLimitedCommandTextItemArrayFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameLimitedCommandTextItemArrayFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameLimitedCommandTextItemArrayFactory9090init9009090p;
PROCEDURE GameLimitedCommandTextItemArrayFactory9090new9009090p*(): Object;
  VAR this: GameLimitedCommandTextItemArrayFactory;
BEGIN
    GameLimitedCommandTextItemArrayFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameLimitedCommandTextItemArrayFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameLimitedCommandTextItemArrayFactory9090new9009090p;
PROCEDURE GameLimitedCommandTextItemArrayFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameLimitedCommandTextItemArrayFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameLimitedCommandTextItemArrayFactory9090sget90instance();
    RETURN NIL;
END GameLimitedCommandTextItemArrayFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: GameLimitedCommandTextItemArrayFactoryDesc) m90getCommandTextItemArrayFactory9009090p90rO*(): Object;
BEGIN
        RETURN this.f90commandTextItemArrayFactory;
    RETURN NIL;
END m90getCommandTextItemArrayFactory9009090p90rO;

