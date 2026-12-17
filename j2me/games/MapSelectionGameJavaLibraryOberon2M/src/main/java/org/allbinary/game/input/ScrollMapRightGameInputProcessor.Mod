(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass ScrollMapRightGameInputProcessor extends ScrollMapGameInputProcessor*)
TYPE
  ScrollMapRightGameInputProcessor* = POINTER TO ScrollMapRightGameInputProcessorDesc;
  ScrollMapRightGameInputProcessorDesc* = RECORD (ScrollMapGameInputProcessorDesc)
  END;
VAR
  ScrollMapRightGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE ScrollMapRightGameInputProcessor9090clinit*();
BEGIN
    IF ScrollMapRightGameInputProcessor9090sinit THEN RETURN END;
    ScrollMapRightGameInputProcessor9090sinit := TRUE;
    ScrollMapGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollMapRightGameInputProcessor9090clinit;
PROCEDURE ScrollMapRightGameInputProcessor9090initFields*(this: ScrollMapRightGameInputProcessor);
BEGIN
END ScrollMapRightGameInputProcessor9090initFields;
PROCEDURE ScrollMapRightGameInputProcessor9090init9019090pO*(this: ScrollMapRightGameInputProcessor; l90scrollMapPlayerGameInput: Object);
BEGIN
        ScrollMapGameInputProcessor9090init9019090hO(this, l90scrollMapPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
        ScrollMapRightGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ScrollMapRightGameInputProcessor9090init9019090pO;
PROCEDURE ScrollMapRightGameInputProcessor9090new9019090pO*(l90scrollMapPlayerGameInput: Object): Object;
  VAR this: ScrollMapRightGameInputProcessor;
BEGIN
    ScrollMapRightGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollMapRightGameInputProcessor9090init9019090pO(this, l90scrollMapPlayerGameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollMapRightGameInputProcessor9090new9019090pO;
(*jparams ScrollMapRightGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: ScrollMapRightGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90right9009090h9090cScrollMapPlayerGameInput(this.f90scrollMapPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

