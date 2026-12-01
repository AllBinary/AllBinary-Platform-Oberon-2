(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.state*)

(*jclass RaceGameStateFactory extends Object*)
TYPE
  RaceGameStateFactory* = POINTER TO RaceGameStateFactoryDesc;
  RaceGameStateFactoryDesc* = RECORD (ObjectDesc)
    f90START90GAME90STATE*: Object;
    f90YELLOW90LIGHT90GAME90STATE*: Object;
    f90RED90LIGHT90GAME90STATE*: Object;
  END;
VAR
  RaceGameStateFactory9090sinit: BOOLEAN;
  RaceGameStateFactory9090sv90instance*: Object;
PROCEDURE RaceGameStateFactory9090sget90instance*(): Object; BEGIN RaceGameStateFactory9090clinit(); RETURN RaceGameStateFactory9090sv90instance END RaceGameStateFactory9090sget90instance;
PROCEDURE RaceGameStateFactory9090sset90instance*(v: Object): Object; BEGIN RaceGameStateFactory9090clinit(); RaceGameStateFactory9090sv90instance := v; RETURN v END RaceGameStateFactory9090sset90instance;
PROCEDURE RaceGameStateFactory9090clinit*();
BEGIN
    IF RaceGameStateFactory9090sinit THEN RETURN END;
    RaceGameStateFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    RaceGameStateFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END RaceGameStateFactory9090clinit;
PROCEDURE RaceGameStateFactory9090initFields*(this: RaceGameStateFactory);
BEGIN
    this.f90START90GAME90STATE := jm90createGameState9019090hT9090cGameStateFactory(GameStateFactory9090s90getInstance9009090h(), jr90str("START_GAME_STATE"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90YELLOW90LIGHT90GAME90STATE := jm90createGameState9019090hT9090cGameStateFactory(GameStateFactory9090s90getInstance9009090h(), jr90str("YELLOW_LIGHT_GAME_STATE"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90RED90LIGHT90GAME90STATE := jm90createGameState9019090hT9090cGameStateFactory(GameStateFactory9090s90getInstance9009090h(), jr90str("RED_LIGHT_GAME_STATE"));
    IF jr90exc # NIL THEN RETURN END;
END RaceGameStateFactory9090initFields;
PROCEDURE RaceGameStateFactory9090init9009090p*(this: RaceGameStateFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RaceGameStateFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RaceGameStateFactory9090init9009090p;
PROCEDURE RaceGameStateFactory9090new9009090p*(): Object;
  VAR this: RaceGameStateFactory;
BEGIN
    RaceGameStateFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RaceGameStateFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RaceGameStateFactory9090new9009090p;
PROCEDURE RaceGameStateFactory9090s90getInstance9009090p*(): Object;
BEGIN
    RaceGameStateFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (RaceGameStateFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(RaceGameStateFactory9090sget90instance(), RaceGameStateFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90RaceGameStateFactory(RaceGameStateFactory9090sget90instance());
    RETURN NIL;
END RaceGameStateFactory9090s90getInstance9009090p;

