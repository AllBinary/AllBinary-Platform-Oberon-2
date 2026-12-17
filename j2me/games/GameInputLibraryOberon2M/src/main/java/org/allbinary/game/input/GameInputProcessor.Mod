(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass GameInputProcessor extends Object*)
TYPE
  GameInputProcessor* = POINTER TO GameInputProcessorDesc;
  GameInputProcessorDesc* = RECORD (ObjectDesc)
  END;
VAR
  GameInputProcessor9090sinit: BOOLEAN;
  GameInputProcessor9090sv90instance*: Object;
PROCEDURE GameInputProcessor9090sget90instance*(): Object; BEGIN GameInputProcessor9090clinit(); RETURN GameInputProcessor9090sv90instance END GameInputProcessor9090sget90instance;
PROCEDURE GameInputProcessor9090sset90instance*(v: Object): Object; BEGIN GameInputProcessor9090clinit(); GameInputProcessor9090sv90instance := v; RETURN v END GameInputProcessor9090sset90instance;
PROCEDURE GameInputProcessor9090clinit*();
BEGIN
    IF GameInputProcessor9090sinit THEN RETURN END;
    GameInputProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameInputProcessor9090sv90instance := GameInputProcessor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameInputProcessor9090clinit;
PROCEDURE GameInputProcessor9090initFields*(this: GameInputProcessor);
BEGIN
END GameInputProcessor9090initFields;
PROCEDURE GameInputProcessor9090s90getInstance9009090p*(): Object;
BEGIN
    GameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameInputProcessor9090sget90instance();
    RETURN NIL;
END GameInputProcessor9090s90getInstance9009090p;
PROCEDURE GameInputProcessor9090init9009090p*(this: GameInputProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameInputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameInputProcessor9090init9009090p;
PROCEDURE GameInputProcessor9090new9009090p*(): Object;
  VAR this: GameInputProcessor;
BEGIN
    GameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameInputProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameInputProcessor9090new9009090p;
(*jparams GameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: GameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
END m90processEvent9029090pOO90rV;
(*jparams GameInputProcessor__m_processReleasedEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: GameInputProcessorDesc) m90processReleasedEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
END m90processReleasedEvent9029090pOO90rV;
(*jparams GameInputProcessor__m_processAnalog_3__pOOI_rV AllBinaryLayerManager,GameKeyEvent,_*)
PROCEDURE (VAR this: GameInputProcessorDesc) m90processAnalog9039090pOOI90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object; l90analogValue: INTEGER);
BEGIN
END m90processAnalog9039090pOOI90rV;
(*jparams GameInputProcessor__m_process_2__pOO_rV AllBinaryLayerManager,Integer*)
PROCEDURE (VAR this: GameInputProcessorDesc) m90process9029090pOO90rV*(l90allbinaryLayerManager: Object; l90keyAsInteger: Object);
BEGIN
END m90process9029090pOO90rV;
(*jparams GameInputProcessor__m_processReleased_2__pOO_rV AllBinaryLayerManager,Integer*)
PROCEDURE (VAR this: GameInputProcessorDesc) m90processReleased9029090pOO90rV*(l90allbinaryLayerManager: Object; l90keyAsInteger: Object);
BEGIN
END m90processReleased9029090pOO90rV;

