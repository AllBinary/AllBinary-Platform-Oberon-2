(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass ScrollMapUpGameInputProcessor extends ScrollMapGameInputProcessor*)
TYPE
  ScrollMapUpGameInputProcessor* = POINTER TO ScrollMapUpGameInputProcessorDesc;
  ScrollMapUpGameInputProcessorDesc* = RECORD (ScrollMapGameInputProcessorDesc)
  END;
VAR
  ScrollMapUpGameInputProcessor9090sinit: BOOLEAN;
PROCEDURE ScrollMapUpGameInputProcessor9090clinit*();
BEGIN
    IF ScrollMapUpGameInputProcessor9090sinit THEN RETURN END;
    ScrollMapUpGameInputProcessor9090sinit := TRUE;
    ScrollMapGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ScrollMapUpGameInputProcessor9090clinit;
PROCEDURE ScrollMapUpGameInputProcessor9090initFields*(this: ScrollMapUpGameInputProcessor);
BEGIN
END ScrollMapUpGameInputProcessor9090initFields;
PROCEDURE ScrollMapUpGameInputProcessor9090init9019090pO*(this: ScrollMapUpGameInputProcessor; l90scrollMapPlayerGameInput: Object);
BEGIN
        ScrollMapGameInputProcessor9090init9019090hO(this, l90scrollMapPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
        ScrollMapUpGameInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ScrollMapUpGameInputProcessor9090init9019090pO;
PROCEDURE ScrollMapUpGameInputProcessor9090new9019090pO*(l90scrollMapPlayerGameInput: Object): Object;
  VAR this: ScrollMapUpGameInputProcessor;
BEGIN
    ScrollMapUpGameInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ScrollMapUpGameInputProcessor9090init9019090pO(this, l90scrollMapPlayerGameInput);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ScrollMapUpGameInputProcessor9090new9019090pO;
(*jparams ScrollMapUpGameInputProcessor__m_processEvent_2__pOO_rV AllBinaryLayerManager,GameKeyEvent*)
PROCEDURE (VAR this: ScrollMapUpGameInputProcessorDesc) m90processEvent9029090pOO90rV*(l90allbinaryLayerManager: Object; l90gameKeyEvent: Object);
BEGIN
        jm90up9009090h9090cScrollMapPlayerGameInput(this.f90scrollMapPlayerGameInput);
        IF jr90exc # NIL THEN RETURN END;
END m90processEvent9029090pOO90rV;

