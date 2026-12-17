(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.state*)

(*jclass GameStateFactory extends Object*)
TYPE
  GameStateFactory* = POINTER TO GameStateFactoryDesc;
  GameStateFactoryDesc* = RECORD (ObjectDesc)
    f90index*: INTEGER;
    f90NO90GAME90STATE*: Object;
    f90PLAYING90GAME90STATE*: Object;
    f90SHOW90END90RESULT90GAME90STATE*: Object;
    f90SHOW90HIGH90SCORE90GAME90STATE*: Object;
  END;
VAR
  GameStateFactory9090sinit: BOOLEAN;
  GameStateFactory9090sv90instance*: Object;
PROCEDURE GameStateFactory9090sget90instance*(): Object; BEGIN GameStateFactory9090clinit(); RETURN GameStateFactory9090sv90instance END GameStateFactory9090sget90instance;
PROCEDURE GameStateFactory9090sset90instance*(v: Object): Object; BEGIN GameStateFactory9090clinit(); GameStateFactory9090sv90instance := v; RETURN v END GameStateFactory9090sset90instance;
PROCEDURE GameStateFactory9090clinit*();
BEGIN
    IF GameStateFactory9090sinit THEN RETURN END;
    GameStateFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameStateFactory9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameStateFactory9090clinit;
PROCEDURE GameStateFactory9090initFields*(this: GameStateFactory);
BEGIN
    this.f90index := 0;
    this.f90NO90GAME90STATE := GameStateFactory9090u90createGameState9019090hT(this, jr90str("NO_GAME_STATE"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90PLAYING90GAME90STATE := GameStateFactory9090u90createGameState9019090hT(this, jr90str("PLAYING_GAME_STATE"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SHOW90END90RESULT90GAME90STATE := GameStateFactory9090u90createGameState9019090hT(this, jr90str("SHOW_END_RESULT_GAME_STATE"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SHOW90HIGH90SCORE90GAME90STATE := GameStateFactory9090u90createGameState9019090hT(this, jr90str("SHOW_HIGH_SCORE_GAME_STATE"));
    IF jr90exc # NIL THEN RETURN END;
END GameStateFactory9090initFields;
PROCEDURE GameStateFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameStateFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (GameStateFactory9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(GameStateFactory9090sget90instance(), GameStateFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GameStateFactory(GameStateFactory9090sget90instance());
    RETURN NIL;
END GameStateFactory9090s90getInstance9009090p;
PROCEDURE GameStateFactory9090init9009090p*(this: GameStateFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameStateFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameStateFactory9090init9009090p;
PROCEDURE GameStateFactory9090new9009090p*(): Object;
  VAR this: GameStateFactory;
BEGIN
    GameStateFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameStateFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameStateFactory9090new9009090p;
(*jparams GameStateFactory__m_createGameState_1__pT_rO String*)
PROCEDURE (VAR this: GameStateFactoryDesc) m90createGameState9019090pT90rO*(l90name: Object): Object;
BEGIN
        RETURN GameState9090new9029090hTI(l90name, jr90postincI(this.f90index));
    RETURN NIL;
END m90createGameState9019090pT90rO;

