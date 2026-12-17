(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface*)
TYPE
  HighScoresCanvasChangeLevelInputProcessorFactory* = POINTER TO HighScoresCanvasChangeLevelInputProcessorFactoryDesc;
  HighScoresCanvasChangeLevelInputProcessorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  HighScoresCanvasChangeLevelInputProcessorFactory9090sinit: BOOLEAN;
PROCEDURE HighScoresCanvasChangeLevelInputProcessorFactory9090clinit*();
BEGIN
    IF HighScoresCanvasChangeLevelInputProcessorFactory9090sinit THEN RETURN END;
    HighScoresCanvasChangeLevelInputProcessorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HighScoresCanvasChangeLevelInputProcessorFactory9090clinit;
PROCEDURE HighScoresCanvasChangeLevelInputProcessorFactory9090initFields*(this: HighScoresCanvasChangeLevelInputProcessorFactory);
BEGIN
END HighScoresCanvasChangeLevelInputProcessorFactory9090initFields;
PROCEDURE HighScoresCanvasChangeLevelInputProcessorFactory9090init9009090p*(this: HighScoresCanvasChangeLevelInputProcessorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HighScoresCanvasChangeLevelInputProcessorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HighScoresCanvasChangeLevelInputProcessorFactory9090init9009090p;
PROCEDURE HighScoresCanvasChangeLevelInputProcessorFactory9090new9009090p*(): Object;
  VAR this: HighScoresCanvasChangeLevelInputProcessorFactory;
BEGIN
    HighScoresCanvasChangeLevelInputProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoresCanvasChangeLevelInputProcessorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoresCanvasChangeLevelInputProcessorFactory9090new9009090p;
(*jparams HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO_rO HighScoresCanvas*)
PROCEDURE (VAR this: HighScoresCanvasChangeLevelInputProcessorFactoryDesc) m90getInstance9019090pO90rO*(l90highScoresCanvas: Object): Object;
BEGIN
        RETURN HighScoresCanvasLevelChangeInputProcessor9090new9019090hO(l90highScoresCanvas);
    RETURN NIL;
END m90getInstance9019090pO90rO;

