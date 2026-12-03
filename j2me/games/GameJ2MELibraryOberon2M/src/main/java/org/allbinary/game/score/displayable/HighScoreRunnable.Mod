(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score.displayable*)

(*jclass HighScoreRunnable extends ARunnable*)
TYPE
  HighScoreRunnable* = POINTER TO HighScoreRunnableDesc;
  HighScoreRunnableDesc* = RECORD (ARunnableDesc)
    f90highScoresCanvas*: Object;
  END;
VAR
  HighScoreRunnable9090sinit: BOOLEAN;
PROCEDURE HighScoreRunnable9090clinit*();
BEGIN
    IF HighScoreRunnable9090sinit THEN RETURN END;
    HighScoreRunnable9090sinit := TRUE;
    ARunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HighScoreRunnable9090clinit;
PROCEDURE HighScoreRunnable9090initFields*(this: HighScoreRunnable);
BEGIN
END HighScoreRunnable9090initFields;
PROCEDURE HighScoreRunnable9090init9019090pO*(this: HighScoreRunnable; l90highScoresCanvas: Object);
BEGIN
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HighScoreRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90highScoresCanvas := l90highScoresCanvas;
END HighScoreRunnable9090init9019090pO;
PROCEDURE HighScoreRunnable9090new9019090pO*(l90highScoresCanvas: Object): Object;
  VAR this: HighScoreRunnable;
BEGIN
    HighScoreRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoreRunnable9090init9019090pO(this, l90highScoresCanvas);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoreRunnable9090new9019090pO;
PROCEDURE (VAR this: HighScoreRunnableDesc) m90run9009090p90rV*();
  VAR
    l90commonStrings: Object;
    l90logUtil: Object;
    l90highScoresCanvas: Object;
    l90isHTML: BOOLEAN;
    l90stringMaker: Object;
    l90systemWrapper: Object;
    l90currentTimeMillis: LONGINT;
    l90e: Object;
    jres90N7999977: Object;
    jexc90N7999977: Object;
    jtbrk90N7999977: BOOLEAN;
    jtcont90N7999977: BOOLEAN;
  PROCEDURE jtry90N7999977();
  BEGIN
            l90isHTML := J2MEUtil9090s90isHTML9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (~l90isHTML) THEN
                WHILE (~jgetf90hasPainted9090cHighScoresCanvas(l90highScoresCanvas)) DO
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90hasPainted9090cHighScoresCanvas(l90highScoresCanvas), FALSE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90stringMaker := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90systemWrapper := ABSystemWrapper9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90currentTimeMillis := jm90currentTimeMillis9009090h9090cABSystemWrapper(l90systemWrapper);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(l90logUtil, jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jr90str("HighScoresCanvas - Request repaint to be sure: ")), l90currentTimeMillis)), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90onChangeRepaint9019090hO9090cRepaintBehavior(jgetf90repaintBehavior9090cHighScoresCanvas(l90highScoresCanvas), l90highScoresCanvas);
            IF jr90exc # NIL THEN RETURN END;
            IF (~l90isHTML) THEN
                WHILE (~jgetf90hasPainted9090cHighScoresCanvas(l90highScoresCanvas)) DO
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(l90logUtil, jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jr90str("HighScoresCanvas - Now that the canvas has completed repaint go ahead and fetch the scores: ")), l90currentTimeMillis)), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90executeUpdate9009090h9090cHighScoresCanvas(l90highScoresCanvas);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N7999977;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90highScoresCanvas := this.f90highScoresCanvas;
        jtbrk90N7999977 := FALSE; jtcont90N7999977 := FALSE; jres90N7999977 := NIL;
        jtry90N7999977(); jres90N7999977 := jr90takeExc();
        IF jres90N7999977 # NIL THEN
            jexc90N7999977 := jr90excObj(jres90N7999977);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N7999977) THEN
                l90e := jexc90N7999977;
            jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N7999977);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90run9009090p90rV;

