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
  AllBinaryMediaManager9090sv90mostUsedTotal*: INTEGER;
PROCEDURE AllBinaryMediaManager9090sget90THIS*(): Object; BEGIN AllBinaryMediaManager9090clinit(); RETURN AllBinaryMediaManager9090sv90THIS END AllBinaryMediaManager9090sget90THIS;
PROCEDURE AllBinaryMediaManager9090sset90THIS*(v: Object): Object; BEGIN AllBinaryMediaManager9090clinit(); AllBinaryMediaManager9090sv90THIS := v; RETURN v END AllBinaryMediaManager9090sset90THIS;
PROCEDURE AllBinaryMediaManager9090sget90mostUsedTotal*(): INTEGER; BEGIN AllBinaryMediaManager9090clinit(); RETURN AllBinaryMediaManager9090sv90mostUsedTotal END AllBinaryMediaManager9090sget90mostUsedTotal;
PROCEDURE AllBinaryMediaManager9090sset90mostUsedTotal*(v: INTEGER): INTEGER; BEGIN AllBinaryMediaManager9090clinit(); AllBinaryMediaManager9090sv90mostUsedTotal := v; RETURN v END AllBinaryMediaManager9090sset90mostUsedTotal;
PROCEDURE AllBinaryMediaManager9090clinit*();
BEGIN
    IF AllBinaryMediaManager9090sinit THEN RETURN END;
    AllBinaryMediaManager9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryMediaManager9090sv90THIS := jr90str("AllBinaryMediaManagerAndroid");
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryMediaManager9090sv90mostUsedTotal := 0;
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
        AllBinaryMediaManager9090s90shutdown9019090hO(l90soundsFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90addNormalPortion9029090hIT9090cProgressCanvas(ProgressCanvasFactory9090s90getInstance9009090h(), 50, jr90str("Media Manager"));
        IF jr90exc # NIL THEN RETURN END;
        jm90gc9009090h9090cTsUtil(TsUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90init9009090h9090cSounds(Sounds9090new9019090hO(l90soundsFactoryInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90END9090cCommonStrings(l90commonString), AllBinaryMediaManager9090sget90THIS(), jgetf90INIT9090cCommonStrings(l90commonString));
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryMediaManager9090s90init9019090pO;
PROCEDURE AllBinaryMediaManager9090s90shutdown9019090pO*(l90soundsFactoryInterface: Object);
  VAR
    l90logUtil: Object;
    l90commonString: Object;
    l90soundInterfaceArray: JObjArray;
    l90player: Object;
    l90player2: Object;
    l90androidMediaPlayerWrapper: Object;
    l90i: INTEGER;
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonString := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonString), AllBinaryMediaManager9090sget90THIS(), jr90str("shutdown"));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isInitialized9009090h9090cSoundsFactoryInterface(l90soundsFactoryInterface) THEN
            jm90stopAll9009090h9090cSounds(Sounds9090new9019090hO(l90soundsFactoryInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90soundInterfaceArray := jm90getSoundInterfaceArray9009090h9090cSoundsFactoryInterface(l90soundsFactoryInterface);
            IF jr90exc # NIL THEN RETURN END;
            
            
            
            l90i := 0;
            WHILE (l90i < jr90alen(l90soundInterfaceArray)) DO
                IF jr90exc # NIL THEN RETURN END;
                IF (l90soundInterfaceArray.a[l90i] # NIL) THEN
                    l90player := jm90getPlayerP9009090h(l90soundInterfaceArray.a[l90i]);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90player # NIL) THEN
                        l90player2 := jm90getPlayerP9009090h9090cPlayerComposite((jcast90PlayerComposite(l90player)));
                        IF jr90exc # NIL THEN RETURN END;
                        IF jisa90AndroidMediaPlayerWrapper(l90player2) THEN
                            l90androidMediaPlayerWrapper := jcast90AndroidMediaPlayerWrapper(l90player2);
                            IF jr90exc # NIL THEN RETURN END;
                            jm90waitForMediaPlayer9019090hO9090cMediaPlayerUtil(MediaPlayerUtil9090s90getInstance9009090h(), jm90getMediaPlayer9009090h9090cAndroidMediaPlayerWrapper(l90androidMediaPlayerWrapper));
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Unknown Property Player: "), jm90getName9009090h(jr90classOf(l90player)))));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90closeAll9009090h9090cSounds(Sounds9090new9019090hO(l90soundsFactoryInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90gc9009090h9090cTsUtil(TsUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90setInitialized9019090hZ9090cSoundsFactoryInterface(l90soundsFactoryInterface, FALSE);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(AllBinaryMediaManager9090sget90mostUsedTotal(), 0);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonString), AllBinaryMediaManager9090sget90THIS(), jr90str("shutdown"));
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryMediaManager9090s90shutdown9019090pO;
PROCEDURE AllBinaryMediaManager9090s90createPlayer9019090pT*(l90resource: Object): Object;
  VAR
    l90logUtil: Object;
    l90e: Object;
    jres90N78310: Object;
    jexc90N78310: Object;
    jtbrk90N78310: BOOLEAN;
    jtcont90N78310: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78310();
  BEGIN
                jretv := AndroidMediaPlayerWrapper9090new9019090hT(l90resource); jret := TRUE; RETURN;
  END jtry90N78310;
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jr90setget(AllBinaryMediaManager9090sget90mostUsedTotal(), AllBinaryMediaManager9090sget90mostUsedTotal() + 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90SOUND9090cGameFeatureFactory(GameFeatureFactory9090s90getInstance9009090h())) THEN
            jtbrk90N78310 := FALSE; jtcont90N78310 := FALSE; jres90N78310 := NIL;
            jtry90N78310(); jres90N78310 := jr90takeExc();
            IF jres90N78310 # NIL THEN
                jexc90N78310 := jr90excObj(jres90N78310);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90Exception(jexc90N78310) THEN
                    l90e := jexc90N78310;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jr90concat(jr90concat(jr90str("Could not create AndroidMediaPlayerWrapper using NoPlayer at "), jgetf90TOTAL90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jr90strI(AllBinaryMediaManager9090sget90mostUsedTotal())), AllBinaryMediaManager9090sget90THIS(), jr90str("createPlayer"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
                RETURN NoPlayer9090sget90NO90PLAYER();
                ELSE
                    jr90throw(jres90N78310);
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
        jr90throw(MediaException9090new9019090hT(jr90str("No Input Stream Player")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END AllBinaryMediaManager9090s90createPlayerFromInputStream9029090pOT;
PROCEDURE AllBinaryMediaManager9090s90playTone9039090pIII*(l90frequency: INTEGER; l90time: INTEGER; l90volume: INTEGER);
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90throw(MediaException9090new9019090hT(jr90str("No Tone Player")));
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryMediaManager9090s90playTone9039090pIII;
PROCEDURE AllBinaryMediaManager9090s90isInitialized9009090p*(): BOOLEAN;
BEGIN
    AllBinaryMediaManager9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END AllBinaryMediaManager9090s90isInitialized9009090p;

