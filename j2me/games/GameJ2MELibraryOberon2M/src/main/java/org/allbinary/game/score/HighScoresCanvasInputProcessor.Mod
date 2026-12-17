(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScoresCanvasInputProcessor extends PlayerGameInput*)
TYPE
  HighScoresCanvasInputProcessor* = POINTER TO HighScoresCanvasInputProcessorDesc;
  HighScoresCanvasInputProcessorDesc* = RECORD (PlayerGameInputDesc)
    f90highScoresCanvas*: Object;
  END;
VAR
  HighScoresCanvasInputProcessor9090sinit: BOOLEAN;
PROCEDURE HighScoresCanvasInputProcessor9090clinit*();
BEGIN
    IF HighScoresCanvasInputProcessor9090sinit THEN RETURN END;
    HighScoresCanvasInputProcessor9090sinit := TRUE;
    PlayerGameInput9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HighScoresCanvasInputProcessor9090clinit;
PROCEDURE HighScoresCanvasInputProcessor9090initFields*(this: HighScoresCanvasInputProcessor);
BEGIN
END HighScoresCanvasInputProcessor9090initFields;
PROCEDURE HighScoresCanvasInputProcessor9090init9019090pO*(this: HighScoresCanvasInputProcessor; l90highScoresCanvas: Object);
BEGIN
        PlayerGameInput9090init9039090hOOI(this, BasicArrayListD9090new9009090h(), BasicArrayListD9090new9009090h(), (-1));
        IF jr90exc # NIL THEN RETURN END;
        HighScoresCanvasInputProcessor9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90highScoresCanvas := l90highScoresCanvas;
END HighScoresCanvasInputProcessor9090init9019090pO;
PROCEDURE HighScoresCanvasInputProcessor9090new9019090pO*(l90highScoresCanvas: Object): Object;
  VAR this: HighScoresCanvasInputProcessor;
BEGIN
    HighScoresCanvasInputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoresCanvasInputProcessor9090init9019090pO(this, l90highScoresCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoresCanvasInputProcessor9090new9019090pO;
PROCEDURE (VAR this: HighScoresCanvasInputProcessorDesc) m90open9009090p90rV*();
BEGIN
END m90open9009090p90rV;
PROCEDURE (VAR this: HighScoresCanvasInputProcessorDesc) m90close9009090p90rV*();
BEGIN
END m90close9009090p90rV;
(*jparams HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: HighScoresCanvasInputProcessorDesc) m90onPressGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
BEGIN
        HighScoresCanvasInputProcessor9090super90onPressGameKeyEvent9019090hO(this.jself, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
        HighScoresCanvasInputProcessor9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onPressGameKeyEvent9019090pO90rV;
(*jparams HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: HighScoresCanvasInputProcessorDesc) m90onDownGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
BEGIN
        HighScoresCanvasInputProcessor9090super90onDownGameKeyEvent9019090hO(this.jself, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
        HighScoresCanvasInputProcessor9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onDownGameKeyEvent9019090pO90rV;
(*jparams HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO_rV GameKeyEvent*)
PROCEDURE (VAR this: HighScoresCanvasInputProcessorDesc) m90onUpGameKeyEvent9019090pO90rV*(l90gameKeyEvent: Object);
BEGIN
        HighScoresCanvasInputProcessor9090super90onUpGameKeyEvent9019090hO(this.jself, l90gameKeyEvent);
        IF jr90exc # NIL THEN RETURN END;
        HighScoresCanvasInputProcessor9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onUpGameKeyEvent9019090pO90rV;
(*jparams HighScoresCanvasInputProcessor__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: HighScoresCanvasInputProcessorDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;
PROCEDURE (VAR this: HighScoresCanvasInputProcessorDesc) m90getHighScoresCanvas9009090p90rO*(): Object;
BEGIN
        RETURN this.f90highScoresCanvas;
    RETURN NIL;
END m90getHighScoresCanvas9009090p90rO;

