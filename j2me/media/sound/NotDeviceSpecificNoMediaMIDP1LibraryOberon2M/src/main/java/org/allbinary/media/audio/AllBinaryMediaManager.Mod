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
PROCEDURE AllBinaryMediaManager9090sget90THIS*(): Object; BEGIN AllBinaryMediaManager9090clinit(); RETURN AllBinaryMediaManager9090sv90THIS END AllBinaryMediaManager9090sget90THIS;
PROCEDURE AllBinaryMediaManager9090sset90THIS*(v: Object): Object; BEGIN AllBinaryMediaManager9090clinit(); AllBinaryMediaManager9090sv90THIS := v; RETURN v END AllBinaryMediaManager9090sset90THIS;
PROCEDURE AllBinaryMediaManager9090clinit*();
BEGIN
    IF AllBinaryMediaManager9090sinit THEN RETURN END;
    AllBinaryMediaManager9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryMediaManager9090sv90THIS := jr90str("AllBinaryMediaManagerNoMediaMIDP1");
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
(*jparams AllBinaryMediaManager__s_init_1__pO SoundsFactoryInterface*)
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
(*jparams AllBinaryMediaManager__s_shutdown_1__pO SoundsFactoryInterface*)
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
(*jparams AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOT InputStream,String*)
PROCEDURE AllBinaryMediaManager9090s90createPlayerFromInputStream9029090pOT*(l90stream: Object; l90type: Object): Object;
  VAR
    l90logUtil: Object;
    l90commonString: Object;
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonString := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonString), AllBinaryMediaManager9090sget90THIS(), jr90str("creatPlayer(InputStream)"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90Player(NoPlayer9090sget90NO90PLAYER());
    RETURN NIL;
END AllBinaryMediaManager9090s90createPlayerFromInputStream9029090pOT;
(*jparams AllBinaryMediaManager__s_createPlayer_1__pT String*)
PROCEDURE AllBinaryMediaManager9090s90createPlayer9019090pT*(l90locator: Object): Object;
  VAR
    l90logUtil: Object;
    l90commonString: Object;
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonString := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonString), AllBinaryMediaManager9090sget90THIS(), jr90str("creatPlayer(locator)"));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90Player(NoPlayer9090sget90NO90PLAYER());
    RETURN NIL;
END AllBinaryMediaManager9090s90createPlayer9019090pT;
PROCEDURE AllBinaryMediaManager9090s90playTone9039090pIII*(l90frequency: INTEGER; l90time: INTEGER; l90volume: INTEGER);
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryMediaManager9090s90playTone9039090pIII;
(*jparams AllBinaryMediaManager__s_getSupportedContentTypes_1__pT String*)
PROCEDURE AllBinaryMediaManager9090s90getSupportedContentTypes9019090pT*(l90protocol: Object): JObjArray;
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getArrayInstance9009090h9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END AllBinaryMediaManager9090s90getSupportedContentTypes9019090pT;
(*jparams AllBinaryMediaManager__s_getSupportedProtocols_1__pT String*)
PROCEDURE AllBinaryMediaManager9090s90getSupportedProtocols9019090pT*(l90content90type: Object): JObjArray;
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90getArrayInstance9009090h9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END AllBinaryMediaManager9090s90getSupportedProtocols9019090pT;

