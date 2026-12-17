(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass GameMidletStateFactory extends Object*)
TYPE
  GameMidletStateFactory* = POINTER TO GameMidletStateFactoryDesc;
  GameMidletStateFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90currentGameState*: Object;
  END;
VAR
  GameMidletStateFactory9090sinit: BOOLEAN;
  GameMidletStateFactory9090sv90INSTANCE*: Object;
PROCEDURE GameMidletStateFactory9090sget90INSTANCE*(): Object; BEGIN GameMidletStateFactory9090clinit(); RETURN GameMidletStateFactory9090sv90INSTANCE END GameMidletStateFactory9090sget90INSTANCE;
PROCEDURE GameMidletStateFactory9090sset90INSTANCE*(v: Object): Object; BEGIN GameMidletStateFactory9090clinit(); GameMidletStateFactory9090sv90INSTANCE := v; RETURN v END GameMidletStateFactory9090sset90INSTANCE;
PROCEDURE GameMidletStateFactory9090clinit*();
BEGIN
    IF GameMidletStateFactory9090sinit THEN RETURN END;
    GameMidletStateFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameMidletStateFactory9090sv90INSTANCE := GameMidletStateFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameMidletStateFactory9090clinit;
PROCEDURE GameMidletStateFactory9090initFields*(this: GameMidletStateFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentGameState := jgetf90NO90GAME90STATE9090cGameStateFactory(GameStateFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GameMidletStateFactory9090initFields;
PROCEDURE GameMidletStateFactory9090init9009090p*(this: GameMidletStateFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameMidletStateFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameMidletStateFactory9090init9009090p;
PROCEDURE GameMidletStateFactory9090new9009090p*(): Object;
  VAR this: GameMidletStateFactory;
BEGIN
    GameMidletStateFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameMidletStateFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameMidletStateFactory9090new9009090p;
PROCEDURE GameMidletStateFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GameMidletStateFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameMidletStateFactory9090sget90INSTANCE();
    RETURN NIL;
END GameMidletStateFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: GameMidletStateFactoryDesc) m90getCurrentGameState9009090p90rO*(): Object;
BEGIN
        RETURN this.f90currentGameState;
    RETURN NIL;
END m90getCurrentGameState9009090p90rO;
(*jparams GameMidletStateFactory__m_setCurrentGameState_1__pO_rV GameState*)
PROCEDURE (VAR this: GameMidletStateFactoryDesc) m90setCurrentGameState9019090pO90rV*(l90currentGameState: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90CURRENT9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jr90str(" GameState: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90currentGameState))), this.jself, jr90str("setCurrentGameState"));
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentGameState := l90currentGameState;
END m90setCurrentGameState9019090pO90rV;

