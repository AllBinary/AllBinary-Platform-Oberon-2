(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass EndGameProcessor extends Processor*)
TYPE
  EndGameProcessor* = POINTER TO EndGameProcessorDesc;
  EndGameProcessorDesc* = RECORD (ProcessorDesc)
    f90gameStateFactory*: Object;
    f90gameCanvas*: Object;
    f90WAIT*: LONGINT;
  END;
VAR
  EndGameProcessor9090sinit: BOOLEAN;
PROCEDURE EndGameProcessor9090clinit*();
BEGIN
    IF EndGameProcessor9090sinit THEN RETURN END;
    EndGameProcessor9090sinit := TRUE;
    Processor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EndGameProcessor9090clinit;
PROCEDURE EndGameProcessor9090initFields*(this: EndGameProcessor);
BEGIN
    this.f90gameStateFactory := GameStateFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90WAIT := 5000;
END EndGameProcessor9090initFields;
PROCEDURE EndGameProcessor9090init9019090pO*(this: EndGameProcessor; l90gameCanvas: Object);
BEGIN
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EndGameProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90gameCanvas := l90gameCanvas;
END EndGameProcessor9090init9019090pO;
PROCEDURE EndGameProcessor9090new9019090pO*(l90gameCanvas: Object): Object;
  VAR this: EndGameProcessor;
BEGIN
    EndGameProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EndGameProcessor9090init9019090pO(this, l90gameCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EndGameProcessor9090new9019090pO;
PROCEDURE (VAR this: EndGameProcessorDesc) m90process9009090p90rV*();
  VAR
    l90highScoresBase: Object;
    l90highScores: Object;
BEGIN
        IF jm90isHighScoreSubmitted9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas) THEN
            IF jm90isElapsedTNT9019090hJ9090cTimeDelayHelper(jm90getGameStateTimeHelper9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas), this.f90WAIT) THEN
                IF (jm90getGameState9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas) = jgetf90SHOW90END90RESULT90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory)) THEN
                    l90highScoresBase := jcast90HighScoresHelperBase(jgetf90highScoresHelper9090cAllBinaryGameCanvas(this.f90gameCanvas));
                    IF jr90exc # NIL THEN RETURN END;
                    l90highScores := jm90getSelectedHighScores9009090h9090cHighScoresHelperBase(l90highScoresBase);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90highScores # NullHighScoresSingletonFactory9090s90getInstance9009090h()) THEN
                        jm90selectHighScores9009090h9090cHighScoresHelperBase(l90highScoresBase);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90setHighScores9019090hO9090cHighScoresPaintable(jm90getRealHighScoresPaintable9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas), l90highScores);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90setGameState9019090hO9090cAllBinaryGameCanvas(this.f90gameCanvas, jgetf90SHOW90HIGH90SCORE90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90setHighScoresPaintable9019090hO9090cAllBinaryGameCanvas(this.f90gameCanvas, jm90getRealHighScoresPaintable9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90getGameState9009090h9090cAllBinaryGameCanvas(this.f90gameCanvas) = jgetf90SHOW90HIGH90SCORE90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory)) THEN
                    jm90setGameState9019090hO9090cAllBinaryGameCanvas(this.f90gameCanvas, jgetf90SHOW90END90RESULT90GAME90STATE9090cGameStateFactory(this.f90gameStateFactory));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setHighScoresPaintable9019090hO9090cAllBinaryGameCanvas(this.f90gameCanvas, NullPaintable9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

