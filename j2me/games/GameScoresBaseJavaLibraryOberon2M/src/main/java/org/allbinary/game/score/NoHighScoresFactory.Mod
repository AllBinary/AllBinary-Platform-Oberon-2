(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass NoHighScoresFactory extends HighScoresBase*)
TYPE
  NoHighScoresFactory* = POINTER TO NoHighScoresFactoryDesc;
  NoHighScoresFactoryDesc* = RECORD (HighScoresBaseDesc)
    f90logUtil*: Object;
    f90NO90HIGH90SCORES*: JObjArray;
  END;
VAR
  NoHighScoresFactory9090sinit: BOOLEAN;
  NoHighScoresFactory9090sv90instance*: Object;
PROCEDURE NoHighScoresFactory9090sget90instance*(): Object; BEGIN NoHighScoresFactory9090clinit(); RETURN NoHighScoresFactory9090sv90instance END NoHighScoresFactory9090sget90instance;
PROCEDURE NoHighScoresFactory9090sset90instance*(v: Object): Object; BEGIN NoHighScoresFactory9090clinit(); NoHighScoresFactory9090sv90instance := v; RETURN v END NoHighScoresFactory9090sset90instance;
PROCEDURE NoHighScoresFactory9090clinit*();
BEGIN
    IF NoHighScoresFactory9090sinit THEN RETURN END;
    NoHighScoresFactory9090sinit := TRUE;
    HighScoresBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NoHighScoresFactory9090sv90instance := NoHighScoresFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NoHighScoresFactory9090clinit;
PROCEDURE NoHighScoresFactory9090initFields*(this: NoHighScoresFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NO90HIGH90SCORES := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
END NoHighScoresFactory9090initFields;
PROCEDURE NoHighScoresFactory9090s90getInstance9009090p*(): Object;
BEGIN
    NoHighScoresFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NoHighScoresFactory9090sget90instance();
    RETURN NIL;
END NoHighScoresFactory9090s90getInstance9009090p;
PROCEDURE NoHighScoresFactory9090init9009090p*(this: NoHighScoresFactory);
BEGIN
    HighScoresBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoHighScoresFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoHighScoresFactory9090init9009090p;
PROCEDURE NoHighScoresFactory9090new9009090p*(): Object;
  VAR this: NoHighScoresFactory;
BEGIN
    NoHighScoresFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoHighScoresFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoHighScoresFactory9090new9009090p;
(*jparams NoHighScoresFactory__m_fetchHighScores_2__pOO_rV GameInfo,HighScoresResultsListener*)
PROCEDURE (VAR this: NoHighScoresFactoryDesc) m90fetchHighScores9029090pOO90rV*(l90gameInfo: Object; l90highScoresResultsListener: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Getting No HighScores"), this.jself, jr90str("fetchHighScores"));
        IF jr90exc # NIL THEN RETURN END;
        jm90setHighScoresArray9019090hAO9090cHighScoresResultsListener(l90highScoresResultsListener, this.f90NO90HIGH90SCORES);
        IF jr90exc # NIL THEN RETURN END;
END m90fetchHighScores9029090pOO90rV;
PROCEDURE (VAR this: NoHighScoresFactoryDesc) m90createHighScoresHelper9009090p90rO*(): Object;
BEGIN
        RETURN HighScoresHelperBase9090new9009090h();
    RETURN NIL;
END m90createHighScoresHelper9009090p90rO;

