(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass ScrollMapLeftGameInputProcessor extends ScrollMapGameInputProcessor*)
TYPE
  ScrollMapLeftGameInputProcessor* = POINTER TO ScrollMapLeftGameInputProcessorDesc;
  ScrollMapLeftGameInputProcessorDesc* = RECORD (ScrollMapGameInputProcessorDesc)
  END;
VAR
  ScrollMapLeftGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE ScrollMapLeftGameInputProcessor9090clinit*();
BEGIN
    IF ScrollMapLeftGameInputProcessor9090sinit THEN RETURN END;
    ScrollMapLeftGameInputProcessor9090sinit := TRUE;
    ScrollMapGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollMapLeftGameInputProcessor9090clinit;
PROCEDURE ScrollMapLeftGameInputProcessor9090initFields*(this: ScrollMapLeftGameInputProcessor);
BEGIN
END ScrollMapLeftGameInputProcessor9090initFields;
PROCEDURE ScrollMapLeftGameInputProcessor9090init9019090pO*(this: ScrollMapLeftGameInputProcessor; l90scrollMapPlayerGameInput: Object);
BEGIN
        ScrollMapGameInputProcessor9090init9019090hO(this, l90scrollMapPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
        ScrollMapLeftGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ScrollMapLeftGameInputProcessor9090init9019090pO;
PROCEDURE ScrollMapLeftGameInputProcessor9090new9019090pO*(l90scrollMapPlayerGameInput: Object): Object;
  VAR this: ScrollMapLeftGameInputProcessor;
BEGIN
    ScrollMapLeftGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollMapLeftGameInputProcessor9090init9019090pO(this, l90scrollMapPlayerGameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollMapLeftGameInputProcessor9090new9019090pO;
(*jparams ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: ScrollMapLeftGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90left9009090h9090cScrollMapPlayerGameInput(this.f90scrollMapPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

