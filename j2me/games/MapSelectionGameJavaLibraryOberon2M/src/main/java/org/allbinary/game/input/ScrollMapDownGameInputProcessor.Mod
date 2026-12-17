(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor*)
TYPE
  ScrollMapDownGameInputProcessor* = POINTER TO ScrollMapDownGameInputProcessorDesc;
  ScrollMapDownGameInputProcessorDesc* = RECORD (ScrollMapGameInputProcessorDesc)
  END;
VAR
  ScrollMapDownGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE ScrollMapDownGameInputProcessor9090clinit*();
BEGIN
    IF ScrollMapDownGameInputProcessor9090sinit THEN RETURN END;
    ScrollMapDownGameInputProcessor9090sinit := TRUE;
    ScrollMapGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollMapDownGameInputProcessor9090clinit;
PROCEDURE ScrollMapDownGameInputProcessor9090initFields*(this: ScrollMapDownGameInputProcessor);
BEGIN
END ScrollMapDownGameInputProcessor9090initFields;
PROCEDURE ScrollMapDownGameInputProcessor9090init9019090pO*(this: ScrollMapDownGameInputProcessor; l90scrollMapPlayerGameInput: Object);
BEGIN
        ScrollMapGameInputProcessor9090init9019090hO(this, l90scrollMapPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
        ScrollMapDownGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ScrollMapDownGameInputProcessor9090init9019090pO;
PROCEDURE ScrollMapDownGameInputProcessor9090new9019090pO*(l90scrollMapPlayerGameInput: Object): Object;
  VAR this: ScrollMapDownGameInputProcessor;
BEGIN
    ScrollMapDownGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollMapDownGameInputProcessor9090init9019090pO(this, l90scrollMapPlayerGameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollMapDownGameInputProcessor9090new9019090pO;
(*jparams ScrollMapDownGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: ScrollMapDownGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90down9009090h9090cScrollMapPlayerGameInput(this.f90scrollMapPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

