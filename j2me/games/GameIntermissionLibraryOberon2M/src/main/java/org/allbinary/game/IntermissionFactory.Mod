(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game*)

(*jclass IntermissionFactory extends Object*)
TYPE
  IntermissionFactory* = POINTER TO IntermissionFactoryDesc;
  IntermissionFactoryDesc* = RECORD (ObjectDesc)
    f90START90LEVEL90INTERMISSION90GAME90STATE*: Object;
    f90WAIT90LEVEL90INTERMISSION90GAME90STATE*: Object;
    f90SHOW90RESULTS90LEVEL90INTERMISSION90GAME90STATE*: Object;
    f90SHOW90HIGH90SCORE90LEVEL90INTERMISSION90GAME90STATE*: Object;
  END;
VAR
  IntermissionFactory9090sinit: BOOLEAN;
  IntermissionFactory9090sv90instance*: Object;
PROCEDURE IntermissionFactory9090sget90instance*(): Object; BEGIN IntermissionFactory9090clinit(); RETURN IntermissionFactory9090sv90instance END IntermissionFactory9090sget90instance;
PROCEDURE IntermissionFactory9090sset90instance*(v: Object): Object; BEGIN IntermissionFactory9090clinit(); IntermissionFactory9090sv90instance := v; RETURN v END IntermissionFactory9090sset90instance;
PROCEDURE IntermissionFactory9090clinit*();
BEGIN
    IF IntermissionFactory9090sinit THEN RETURN END;
    IntermissionFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    IntermissionFactory9090sv90instance := IntermissionFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END IntermissionFactory9090clinit;
PROCEDURE IntermissionFactory9090initFields*(this: IntermissionFactory);
BEGIN
    this.f90START90LEVEL90INTERMISSION90GAME90STATE := jm90createGameState9019090hT9090cGameStateFactory(GameStateFactory9090s90getInstance9009090h(), jr90str("START_LEVEL_INTERMISSION_GAME_STATE"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90WAIT90LEVEL90INTERMISSION90GAME90STATE := jm90createGameState9019090hT9090cGameStateFactory(GameStateFactory9090s90getInstance9009090h(), jr90str("WAIT_LEVEL_INTERMISSION_GAME_STATE"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SHOW90RESULTS90LEVEL90INTERMISSION90GAME90STATE := jm90createGameState9019090hT9090cGameStateFactory(GameStateFactory9090s90getInstance9009090h(), jr90str("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SHOW90HIGH90SCORE90LEVEL90INTERMISSION90GAME90STATE := jm90createGameState9019090hT9090cGameStateFactory(GameStateFactory9090s90getInstance9009090h(), jr90str("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE"));
    IF jr90exc # NIL THEN RETURN END;
END IntermissionFactory9090initFields;
PROCEDURE IntermissionFactory9090init9009090p*(this: IntermissionFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    IntermissionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END IntermissionFactory9090init9009090p;
PROCEDURE IntermissionFactory9090new9009090p*(): Object;
  VAR this: IntermissionFactory;
BEGIN
    IntermissionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IntermissionFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IntermissionFactory9090new9009090p;
PROCEDURE IntermissionFactory9090s90getInstance9009090p*(): Object;
BEGIN
    IntermissionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN IntermissionFactory9090sget90instance();
    RETURN NIL;
END IntermissionFactory9090s90getInstance9009090p;

