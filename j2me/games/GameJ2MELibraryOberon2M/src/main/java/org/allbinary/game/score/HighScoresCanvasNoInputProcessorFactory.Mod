(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface*)
TYPE
  HighScoresCanvasNoInputProcessorFactory* = POINTER TO HighScoresCanvasNoInputProcessorFactoryDesc;
  HighScoresCanvasNoInputProcessorFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  HighScoresCanvasNoInputProcessorFactory9090sinit: BOOLEAN;
PROCEDURE HighScoresCanvasNoInputProcessorFactory9090clinit*();
BEGIN
    IF HighScoresCanvasNoInputProcessorFactory9090sinit THEN RETURN END;
    HighScoresCanvasNoInputProcessorFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HighScoresCanvasNoInputProcessorFactory9090clinit;
PROCEDURE HighScoresCanvasNoInputProcessorFactory9090initFields*(this: HighScoresCanvasNoInputProcessorFactory);
BEGIN
END HighScoresCanvasNoInputProcessorFactory9090initFields;
PROCEDURE HighScoresCanvasNoInputProcessorFactory9090init9009090p*(this: HighScoresCanvasNoInputProcessorFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HighScoresCanvasNoInputProcessorFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HighScoresCanvasNoInputProcessorFactory9090init9009090p;
PROCEDURE HighScoresCanvasNoInputProcessorFactory9090new9009090p*(): Object;
  VAR this: HighScoresCanvasNoInputProcessorFactory;
BEGIN
    HighScoresCanvasNoInputProcessorFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoresCanvasNoInputProcessorFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoresCanvasNoInputProcessorFactory9090new9009090p;
(*jparams HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO_rO HighScoresCanvas*)
PROCEDURE (VAR this: HighScoresCanvasNoInputProcessorFactoryDesc) m90getInstance9019090pO90rO*(l90highScoresCanvas: Object): Object;
BEGIN
        RETURN HighScoresCanvasInputProcessor9090new9019090hO(l90highScoresCanvas);
    RETURN NIL;
END m90getInstance9019090pO90rO;

