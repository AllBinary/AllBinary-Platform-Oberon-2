(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score.displayable*)

(*jclass HighScoreUtil extends Object implements HighScoresResultsListener*)
TYPE
  HighScoreUtil* = POINTER TO HighScoreUtilDesc;
  HighScoreUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90highScoresFactoryInterface*: Object;
    f90highScoresArray*: JObjArray;
    f90highScore*: Object;
    f90abeClientInformation*: Object;
    f90gameInfo*: Object;
    f90highScoresHelper*: Object;
    f90firstTime*: BOOLEAN;
  END;
VAR
  HighScoreUtil9090sinit: BOOLEAN;
  HighScoreUtil9090sv90SUBMIT90TEXTBOX90COMMAND*: Object;
PROCEDURE HighScoreUtil9090sget90SUBMIT90TEXTBOX90COMMAND*(): Object; BEGIN HighScoreUtil9090clinit(); RETURN HighScoreUtil9090sv90SUBMIT90TEXTBOX90COMMAND END HighScoreUtil9090sget90SUBMIT90TEXTBOX90COMMAND;
PROCEDURE HighScoreUtil9090sset90SUBMIT90TEXTBOX90COMMAND*(v: Object): Object; BEGIN HighScoreUtil9090clinit(); HighScoreUtil9090sv90SUBMIT90TEXTBOX90COMMAND := v; RETURN v END HighScoreUtil9090sset90SUBMIT90TEXTBOX90COMMAND;
PROCEDURE HighScoreUtil9090clinit*();
BEGIN
    IF HighScoreUtil9090sinit THEN RETURN END;
    HighScoreUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HighScoreUtil9090sv90SUBMIT90TEXTBOX90COMMAND := Command9090new9049090hTTII(jr90str("Submit"), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), Command9090sget90SCREEN(), 1);
    IF jr90exc # NIL THEN RETURN END;
END HighScoreUtil9090clinit;
PROCEDURE HighScoreUtil9090initFields*(this: HighScoreUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90firstTime := TRUE;
END HighScoreUtil9090initFields;
PROCEDURE HighScoreUtil9090init9079090pOOOOOTO*(this: HighScoreUtil; l90highScoresFactoryInterface: Object; l90highScoresHelper: Object; l90abeClientInformation: Object; l90gameInfo: Object; l90cmdListener: Object; l90name: Object; l90highScore: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HighScoreUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90highScoresFactoryInterface := l90highScoresFactoryInterface;
        this.f90highScoresHelper := l90highScoresHelper;
        this.f90highScoresArray := jm90getHighScoresArray9009090h9090cHighScoresHelperBaseInterface(this.f90highScoresHelper);
        IF jr90exc # NIL THEN RETURN END;
        this.f90highScore := l90highScore;
        this.f90abeClientInformation := l90abeClientInformation;
        this.f90gameInfo := l90gameInfo;
END HighScoreUtil9090init9079090pOOOOOTO;
PROCEDURE HighScoreUtil9090new9079090pOOOOOTO*(l90highScoresFactoryInterface: Object; l90highScoresHelper: Object; l90abeClientInformation: Object; l90gameInfo: Object; l90cmdListener: Object; l90name: Object; l90highScore: Object): Object;
  VAR this: HighScoreUtil;
BEGIN
    HighScoreUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HighScoreUtil9090init9079090pOOOOOTO(this, l90highScoresFactoryInterface, l90highScoresHelper, l90abeClientInformation, l90gameInfo, l90cmdListener, l90name, l90highScore);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HighScoreUtil9090new9079090pOOOOOTO;
PROCEDURE (VAR this: HighScoreUtilDesc) m90setHighScoresArray9019090pAO90rV*(l90highScoresArray: JObjArray);
BEGIN
        this.f90highScoresArray := l90highScoresArray;
        this.f90firstTime := FALSE;
        HighScoreUtil9090u90saveHighScore9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setHighScoresArray9019090pAO90rV;
(*jparams HighScoreUtil__m_update_1__pT_rV String*)
PROCEDURE (VAR this: HighScoreUtilDesc) m90update9019090pT90rV*(l90name: Object);
BEGIN
        jm90save9039090hOOT9090cHighScoreNamePersistanceSingleton(HighScoreNamePersistanceSingleton9090s90getInstance9009090h(), this.f90abeClientInformation, this.f90gameInfo, l90name);
        IF jr90exc # NIL THEN RETURN END;
        jm90setName9019090hT9090cHighScore(this.f90highScore, l90name);
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pT90rV;
PROCEDURE (VAR this: HighScoreUtilDesc) m90saveHighScore9009090p90rV*();
  VAR
    l90size: INTEGER;
    l90highScores: Object;
    l90highScoresAsString: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START9090cCommonStrings(this.f90commonStrings)), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), this.f90highScore))), this.jself, jr90str("saveHighScore"));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90highScoresArray);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90firstTime & (l90size = 0)) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Games canvas did not give us any HighScores"), this.jself, jr90str("saveHighScore"));
            IF jr90exc # NIL THEN RETURN END;
            jm90fetchHighScores9029090hOO9090cHighScoresFactoryInterface(this.f90highScoresFactoryInterface, this.f90gameInfo, this.jself);
            IF jr90exc # NIL THEN RETURN END;
            RETURN;
        END;
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90highScores := this.f90highScoresArray.a[l90index];
            jm90addHighScore9019090hO9090cHighScores(l90highScores, this.f90highScore);
            IF jr90exc # NIL THEN RETURN END;
            l90highScoresAsString := jm90toString9009090h9090cHighScores(l90highScores);
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Added/Adding Score: ")), l90highScoresAsString)), this.jself, jr90str("saveHighScore"));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90setHighScoresArray9019090hAO9090cHighScoresHelperBaseInterface(this.f90highScoresHelper, this.f90highScoresArray);
        IF jr90exc # NIL THEN RETURN END;
END m90saveHighScore9009090p90rV;
(*jparams HighScoreUtil__m_submit_1__pO_rV MyCanvas*)
PROCEDURE (VAR this: HighScoreUtilDesc) m90submit9019090pO90rV*(l90myCanvas: Object);
  VAR
    l90commandListener: Object;
BEGIN
        l90commandListener := jm90getCustomCommandListener9009090h9090cMyCanvas(l90myCanvas);
        IF jr90exc # NIL THEN RETURN END;
        jm90commandAction9029090hOO9090cCommandListener(l90commandListener, HighScoreUtil9090sget90SUBMIT90TEXTBOX90COMMAND(), l90myCanvas);
        IF jr90exc # NIL THEN RETURN END;
END m90submit9019090pO90rV;

