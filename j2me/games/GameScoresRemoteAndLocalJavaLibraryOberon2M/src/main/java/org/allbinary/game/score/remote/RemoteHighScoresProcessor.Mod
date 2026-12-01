(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.score.remote*)

(*jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface*)
TYPE
  RemoteHighScoresProcessor* = POINTER TO RemoteHighScoresProcessorDesc;
  RemoteHighScoresProcessorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90noCrypt*: Object;
  END;
VAR
  RemoteHighScoresProcessor9090sinit: BOOLEAN;
PROCEDURE RemoteHighScoresProcessor9090clinit*();
BEGIN
    IF RemoteHighScoresProcessor9090sinit THEN RETURN END;
    RemoteHighScoresProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScoresProcessor9090clinit;
PROCEDURE RemoteHighScoresProcessor9090initFields*(this: RemoteHighScoresProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90noCrypt := NoCrypt9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScoresProcessor9090initFields;
PROCEDURE RemoteHighScoresProcessor9090init9009090p*(this: RemoteHighScoresProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RemoteHighScoresProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END RemoteHighScoresProcessor9090init9009090p;
PROCEDURE RemoteHighScoresProcessor9090new9009090p*(): Object;
  VAR this: RemoteHighScoresProcessor;
BEGIN
    RemoteHighScoresProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RemoteHighScoresProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RemoteHighScoresProcessor9090new9009090p;
PROCEDURE (VAR this: RemoteHighScoresProcessorDesc) m90process9039090pOOO90rV*(l90remoteHighScores: Object; l90abeClientInformation: Object; l90gameInfo: Object);
  VAR
    l90gameInfoData: Object;
    l90hashtable: Object;
    l90displayInfoSingleton: Object;
    l90resultHashtable: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Begin Remote HighScores Retrieval"), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90gameInfoData := GameInfoData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90hashtable := jm90toHashtable9009090h9090cAbeClientInformationInterface(l90abeClientInformation);
        IF jr90exc # NIL THEN RETURN END;
        jm90putAll9029090hOO9090cHashtableUtil(HashtableUtil9090s90getInstance9009090h(), jm90toHashtable9009090h9090cGameInfo(l90gameInfo), l90hashtable);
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
        IF XmlRpcAbeClient9090sget90isOnline() THEN
            l90resultHashtable := jcast90ABHashtable(jm90get9029090hOO9090cXmlRpcRemoteHighScoresClient(XmlRpcRemoteHighScoresClient9090new9039090hOTT(l90abeClientInformation, jr90str("highscoresservicessl.php"), jr90str("HighScoresService.process")), l90hashtable, this.f90noCrypt));
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cRemoteHighScores(l90remoteHighScores, l90resultHashtable);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90process9039090pOOO90rV;

