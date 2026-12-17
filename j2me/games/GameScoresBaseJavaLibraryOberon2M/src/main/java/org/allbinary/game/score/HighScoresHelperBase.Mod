(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface*)
TYPE
  HighScoresHelperBase* = POINTER TO HighScoresHelperBaseDesc;
  HighScoresHelperBaseDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90highScoresArrayP*: JObjArray;
  END;
VAR
  HighScoresHelperBase9090sinit: BOOLEAN;
PROCEDURE HighScoresHelperBase9090clinit*();
BEGIN
    IF HighScoresHelperBase9090sinit THEN RETURN END;
    HighScoresHelperBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HighScoresHelperBase9090clinit;
PROCEDURE HighScoresHelperBase9090initFields*(this: HighScoresHelperBase);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90highScoresArrayP := jgetf90highScoresArray9090cLastFetchHighScoresFactory(LastFetchHighScoresFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END HighScoresHelperBase9090initFields;
PROCEDURE HighScoresHelperBase9090init9009090p*(this: HighScoresHelperBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HighScoresHelperBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HighScoresHelperBase9090init9009090p;
PROCEDURE HighScoresHelperBase9090new9009090p*(): Object;
  VAR this: HighScoresHelperBase;
BEGIN
    HighScoresHelperBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoresHelperBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoresHelperBase9090new9009090p;
PROCEDURE (VAR this: HighScoresHelperBaseDesc) m90setHighScoresArray9019090pAO90rV*(l90highScoresArrayP: JObjArray);
  VAR
    l90commonStrings: Object;
BEGIN
        IF (l90highScoresArrayP # NIL) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START9090cCommonStrings(l90commonStrings)), jr90alen(l90highScoresArrayP))), this.jself, jr90str("setHighScoresArray"));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this.jself, jr90str("setHighScoresArray"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90highScoresArrayP := l90highScoresArrayP;
END m90setHighScoresArray9019090pAO90rV;
PROCEDURE (VAR this: HighScoresHelperBaseDesc) m90getNextHighScores9009090p90rO*(): Object;
BEGIN
        RETURN NullHighScoresSingletonFactory9090s90getInstance9009090h();
    RETURN NIL;
END m90getNextHighScores9009090p90rO;
PROCEDURE (VAR this: HighScoresHelperBaseDesc) m90isAnyHighScores9009090p90rZ*(): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isAnyHighScores9009090p90rZ;
(*jparams HighScoresHelperBase__m_setSelectedHighScores_1__pO_rV HighScores*)
PROCEDURE (VAR this: HighScoresHelperBaseDesc) m90setSelectedHighScores9019090pO90rV*(l90selectedHighScores: Object);
BEGIN
END m90setSelectedHighScores9019090pO90rV;
PROCEDURE (VAR this: HighScoresHelperBaseDesc) m90getSelectedHighScores9009090p90rO*(): Object;
BEGIN
        RETURN NullHighScoresSingletonFactory9090s90getInstance9009090h();
    RETURN NIL;
END m90getSelectedHighScores9009090p90rO;
PROCEDURE (VAR this: HighScoresHelperBaseDesc) m90getHighScoresArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90highScoresArrayP;
    RETURN NIL;
END m90getHighScoresArray9009090p90rAO;
PROCEDURE (VAR this: HighScoresHelperBaseDesc) m90selectHighScores9009090p90rV*();
BEGIN
END m90selectHighScores9009090p90rV;

