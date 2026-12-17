(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass DemoGameBehavior extends Object*)
TYPE
  DemoGameBehavior* = POINTER TO DemoGameBehaviorDesc;
  DemoGameBehaviorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  DemoGameBehavior9090sinit: BOOLEAN;
  DemoGameBehavior9090sv90instance*: Object;
PROCEDURE DemoGameBehavior9090sget90instance*(): Object; BEGIN DemoGameBehavior9090clinit(); RETURN DemoGameBehavior9090sv90instance END DemoGameBehavior9090sget90instance;
PROCEDURE DemoGameBehavior9090sset90instance*(v: Object): Object; BEGIN DemoGameBehavior9090clinit(); DemoGameBehavior9090sv90instance := v; RETURN v END DemoGameBehavior9090sset90instance;
PROCEDURE DemoGameBehavior9090clinit*();
BEGIN
    IF DemoGameBehavior9090sinit THEN RETURN END;
    DemoGameBehavior9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DemoGameBehavior9090sv90instance := DemoGameBehavior9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DemoGameBehavior9090clinit;
PROCEDURE DemoGameBehavior9090initFields*(this: DemoGameBehavior);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DemoGameBehavior9090initFields;
PROCEDURE DemoGameBehavior9090init9009090p*(this: DemoGameBehavior);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DemoGameBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DemoGameBehavior9090init9009090p;
PROCEDURE DemoGameBehavior9090new9009090p*(): Object;
  VAR this: DemoGameBehavior;
BEGIN
    DemoGameBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DemoGameBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DemoGameBehavior9090new9009090p;
PROCEDURE DemoGameBehavior9090s90getInstance9009090p*(): Object;
BEGIN
    DemoGameBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DemoGameBehavior9090sget90instance();
    RETURN NIL;
END DemoGameBehavior9090s90getInstance9009090p;
PROCEDURE (VAR this: DemoGameBehaviorDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
(*jparams DemoGameBehavior__m_pause_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: DemoGameBehaviorDesc) m90pause9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
END m90pause9019090pO90rV;
(*jparams DemoGameBehavior__m_unPause_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: DemoGameBehaviorDesc) m90unPause9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
END m90unPause9019090pO90rV;
(*jparams DemoGameBehavior__m_updateTouch_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: DemoGameBehaviorDesc) m90updateTouch9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
END m90updateTouch9019090pO90rV;
(*jparams DemoGameBehavior__m_updateScreenButtonPaintable_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: DemoGameBehaviorDesc) m90updateScreenButtonPaintable9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        jm90setTouchPaintableP9019090hO9090cAllBinaryGameCanvas(l90allBinaryGameCanvas, NullPaintable9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90updateScreenButtonPaintable9019090pO90rV;
(*jparams DemoGameBehavior__m_setGameState_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: DemoGameBehaviorDesc) m90setGameState9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
END m90setGameState9019090pO90rV;
(*jparams DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: DemoGameBehaviorDesc) m90removeAllGameKeyInputListeners9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
END m90removeAllGameKeyInputListeners9019090pO90rV;
(*jparams DemoGameBehavior__m_updateEndGameProcessor_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: DemoGameBehaviorDesc) m90updateEndGameProcessor9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
END m90updateEndGameProcessor9019090pO90rV;
(*jparams DemoGameBehavior__m_buildGame_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: DemoGameBehaviorDesc) m90buildGame9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
END m90buildGame9019090pO90rV;
(*jparams DemoGameBehavior__m_run_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: DemoGameBehaviorDesc) m90run9019090pO90rV*(l90allBinaryGameCanvas: Object);
  VAR
    l90commonStrings: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cGameType(jgetf90BOT9090cGameTypeFactory(GameTypeFactory9090s90getInstance9009090h())), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90run9019090pO90rV;
(*jparams DemoGameBehavior__m_setHighScore_6__pOOTJZZ_rV AbeClientInformationInterface,AllBinaryGameCanvas,String,_,_,_*)
PROCEDURE (VAR this: DemoGameBehaviorDesc) m90setHighScore9069090pOOTJZZ90rV*(l90abeClientInformation: Object; l90allBinaryGameCanvas: Object; l90name: Object; l90score: LONGINT; l90autoSubmit: BOOLEAN; l90isLast: BOOLEAN);
BEGIN
END m90setHighScore9069090pOOTJZZ90rV;

