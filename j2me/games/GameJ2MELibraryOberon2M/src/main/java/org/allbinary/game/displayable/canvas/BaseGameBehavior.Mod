(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass BaseGameBehavior extends DemoGameBehavior*)
TYPE
  BaseGameBehavior* = POINTER TO BaseGameBehaviorDesc;
  BaseGameBehaviorDesc* = RECORD (DemoGameBehaviorDesc)
  END;
VAR
  BaseGameBehavior9090sinit: BOOLEAN;
  BaseGameBehavior9090sv90instanceC*: Object;
PROCEDURE BaseGameBehavior9090sget90instanceC*(): Object; BEGIN BaseGameBehavior9090clinit(); RETURN BaseGameBehavior9090sv90instanceC END BaseGameBehavior9090sget90instanceC;
PROCEDURE BaseGameBehavior9090sset90instanceC*(v: Object): Object; BEGIN BaseGameBehavior9090clinit(); BaseGameBehavior9090sv90instanceC := v; RETURN v END BaseGameBehavior9090sset90instanceC;
PROCEDURE BaseGameBehavior9090clinit*();
BEGIN
    IF BaseGameBehavior9090sinit THEN RETURN END;
    BaseGameBehavior9090sinit := TRUE;
    DemoGameBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BaseGameBehavior9090sv90instanceC := BaseGameBehavior9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BaseGameBehavior9090clinit;
PROCEDURE BaseGameBehavior9090initFields*(this: BaseGameBehavior);
BEGIN
END BaseGameBehavior9090initFields;
PROCEDURE BaseGameBehavior9090init9009090p*(this: BaseGameBehavior);
BEGIN
    DemoGameBehavior9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseGameBehavior9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseGameBehavior9090init9009090p;
PROCEDURE BaseGameBehavior9090new9009090p*(): Object;
  VAR this: BaseGameBehavior;
BEGIN
    BaseGameBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseGameBehavior9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseGameBehavior9090new9009090p;
PROCEDURE BaseGameBehavior9090s90getInstance9009090p*(): Object;
BEGIN
    BaseGameBehavior9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BaseGameBehavior9090sget90instanceC();
    RETURN NIL;
END BaseGameBehavior9090s90getInstance9009090p;
PROCEDURE (VAR this: BaseGameBehaviorDesc) m90init9009090p90rV*();
  VAR
    l90gameAdState: Object;
BEGIN
        l90gameAdState := jm90getCurrentInstance9009090h9090cGameAdStateFactory(GameAdStateFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90playingAdState9009090h9090cGameAdState(l90gameAdState);
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
(*jparams BaseGameBehavior__m_pause_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: BaseGameBehaviorDesc) m90pause9019090pO90rV*(l90allBinaryGameCanvas: Object);
  VAR
    l90features: Object;
    l90currentDisplayableFactory: Object;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL90AS90GAME90THREAD9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())) THEN
            l90currentDisplayableFactory := CurrentDisplayableFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90setRunnable9019090hO9090cCurrentDisplayableFactory(l90currentDisplayableFactory, jgetf90gamePauseRunnable9090cAllBinaryGameCanvas(l90allBinaryGameCanvas));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90pause9019090pO90rV;
(*jparams BaseGameBehavior__m_unPause_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: BaseGameBehaviorDesc) m90unPause9019090pO90rV*(l90allBinaryGameCanvas: Object);
  VAR
    l90currentDisplayableFactory: Object;
BEGIN
        IF jm90isDefault9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90OPENGL90AS90GAME90THREAD9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())) THEN
            l90currentDisplayableFactory := CurrentDisplayableFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90setRunnable9019090hO9090cCurrentDisplayableFactory(l90currentDisplayableFactory, jgetf90gameRunnable9090cAllBinaryGameCanvas(l90allBinaryGameCanvas));
            IF jr90exc # NIL THEN RETURN END;
            jm90setDisplayable9019090hO9090cCurrentDisplayableFactory(l90currentDisplayableFactory, l90allBinaryGameCanvas);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90unPause9019090pO90rV;
(*jparams BaseGameBehavior__m_updateTouch_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: BaseGameBehaviorDesc) m90updateTouch9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        jm90updateTouch29009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90updateTouch9019090pO90rV;
(*jparams BaseGameBehavior__m_updateScreenButtonPaintable_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: BaseGameBehaviorDesc) m90updateScreenButtonPaintable9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        jm90updateScreenButtonPaintable29009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90updateScreenButtonPaintable9019090pO90rV;
(*jparams BaseGameBehavior__m_setGameState_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: BaseGameBehaviorDesc) m90setGameState9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        jm90updateGameState9009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90setGameState9019090pO90rV;
(*jparams BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: BaseGameBehaviorDesc) m90removeAllGameKeyInputListeners9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        jm90removeAllGameKeyInputListeners29009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90removeAllGameKeyInputListeners9019090pO90rV;
(*jparams BaseGameBehavior__m_updateEndGameProcessor_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: BaseGameBehaviorDesc) m90updateEndGameProcessor9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        jm90updateEndGameProcessor29009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90updateEndGameProcessor9019090pO90rV;
(*jparams BaseGameBehavior__m_buildGame_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: BaseGameBehaviorDesc) m90buildGame9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        jm90buildGame29009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90buildGame9019090pO90rV;
(*jparams BaseGameBehavior__m_run_1__pO_rV AllBinaryGameCanvas*)
PROCEDURE (VAR this: BaseGameBehaviorDesc) m90run9019090pO90rV*(l90allBinaryGameCanvas: Object);
BEGIN
        jm90run29009090h9090cAllBinaryGameCanvas(l90allBinaryGameCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90run9019090pO90rV;
(*jparams BaseGameBehavior__m_setHighScore_6__pOOTJZZ_rV AbeClientInformationInterface,AllBinaryGameCanvas,String,_,_,_*)
PROCEDURE (VAR this: BaseGameBehaviorDesc) m90setHighScore9069090pOOTJZZ90rV*(l90abeClientInformation: Object; l90allBinaryGameCanvas: Object; l90name: Object; l90score: LONGINT; l90autoSubmit: BOOLEAN; l90isLast: BOOLEAN);
BEGIN
        jm90setHighScore29059090hOTJZZ9090cAllBinaryGameCanvas(l90allBinaryGameCanvas, l90abeClientInformation, l90name, l90score, l90autoSubmit, l90isLast);
        IF jr90exc # NIL THEN RETURN END;
END m90setHighScore9069090pOOTJZZ90rV;

