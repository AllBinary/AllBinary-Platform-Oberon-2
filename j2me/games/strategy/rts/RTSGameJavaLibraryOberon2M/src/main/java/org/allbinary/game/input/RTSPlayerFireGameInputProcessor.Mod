(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor*)
TYPE
  RTSPlayerFireGameInputProcessor* = POINTER TO RTSPlayerFireGameInputProcessorDesc;
  RTSPlayerFireGameInputProcessorDesc* = RECORD (RTSPlayerGameInputProcessorDesc)
  END;
VAR
  RTSPlayerFireGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE RTSPlayerFireGameInputProcessor9090clinit*();
BEGIN
    IF RTSPlayerFireGameInputProcessor9090sinit THEN RETURN END;
    RTSPlayerFireGameInputProcessor9090sinit := TRUE;
    RTSPlayerGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RTSPlayerFireGameInputProcessor9090clinit;
PROCEDURE RTSPlayerFireGameInputProcessor9090initFields*(this: RTSPlayerFireGameInputProcessor);
BEGIN
END RTSPlayerFireGameInputProcessor9090initFields;
PROCEDURE RTSPlayerFireGameInputProcessor9090init9019090pO*(this: RTSPlayerFireGameInputProcessor; l90rtsPlayerGameInput: Object);
BEGIN
        RTSPlayerGameInputProcessor9090init9019090hO(this, l90rtsPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
        RTSPlayerFireGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RTSPlayerFireGameInputProcessor9090init9019090pO;
PROCEDURE RTSPlayerFireGameInputProcessor9090new9019090pO*(l90rtsPlayerGameInput: Object): Object;
  VAR this: RTSPlayerFireGameInputProcessor;
BEGIN
    RTSPlayerFireGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSPlayerFireGameInputProcessor9090init9019090pO(this, l90rtsPlayerGameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSPlayerFireGameInputProcessor9090new9019090pO;
(*jparams RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: RTSPlayerFireGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90addForRemoval9019090hO9090cRTSPlayerGameInput(this.f90rtsPlayerGameInput, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

