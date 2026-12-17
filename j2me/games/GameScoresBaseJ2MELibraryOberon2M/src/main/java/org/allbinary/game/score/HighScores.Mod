(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScores extends Object implements HighScoresInterface*)
TYPE
  HighScores* = POINTER TO HighScoresDesc;
  HighScoresDesc* = RECORD (ObjectDesc)
    f90orderedHighScoresList*: Object;
    f90name*: Object;
    f90heading*: Object;
    f90columnOneHeading*: Object;
    f90columnTwoHeading*: Object;
  END;
VAR
  HighScores9090sinit: BOOLEAN;
PROCEDURE HighScores9090clinit*();
BEGIN
    IF HighScores9090sinit THEN RETURN END;
    HighScores9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HighScores9090clinit;
PROCEDURE HighScores9090initFields*(this: HighScores);
BEGIN
    this.f90orderedHighScoresList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90columnOneHeading := jr90str("Name");
    IF jr90exc # NIL THEN RETURN END;
END HighScores9090initFields;
PROCEDURE HighScores9090init9039090pTTT*(this: HighScores; l90name: Object; l90heading: Object; l90columnTwoHeading: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HighScores9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90heading := l90heading;
        this.f90columnTwoHeading := l90columnTwoHeading;
END HighScores9090init9039090pTTT;
PROCEDURE HighScores9090new9039090pTTT*(l90name: Object; l90heading: Object; l90columnTwoHeading: Object): Object;
  VAR this: HighScores;
BEGIN
    HighScores9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScores9090init9039090pTTT(this, l90name, l90heading, l90columnTwoHeading);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScores9090new9039090pTTT;
(*jparams HighScores__m_setList_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: HighScoresDesc) m90setList9019090pO90rV*(l90orderedHighScoresList: Object);
BEGIN
        this.f90orderedHighScoresList := l90orderedHighScoresList;
END m90setList9019090pO90rV;
PROCEDURE (VAR this: HighScoresDesc) m90getList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90orderedHighScoresList;
    RETURN NIL;
END m90getList9009090p90rO;
PROCEDURE (VAR this: HighScoresDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: HighScoresDesc) m90getTotal9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(HighScores9090u90getList9009090h(this.jself));
    RETURN 0;
END m90getTotal9009090p90rI;
(*jparams HighScores__m_addHighScore_1__pO_rV HighScore*)
PROCEDURE (VAR this: HighScoresDesc) m90addHighScore9019090pO90rV*(l90newHighScore: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90orderedHighScoresList, l90newHighScore);
        IF jr90exc # NIL THEN RETURN END;
END m90addHighScore9019090pO90rV;
PROCEDURE (VAR this: HighScoresDesc) m90getHeading9009090p90rT*(): Object;
BEGIN
        RETURN this.f90heading;
    RETURN NIL;
END m90getHeading9009090p90rT;
PROCEDURE (VAR this: HighScoresDesc) m90getColumnOneHeading9009090p90rT*(): Object;
BEGIN
        RETURN this.f90columnOneHeading;
    RETURN NIL;
END m90getColumnOneHeading9009090p90rT;
PROCEDURE (VAR this: HighScoresDesc) m90getColumnTwoHeading9009090p90rT*(): Object;
BEGIN
        RETURN this.f90columnTwoHeading;
    RETURN NIL;
END m90getColumnTwoHeading9009090p90rT;
(*jparams HighScores__m_isBestScore_1__pO_rZ HighScore*)
PROCEDURE (VAR this: HighScoresDesc) m90isBestScore9019090pO90rZ*(l90newHighScore: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isBestScore9019090pO90rZ;
PROCEDURE (VAR this: HighScoresDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("HighScores: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90heading);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TOTAL90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(this.f90orderedHighScoresList));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

