(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor*)
TYPE
  RTSPlayerRightGameInputProcessor* = POINTER TO RTSPlayerRightGameInputProcessorDesc;
  RTSPlayerRightGameInputProcessorDesc* = RECORD (RTSPlayerGameInputProcessorDesc)
  END;
VAR
  RTSPlayerRightGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE RTSPlayerRightGameInputProcessor9090clinit*();
BEGIN
    IF RTSPlayerRightGameInputProcessor9090sinit THEN RETURN END;
    RTSPlayerRightGameInputProcessor9090sinit := TRUE;
    RTSPlayerGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RTSPlayerRightGameInputProcessor9090clinit;
PROCEDURE RTSPlayerRightGameInputProcessor9090initFields*(this: RTSPlayerRightGameInputProcessor);
BEGIN
END RTSPlayerRightGameInputProcessor9090initFields;
PROCEDURE RTSPlayerRightGameInputProcessor9090init9019090pO*(this: RTSPlayerRightGameInputProcessor; l90rtsPlayerGameInput: Object);
BEGIN
        RTSPlayerGameInputProcessor9090init9019090hO(this, l90rtsPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
        RTSPlayerRightGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RTSPlayerRightGameInputProcessor9090init9019090pO;
PROCEDURE RTSPlayerRightGameInputProcessor9090new9019090pO*(l90rtsPlayerGameInput: Object): Object;
  VAR this: RTSPlayerRightGameInputProcessor;
BEGIN
    RTSPlayerRightGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSPlayerRightGameInputProcessor9090init9019090pO(this, l90rtsPlayerGameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSPlayerRightGameInputProcessor9090new9019090pO;
(*jparams RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: RTSPlayerRightGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90right9009090h9090cRTSPlayerGameInput(this.f90rtsPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

