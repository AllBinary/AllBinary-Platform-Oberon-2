(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass BasicHighScoresFactory extends HighScoresBase*)
TYPE
  BasicHighScoresFactory* = POINTER TO BasicHighScoresFactoryDesc;
  BasicHighScoresFactoryDesc* = RECORD (HighScoresBaseDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
    f90highScoresArray*: JObjArray;
    f90TOP*: Object;
    f90SCORES*: Object;
    f90PERSONAL90HIGH90SCORES*: Object;
    f90FETCH*: Object;
  END;
VAR
  BasicHighScoresFactory9090sinit: BOOLEAN;
PROCEDURE BasicHighScoresFactory9090clinit*();
BEGIN
    IF BasicHighScoresFactory9090sinit THEN RETURN END;
    BasicHighScoresFactory9090sinit := TRUE;
    HighScoresBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicHighScoresFactory9090clinit;
PROCEDURE BasicHighScoresFactory9090initFields*(this: BasicHighScoresFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90highScoresArray := jr90newObjArray(1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOP := jr90str("Top");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SCORES := jr90str("Scores");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PERSONAL90HIGH90SCORES := jr90str("Personal Top Scores");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FETCH := jr90str("fetchHighScores");
    IF jr90exc # NIL THEN RETURN END;
END BasicHighScoresFactory9090initFields;
PROCEDURE BasicHighScoresFactory9090init9029090pOO*(this: BasicHighScoresFactory; l90abeClientInformation: Object; l90softwareInformation: Object);
BEGIN
    HighScoresBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicHighScoresFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90abeClientInformation := l90abeClientInformation;
END BasicHighScoresFactory9090init9029090pOO;
PROCEDURE BasicHighScoresFactory9090new9029090pOO*(l90abeClientInformation: Object; l90softwareInformation: Object): Object;
  VAR this: BasicHighScoresFactory;
BEGIN
    BasicHighScoresFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicHighScoresFactory9090init9029090pOO(this, l90abeClientInformation, l90softwareInformation);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicHighScoresFactory9090new9029090pOO;
(*jparams BasicHighScoresFactory__m_fetchHighScores_2__pOO_rV GameInfo,HighScoresResultsListener*)
PROCEDURE (VAR this: BasicHighScoresFactoryDesc) m90fetchHighScores9029090pOO90rV*(l90gameInfo: Object; l90highScoresResultsListener: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Getting Local HighScores"), this.jself, this.f90FETCH);
        IF jr90exc # NIL THEN RETURN END;
        BasicHighScoresFactory9090u90fetchHighScoresPreload9039090hOOZ(this.jself, l90gameInfo, l90highScoresResultsListener, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90fetchHighScores9029090pOO90rV;
(*jparams BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ_rV GameInfo,HighScoresResultsListener,_*)
PROCEDURE (VAR this: BasicHighScoresFactoryDesc) m90fetchHighScoresPreload9039090pOOZ90rV*(l90gameInfo: Object; l90highScoresResultsListener: Object; l90preload: BOOLEAN);
  VAR
    l90e: Object;
    jres90N6999960: Object;
    jexc90N6999960: Object;
    jtbrk90N6999960: BOOLEAN;
    jtcont90N6999960: BOOLEAN;
  PROCEDURE jtry90N6999960();
  BEGIN
            this.f90highScoresArray.a[0] := RecordStoreHighScores9090s90getInstance9069090hOOTTTO(this.f90abeClientInformation, l90gameInfo, this.f90TOP, this.f90PERSONAL90HIGH90SCORES, this.f90SCORES, ScoreComparator9090new9019090hZ(TRUE));
            IF jr90exc # NIL THEN RETURN END;
            jm90setHighScoresArray9019090hAO9090cHighScoresResultsListener(l90highScoresResultsListener, this.f90highScoresArray);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N6999960;
BEGIN
        jtbrk90N6999960 := FALSE; jtcont90N6999960 := FALSE; jres90N6999960 := NIL;
        jtry90N6999960(); jres90N6999960 := jr90takeExc();
        IF jres90N6999960 # NIL THEN
            jexc90N6999960 := jr90excObj(jres90N6999960);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N6999960) THEN
                l90e := jexc90N6999960;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90FETCH, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N6999960);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90fetchHighScoresPreload9039090pOOZ90rV;
PROCEDURE (VAR this: BasicHighScoresFactoryDesc) m90createHighScoresHelper9009090p90rO*(): Object;
BEGIN
        RETURN HighScoresHelper29090new9009090h();
    RETURN NIL;
END m90createHighScoresHelper9009090p90rO;
PROCEDURE BasicHighScoresFactory9090s90loaded9019090pI*(l90index2: INTEGER): BOOLEAN;
BEGIN
    BasicHighScoresFactory9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90index2 >= 0) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END BasicHighScoresFactory9090s90loaded9019090pI;

