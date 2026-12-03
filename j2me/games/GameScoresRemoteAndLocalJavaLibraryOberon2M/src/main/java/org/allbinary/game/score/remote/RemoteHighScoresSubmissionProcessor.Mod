(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score.remote*)

(*jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface*)
TYPE
  RemoteHighScoresSubmissionProcessor* = POINTER TO RemoteHighScoresSubmissionProcessorDesc;
  RemoteHighScoresSubmissionProcessorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90noCrypt*: Object;
  END;
VAR
  RemoteHighScoresSubmissionProcessor9090sinit: BOOLEAN;
PROCEDURE RemoteHighScoresSubmissionProcessor9090clinit*();
BEGIN
    IF RemoteHighScoresSubmissionProcessor9090sinit THEN RETURN END;
    RemoteHighScoresSubmissionProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScoresSubmissionProcessor9090clinit;
PROCEDURE RemoteHighScoresSubmissionProcessor9090initFields*(this: RemoteHighScoresSubmissionProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90noCrypt := NoCrypt9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScoresSubmissionProcessor9090initFields;
PROCEDURE RemoteHighScoresSubmissionProcessor9090init9009090p*(this: RemoteHighScoresSubmissionProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RemoteHighScoresSubmissionProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScoresSubmissionProcessor9090init9009090p;
PROCEDURE RemoteHighScoresSubmissionProcessor9090new9009090p*(): Object;
  VAR this: RemoteHighScoresSubmissionProcessor;
BEGIN
    RemoteHighScoresSubmissionProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RemoteHighScoresSubmissionProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RemoteHighScoresSubmissionProcessor9090new9009090p;
PROCEDURE (VAR this: RemoteHighScoresSubmissionProcessorDesc) m90process9039090pOOO90rV*(l90remoteHighScores: Object; l90abeClientInformation: Object; l90highScore: Object);
  VAR
    l90gameInfoData: Object;
    l90hashtable: Object;
    l90displayInfoSingleton: Object;
    l90resultHashtable: Object;
    l90e: Object;
    jres90N71461: Object;
    jexc90N71461: Object;
    jtbrk90N71461: BOOLEAN;
    jtcont90N71461: BOOLEAN;
  PROCEDURE jtry90N71461();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Begin Remote HighScores Submission"), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90gameInfoData := GameInfoData9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90hashtable := jm90toHashtable9009090h9090cAbeClientInformationInterface(l90abeClientInformation);
            IF jr90exc # NIL THEN RETURN END;
            jm90putAll9029090hUO9090cHashtableUtil(HashtableUtil9090s90getInstance9009090h(), jm90toHashtable9009090h9090cGameInfo(jm90getGameInfo9009090h9090cHighScore(l90highScore)), l90hashtable);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cABHashtable(l90hashtable, jgetf90CUSTOMER90USER90NAME9090cRemoteHighScoresData(RemoteHighScoresData9090s90getInstance9009090h()), jr90str("None"));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cABHashtable(l90hashtable, jgetf90DISPLAY90NAME9090cRemoteHighScoresData(RemoteHighScoresData9090s90getInstance9009090h()), jm90getName9009090h9090cHighScore(l90highScore));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cABHashtable(l90hashtable, jgetf90SOFTWARE90INFORMATION9090cGameInfoData(l90gameInfoData), jm90toString9009090h9090cSoftwareInformation(jm90getSoftwareInformation9009090h9090cRemoteHighScores(l90remoteHighScores)));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cABHashtable(l90hashtable, jgetf90ASCENDING9090cRemoteHighScores(l90remoteHighScores), jm90toString9009090h9090cBoolean(jm90getAscending9009090h9090cRemoteHighScores(l90remoteHighScores)));
            IF jr90exc # NIL THEN RETURN END;
            l90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cABHashtable(l90hashtable, jgetf90ORIENTATION9090cDisplayInfoSingleton(l90displayInfoSingleton), jm90toStringb9019090hZ9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h(), jm90isPortrait9009090h9090cDisplayInfoSingleton(l90displayInfoSingleton)));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cABHashtable(l90hashtable, jgetf90GAME90CONFIGURATION9090cRemoteHighScoresData(RemoteHighScoresData9090s90getInstance9009090h()), jm90toString9009090h9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cABHashtable(l90hashtable, jgetf90SCORE9090cRemoteHighScoresData(RemoteHighScoresData9090s90getInstance9009090h()), Long9090s90toString9019090hJ(jm90getScore9009090h9090cHighScore(l90highScore)));
            IF jr90exc # NIL THEN RETURN END;
            IF XmlRpcAbeClient9090sget90isOnline() THEN
                l90resultHashtable := jcast90ABHashtable(jm90get9029090hOO9090cXmlRpcRemoteHighScoresClient(XmlRpcRemoteHighScoresClient9090new9039090hOTT(l90abeClientInformation, jr90str("highscoresubmissionservicessl.php"), jr90str("HighScoreSubmissionService.process")), l90hashtable, this.f90noCrypt));
                IF jr90exc # NIL THEN RETURN END;
                jm90update9019090hO9090cRemoteHighScores(l90remoteHighScores, l90resultHashtable);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71461;
BEGIN
        jtbrk90N71461 := FALSE; jtcont90N71461 := FALSE; jres90N71461 := NIL;
        jtry90N71461(); jres90N71461 := jr90takeExc();
        IF jres90N71461 # NIL THEN
            jexc90N71461 := jr90excObj(jres90N71461);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71461) THEN
                l90e := jexc90N71461;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71461);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90process9039090pOOO90rV;

