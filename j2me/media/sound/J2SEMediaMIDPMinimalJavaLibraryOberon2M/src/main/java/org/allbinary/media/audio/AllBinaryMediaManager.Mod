(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass AllBinaryMediaManager extends Object*)
TYPE
  AllBinaryMediaManager* = POINTER TO AllBinaryMediaManagerDesc;
  AllBinaryMediaManagerDesc* = RECORD (ObjectDesc)
  END;
VAR
  AllBinaryMediaManager9090sinit: BOOLEAN;
  AllBinaryMediaManager9090sv90THIS*: Object;
  AllBinaryMediaManager9090sv90CREATE90PLAYER*: Object;
PROCEDURE AllBinaryMediaManager9090sget90THIS*(): Object; BEGIN AllBinaryMediaManager9090clinit(); RETURN AllBinaryMediaManager9090sv90THIS END AllBinaryMediaManager9090sget90THIS;
PROCEDURE AllBinaryMediaManager9090sset90THIS*(v: Object): Object; BEGIN AllBinaryMediaManager9090clinit(); AllBinaryMediaManager9090sv90THIS := v; RETURN v END AllBinaryMediaManager9090sset90THIS;
PROCEDURE AllBinaryMediaManager9090sget90CREATE90PLAYER*(): Object; BEGIN AllBinaryMediaManager9090clinit(); RETURN AllBinaryMediaManager9090sv90CREATE90PLAYER END AllBinaryMediaManager9090sget90CREATE90PLAYER;
PROCEDURE AllBinaryMediaManager9090sset90CREATE90PLAYER*(v: Object): Object; BEGIN AllBinaryMediaManager9090clinit(); AllBinaryMediaManager9090sv90CREATE90PLAYER := v; RETURN v END AllBinaryMediaManager9090sset90CREATE90PLAYER;
PROCEDURE AllBinaryMediaManager9090clinit*();
BEGIN
    IF AllBinaryMediaManager9090sinit THEN RETURN END;
    AllBinaryMediaManager9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryMediaManager9090sv90THIS := jr90str("AllBinaryMediaManagerPC");
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryMediaManager9090sv90CREATE90PLAYER := jr90str("createPlayer");
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryMediaManager9090clinit;
PROCEDURE AllBinaryMediaManager9090initFields*(this: AllBinaryMediaManager);
BEGIN
END AllBinaryMediaManager9090initFields;
PROCEDURE AllBinaryMediaManager9090init9009090p*(this: AllBinaryMediaManager);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryMediaManager9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryMediaManager9090init9009090p;
PROCEDURE AllBinaryMediaManager9090new9009090p*(): Object;
  VAR this: AllBinaryMediaManager;
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryMediaManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryMediaManager9090new9009090p;
PROCEDURE AllBinaryMediaManager9090s90isMuted9009090p*(): BOOLEAN;
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END AllBinaryMediaManager9090s90isMuted9009090p;
PROCEDURE AllBinaryMediaManager9090s90setMuted9019090pZ*(l90aMuted: BOOLEAN);
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryMediaManager9090s90setMuted9019090pZ;
PROCEDURE AllBinaryMediaManager9090s90update9009090p*(): BOOLEAN;
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END AllBinaryMediaManager9090s90update9009090p;
PROCEDURE AllBinaryMediaManager9090s90init9019090pO*(l90soundsFactoryInterface: Object);
  VAR
    l90logUtil: Object;
    l90commonString: Object;
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonString := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonString), AllBinaryMediaManager9090sget90THIS(), jgetf90INIT9090cCommonStrings(l90commonString));
        IF jr90exc # NIL THEN RETURN END;
        jm90addNormalPortion9029090hIT9090cProgressCanvas(ProgressCanvasFactory9090s90getInstance9009090h(), 50, jr90str("Media Manager"));
        IF jr90exc # NIL THEN RETURN END;
        jm90init9009090h9090cSounds(Sounds9090new9019090hO(l90soundsFactoryInterface));
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryMediaManager9090s90init9019090pO;
PROCEDURE AllBinaryMediaManager9090s90shutdown9019090pO*(l90soundsFactoryInterface: Object);
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jm90stopAll9009090h9090cSounds(Sounds9090new9019090hO(l90soundsFactoryInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90closeAll9009090h9090cSounds(Sounds9090new9019090hO(l90soundsFactoryInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90gc9009090h9090cTsUtil(TsUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryMediaManager9090s90shutdown9019090pO;
PROCEDURE AllBinaryMediaManager9090s90createPlayer9019090pT*(l90resource: Object): Object;
  VAR
    l90inputStream: Object;
    l90bufferedInputStream: Object;
    l90logUtil: Object;
    l90commonString: Object;
    l90e: Object;
    jres90N78355: Object;
    jexc90N78355: Object;
    jtbrk90N78355: BOOLEAN;
    jtcont90N78355: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78355();
  BEGIN
                l90inputStream := jm90getResourceAsStream9019090hT9090cResourceUtil(ResourceUtil9090s90getInstance9009090h(), l90resource);
                IF jr90exc # NIL THEN RETURN END;
                l90bufferedInputStream := BufferedInputStream9090new9019090hO(l90inputStream);
                IF jr90exc # NIL THEN RETURN END;
                jretv := PCClipWavPlayer9090new9019090hO(l90bufferedInputStream); jret := TRUE; RETURN;
  END jtry90N78355;
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90startsWith9019090hT9090cString(l90resource, Manager9090sget90TONE90DEVICE90LOCATOR()) THEN
            RETURN AllBinaryMediaManager9090s90createPlayerFromInputStream9029090hOT(ByteArrayInputStream9090new9019090hAB(jgetf90NULL90BYTE90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h())), jm90getName9009090h9090cAudioContentTypeData(jgetf90MIME90AUDIO90TONE9090cAudioContentTypeDataFactory(AudioContentTypeDataFactory9090s90getInstance9009090h())));
        ELSIF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90SOUND9090cGameFeatureFactory(GameFeatureFactory9090s90getInstance9009090h())) THEN
            jtbrk90N78355 := FALSE; jtcont90N78355 := FALSE; jres90N78355 := NIL;
            jtry90N78355(); jres90N78355 := jr90takeExc();
            IF jres90N78355 # NIL THEN
                jexc90N78355 := jr90excObj(jres90N78355);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N78355) THEN
                    l90e := jexc90N78355;
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                l90commonString := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonString), AllBinaryMediaManager9090sget90THIS(), AllBinaryMediaManager9090uget90CREATE90PLAYER(NIL), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN NoPlayer9090sget90NO90PLAYER();
                ELSE
                    jr90throw(jres90N78355);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jret THEN RETURN jretv END;
        ELSE
            RETURN NoPlayer9090sget90NO90PLAYER();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END AllBinaryMediaManager9090s90createPlayer9019090pT;
PROCEDURE AllBinaryMediaManager9090s90createPlayerFromInputStream9029090pOT*(l90stream: Object; l90type: Object): Object;
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(MediaException9090new9019090hT(jr90str("No Impl")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END AllBinaryMediaManager9090s90createPlayerFromInputStream9029090pOT;
PROCEDURE AllBinaryMediaManager9090s90playTone9039090pIII*(l90frequency: INTEGER; l90time: INTEGER; l90volume: INTEGER);
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90throw(MediaException9090new9019090hT(jr90str("No Impl")));
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryMediaManager9090s90playTone9039090pIII;
PROCEDURE AllBinaryMediaManager9090s90isInitialized9009090p*(): BOOLEAN;
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END AllBinaryMediaManager9090s90isInitialized9009090p;

