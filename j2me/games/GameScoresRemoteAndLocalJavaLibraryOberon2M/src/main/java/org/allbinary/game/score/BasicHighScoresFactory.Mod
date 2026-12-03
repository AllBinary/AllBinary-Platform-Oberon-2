(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score*)

(*jclass BasicHighScoresFactory extends HighScoresBase*)
TYPE
  BasicHighScoresFactory* = POINTER TO BasicHighScoresFactoryDesc;
  BasicHighScoresFactoryDesc* = RECORD (HighScoresBaseDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
    f90softwareInformation*: Object;
    f90highScoresArray*: JObjArray;
    f90TOP*: Object;
    f90SCORES*: Object;
    f90PERSONAL90HIGH90SCORES*: Object;
    f90WORLD90TOP90SCORES*: Object;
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
    this.f90highScoresArray := jr90newObjArray(2);
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOP := jr90str("Top");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SCORES := jr90str("Scores");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PERSONAL90HIGH90SCORES := jr90str("Personal Top Scores");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WORLD90TOP90SCORES := jr90str("World Top Scores");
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
        this.f90softwareInformation := l90softwareInformation;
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
PROCEDURE (VAR this: BasicHighScoresFactoryDesc) m90fetchHighScores9029090pOO90rV*(l90gameInfo: Object; l90highScoresResultsListener: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Getting Remote/Local HighScores"), this.jself, this.f90FETCH);
        IF jr90exc # NIL THEN RETURN END;
        BasicHighScoresFactory9090u90fetchHighScoresPreload9039090hOOZ(this.jself, l90gameInfo, l90highScoresResultsListener, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90fetchHighScores9029090pOO90rV;
PROCEDURE (VAR this: BasicHighScoresFactoryDesc) m90fetchHighScoresPreload9039090pOOZ90rV*(l90gameInfo: Object; l90highScoresResultsListener: Object; l90preload: BOOLEAN);
BEGIN
        jm90runTask9019090hO9090cThreadPool(SecondaryThreadPool9090s90getInstance9009090h(), BasicHighScoresFactory9019090anew(this.jself, l90gameInfo, l90preload, l90highScoresResultsListener));
        IF jr90exc # NIL THEN RETURN END;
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

(*jclass BasicHighScoresFactory_1 extends ARunnable*)
(*jouter BasicHighScoresFactory_1 BasicHighScoresFactory inner*)
TYPE
  BasicHighScoresFactory901* = POINTER TO BasicHighScoresFactory901Desc;
  BasicHighScoresFactory901Desc* = RECORD (ARunnableDesc)
    f90jouter90BasicHighScoresFactory901*: Object;
    f90c90gameInfo*: Object;
    f90c90preload*: BOOLEAN;
    f90c90highScoresResultsListener*: Object;
  END;
VAR
  BasicHighScoresFactory9019090sinit: BOOLEAN;
PROCEDURE BasicHighScoresFactory9019090clinit*(); BEGIN END BasicHighScoresFactory9019090clinit;
PROCEDURE BasicHighScoresFactory9019090initFields*(this: BasicHighScoresFactory901);
BEGIN
END BasicHighScoresFactory9019090initFields;
PROCEDURE BasicHighScoresFactory9019090anew*(l90jouter: Object; c90gameInfo: Object; c90preload: BOOLEAN; c90highScoresResultsListener: Object): Object;
  VAR this: BasicHighScoresFactory901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90BasicHighScoresFactory901 := l90jouter;
    this.f90c90gameInfo := c90gameInfo;
    this.f90c90preload := c90preload;
    this.f90c90highScoresResultsListener := c90highScoresResultsListener;
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    BasicHighScoresFactory9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicHighScoresFactory9019090anew;
PROCEDURE (VAR this: BasicHighScoresFactory901Desc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90gameType: Object;
    l90gameTypeFactory: Object;
    l90gameInfo2: Object;
    l90e: Object;
    jres90N71154: Object;
    jexc90N71154: Object;
    jtbrk90N71154: BOOLEAN;
    jtcont90N71154: BOOLEAN;
  PROCEDURE jtry90N71154();
  BEGIN
                    jm90putF9039090hTOT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(jgetf90commonStrings(this.f90jouter90BasicHighScoresFactory901)), this.jself, BasicHighScoresFactory9019090uget90FETCH(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    BasicHighScoresFactory9019090uget90highScoresArray(this.jself).a[0] := RecordStoreHighScores9090s90getInstance9069090hOOTTTO(BasicHighScoresFactory9019090uget90abeClientInformation(this.jself), this.f90c90gameInfo, BasicHighScoresFactory9019090uget90TOP(this.jself), BasicHighScoresFactory9019090uget90PERSONAL90HIGH90SCORES(this.jself), BasicHighScoresFactory9019090uget90SCORES(this.jself), ScoreComparator9090new9019090hZ(TRUE));
                    IF jr90exc # NIL THEN RETURN END;
                    l90gameType := jm90getGameType9009090h9090cGameInfo(this.f90c90gameInfo);
                    IF jr90exc # NIL THEN RETURN END;
                    l90gameTypeFactory := GameTypeFactory9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    l90gameInfo2 := this.f90c90gameInfo;
                    IF ((l90gameType = jgetf90SINGLE90PLAYER9090cGameTypeFactory(l90gameTypeFactory)) OR (l90gameType = jgetf90BOT9090cGameTypeFactory(l90gameTypeFactory))) THEN
                        l90gameInfo2 := jgetf90SINGLE90PLAYER90SERVER9090cBasicHighScoresGameInfoFactory(BasicHighScoresGameInfoFactory9090s90getInstance9009090h());
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (l90gameType = jgetf90MULTI90PLAYER9090cGameTypeFactory(l90gameTypeFactory)) THEN
                        l90gameInfo2 := jgetf90MULTI90PLAYER90SERVER9090cBasicHighScoresGameInfoFactory(BasicHighScoresGameInfoFactory9090s90getInstance9009090h());
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    BasicHighScoresFactory9019090uget90highScoresArray(this.jself).a[1] := RemoteHighScores9090s90getInstancePreload9079090hOOOTTOZ(BasicHighScoresFactory9019090uget90abeClientInformation(this.jself), BasicHighScoresFactory9019090uget90softwareInformation(this.jself), l90gameInfo2, BasicHighScoresFactory9019090uget90WORLD90TOP90SCORES(this.jself), BasicHighScoresFactory9019090uget90SCORES(this.jself), jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h()), this.f90c90preload);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(l90logUtil, jgetf90END9090cCommonStrings(jgetf90commonStrings(this.f90jouter90BasicHighScoresFactory901)), this.jself, BasicHighScoresFactory9019090uget90FETCH(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    jr90setget(jgetf90highScoresArray9090cLastFetchHighScoresFactory(LastFetchHighScoresFactory9090s90getInstance9009090h()), BasicHighScoresFactory9019090uget90highScoresArray(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setHighScoresArray9019090hAO9090cHighScoresResultsListener(this.f90c90highScoresResultsListener, BasicHighScoresFactory9019090uget90highScoresArray(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N71154;
BEGIN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jtbrk90N71154 := FALSE; jtcont90N71154 := FALSE; jres90N71154 := NIL;
                jtry90N71154(); jres90N71154 := jr90takeExc();
                IF jres90N71154 # NIL THEN
                    jexc90N71154 := jr90excObj(jres90N71154);
                    IF jr90exc # NIL THEN RETURN END;
                    IF jisa90Exception(jexc90N71154) THEN
                        l90e := jexc90N71154;
                    jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(BasicHighScoresFactory9019090uget90commonStrings(this.jself)), this.jself, BasicHighScoresFactory9019090uget90FETCH(this.jself), l90e);
                    IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        jr90throw(jres90N71154);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
END m90run9009090p90rV;

