(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor*)
TYPE
  RTSPlayerLeftGameInputProcessor* = POINTER TO RTSPlayerLeftGameInputProcessorDesc;
  RTSPlayerLeftGameInputProcessorDesc* = RECORD (RTSPlayerGameInputProcessorDesc)
  END;
VAR
  RTSPlayerLeftGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE RTSPlayerLeftGameInputProcessor9090clinit*();
BEGIN
    IF RTSPlayerLeftGameInputProcessor9090sinit THEN RETURN END;
    RTSPlayerLeftGameInputProcessor9090sinit := TRUE;
    RTSPlayerGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RTSPlayerLeftGameInputProcessor9090clinit;
PROCEDURE RTSPlayerLeftGameInputProcessor9090initFields*(this: RTSPlayerLeftGameInputProcessor);
BEGIN
END RTSPlayerLeftGameInputProcessor9090initFields;
PROCEDURE RTSPlayerLeftGameInputProcessor9090init9019090pO*(this: RTSPlayerLeftGameInputProcessor; l90rtsPlayerGameInput: Object);
BEGIN
        RTSPlayerGameInputProcessor9090init9019090hO(this, l90rtsPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
        RTSPlayerLeftGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END RTSPlayerLeftGameInputProcessor9090init9019090pO;
PROCEDURE RTSPlayerLeftGameInputProcessor9090new9019090pO*(l90rtsPlayerGameInput: Object): Object;
  VAR this: RTSPlayerLeftGameInputProcessor;
BEGIN
    RTSPlayerLeftGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RTSPlayerLeftGameInputProcessor9090init9019090pO(this, l90rtsPlayerGameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RTSPlayerLeftGameInputProcessor9090new9019090pO;
(*jparams RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: RTSPlayerLeftGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90left9009090h9090cRTSPlayerGameInput(this.f90rtsPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

