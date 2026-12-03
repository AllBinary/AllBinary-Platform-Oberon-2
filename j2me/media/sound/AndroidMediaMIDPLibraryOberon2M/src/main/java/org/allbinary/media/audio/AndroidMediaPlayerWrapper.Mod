(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass AndroidMediaPlayerWrapper extends BasicPlayer*)
TYPE
  AndroidMediaPlayerWrapper* = POINTER TO AndroidMediaPlayerWrapperDesc;
  AndroidMediaPlayerWrapperDesc* = RECORD (BasicPlayerDesc)
    f90logUtil*: Object;
    f90mediaPlayer*: Object;
  END;
VAR
  AndroidMediaPlayerWrapper9090sinit: BOOLEAN;
  AndroidMediaPlayerWrapper9090sv90NULL90ANDROID90MEDIA90PLAYER90WRAPPER*: Object;
PROCEDURE AndroidMediaPlayerWrapper9090sget90NULL90ANDROID90MEDIA90PLAYER90WRAPPER*(): Object; BEGIN AndroidMediaPlayerWrapper9090clinit(); RETURN AndroidMediaPlayerWrapper9090sv90NULL90ANDROID90MEDIA90PLAYER90WRAPPER END AndroidMediaPlayerWrapper9090sget90NULL90ANDROID90MEDIA90PLAYER90WRAPPER;
PROCEDURE AndroidMediaPlayerWrapper9090sset90NULL90ANDROID90MEDIA90PLAYER90WRAPPER*(v: Object): Object; BEGIN AndroidMediaPlayerWrapper9090clinit(); AndroidMediaPlayerWrapper9090sv90NULL90ANDROID90MEDIA90PLAYER90WRAPPER := v; RETURN v END AndroidMediaPlayerWrapper9090sset90NULL90ANDROID90MEDIA90PLAYER90WRAPPER;
PROCEDURE AndroidMediaPlayerWrapper9090clinit*();
BEGIN
    IF AndroidMediaPlayerWrapper9090sinit THEN RETURN END;
    AndroidMediaPlayerWrapper9090sinit := TRUE;
    BasicPlayer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AndroidMediaPlayerWrapper9090sv90NULL90ANDROID90MEDIA90PLAYER90WRAPPER := AndroidMediaPlayerWrapper9090s90createPlayerWrapper9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AndroidMediaPlayerWrapper9090clinit;
PROCEDURE AndroidMediaPlayerWrapper9090initFields*(this: AndroidMediaPlayerWrapper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90mediaPlayer := NullAndroidCanvas9090sget90NULL90MEDIA90PLAYER();
    IF jr90exc # NIL THEN RETURN END;
END AndroidMediaPlayerWrapper9090initFields;
PROCEDURE AndroidMediaPlayerWrapper9090s90createPlayerWrapper9009090p*(): Object;
  VAR
    l90e: Object;
    jres90N74658: Object;
    jexc90N74658: Object;
    jtbrk90N74658: BOOLEAN;
    jtcont90N74658: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74658();
  BEGIN
            jretv := AndroidMediaPlayerWrapper9090new9019090hT(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())); jret := TRUE; RETURN;
  END jtry90N74658;
BEGIN
    AndroidMediaPlayerWrapper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N74658 := FALSE; jtcont90N74658 := FALSE; jres90N74658 := NIL;
        jtry90N74658(); jres90N74658 := jr90takeExc();
        IF jres90N74658 # NIL THEN
            jexc90N74658 := jr90excObj(jres90N74658);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74658) THEN
                l90e := jexc90N74658;
            jr90throw(RuntimeException9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N74658);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END AndroidMediaPlayerWrapper9090s90createPlayerWrapper9009090p;
PROCEDURE AndroidMediaPlayerWrapper9090init9019090pT*(this: AndroidMediaPlayerWrapper; l90resource: Object);
  VAR
    l90resourceUtil: Object;
    l90mediaPlayer: Object;
    l90e: Object;
    jres90N749947: Object;
    jexc90N749947: Object;
    jtbrk90N749947: BOOLEAN;
    jtcont90N749947: BOOLEAN;
  PROCEDURE jtry90N749947();
  BEGIN
            IF (l90resource = jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())) THEN
            ELSE
                l90resourceUtil := ResourceUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90mediaPlayer := MediaPlayer9090s90create9029090hOI(jm90getContext9009090h9090cResourceUtil(l90resourceUtil), jm90intValue9009090h9090cInteger(jm90getResourceId9019090hT9090cResourceUtil(l90resourceUtil, l90resource)));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90mediaPlayer = NIL) THEN
                    jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Failed to create media player for: ")), l90resource), jr90str(" with id: ")), jm90toString9009090h9090cInteger(jm90getResourceId9019090hT9090cResourceUtil(l90resourceUtil, l90resource))))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                AndroidMediaPlayerWrapper9090u90setMediaPlayer9019090hO(this, l90mediaPlayer);
                IF jr90exc # NIL THEN RETURN END;
                jm90setLooping9019090hZ9090cMediaPlayer(this.f90mediaPlayer, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N749947;
BEGIN
    BasicPlayer9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidMediaPlayerWrapper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N749947 := FALSE; jtcont90N749947 := FALSE; jres90N749947 := NIL;
        jtry90N749947(); jres90N749947 := jr90takeExc();
        IF jres90N749947 # NIL THEN
            jexc90N749947 := jr90excObj(jres90N749947);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N749947) THEN
                l90e := jexc90N749947;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings), l90resource), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N749947);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END AndroidMediaPlayerWrapper9090init9019090pT;
PROCEDURE AndroidMediaPlayerWrapper9090new9019090pT*(l90resource: Object): Object;
  VAR this: AndroidMediaPlayerWrapper;
BEGIN
    AndroidMediaPlayerWrapper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidMediaPlayerWrapper9090init9019090pT(this, l90resource);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidMediaPlayerWrapper9090new9019090pT;
PROCEDURE (VAR this: AndroidMediaPlayerWrapperDesc) m90setLoopCount9019090pI90rV*(l90count: INTEGER);
BEGIN
        AndroidMediaPlayerWrapper9090super90setLoopCount9019090hI(this.jself, l90count);
        IF jr90exc # NIL THEN RETURN END;
        IF ((this.f90mediaPlayer # NullAndroidCanvas9090sget90NULL90MEDIA90PLAYER()) & (this.f90mediaPlayer # NIL)) THEN
            IF (l90count = 0) THEN
                jm90setLooping9019090hZ9090cMediaPlayer(this.f90mediaPlayer, FALSE);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setLoopCount9019090pI90rV;
PROCEDURE (VAR this: AndroidMediaPlayerWrapperDesc) m90addPlayerListener9019090pO90rV*(l90playerListener: Object);
BEGIN
        AndroidMediaPlayerWrapper9090super90addPlayerListener9019090hO(this.jself, l90playerListener);
        IF jr90exc # NIL THEN RETURN END;
END m90addPlayerListener9019090pO90rV;
PROCEDURE (VAR this: AndroidMediaPlayerWrapperDesc) m90removePlayerListener9019090pO90rV*(l90playerListener: Object);
BEGIN
        AndroidMediaPlayerWrapper9090super90removePlayerListener9019090hO(this.jself, l90playerListener);
        IF jr90exc # NIL THEN RETURN END;
END m90removePlayerListener9019090pO90rV;
PROCEDURE (VAR this: AndroidMediaPlayerWrapperDesc) m90getState9009090p90rI*(): INTEGER;
BEGIN
        IF jm90isPlaying9009090h9090cMediaPlayer(this.f90mediaPlayer) THEN
            RETURN Player9090sget90STARTED();
        ELSE
            RETURN Player9090sget90PREFETCHED();
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getState9009090p90rI;
PROCEDURE (VAR this: AndroidMediaPlayerWrapperDesc) m90close9009090p90rV*();
  VAR
    l90e: Object;
    jres90N76064: Object;
    jexc90N76064: Object;
    jtbrk90N76064: BOOLEAN;
    jtcont90N76064: BOOLEAN;
  PROCEDURE jtry90N76064();
  BEGIN
            jm90release9009090h9090cMediaPlayer(this.f90mediaPlayer);
            IF jr90exc # NIL THEN RETURN END;
            this.f90mediaPlayer := NullAndroidCanvas9090sget90NULL90MEDIA90PLAYER();
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76064;
BEGIN
        jtbrk90N76064 := FALSE; jtcont90N76064 := FALSE; jres90N76064 := NIL;
        jtry90N76064(); jres90N76064 := jr90takeExc();
        IF jres90N76064 # NIL THEN
            jexc90N76064 := jr90excObj(jres90N76064);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76064) THEN
                l90e := jexc90N76064;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CLOSE9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76064);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90close9009090p90rV;
PROCEDURE (VAR this: AndroidMediaPlayerWrapperDesc) m90start9009090p90rV*();
  VAR
    l90e: Object;
    jres90N76276: Object;
    jexc90N76276: Object;
    jtbrk90N76276: BOOLEAN;
    jtcont90N76276: BOOLEAN;
  PROCEDURE jtry90N76276();
  BEGIN
            IF jm90isPlaying9009090h9090cMediaPlayer(this.f90mediaPlayer) THEN
                jm90pause9009090h9090cMediaPlayer(this.f90mediaPlayer);
                IF jr90exc # NIL THEN RETURN END;
                jm90seekTo9019090hI9090cMediaPlayer(this.f90mediaPlayer, 0);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90start9009090h9090cMediaPlayer(this.f90mediaPlayer);
            IF jr90exc # NIL THEN RETURN END;
            AndroidMediaPlayerWrapper9090super90start9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76276;
BEGIN
        jtbrk90N76276 := FALSE; jtcont90N76276 := FALSE; jres90N76276 := NIL;
        jtry90N76276(); jres90N76276 := jr90takeExc();
        IF jres90N76276 # NIL THEN
            jexc90N76276 := jr90excObj(jres90N76276);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76276) THEN
                l90e := jexc90N76276;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90START90METHOD90NAME9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76276);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90start9009090p90rV;
PROCEDURE (VAR this: AndroidMediaPlayerWrapperDesc) m90stop9009090p90rV*();
  VAR
    l90e: Object;
    jres90N76573: Object;
    jexc90N76573: Object;
    jtbrk90N76573: BOOLEAN;
    jtcont90N76573: BOOLEAN;
  PROCEDURE jtry90N76573();
  BEGIN
            jm90stop9009090h9090cMediaPlayer(this.f90mediaPlayer);
            IF jr90exc # NIL THEN RETURN END;
            jm90prepare9009090h9090cMediaPlayer(this.f90mediaPlayer);
            IF jr90exc # NIL THEN RETURN END;
            AndroidMediaPlayerWrapper9090super90stop9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76573;
BEGIN
        jtbrk90N76573 := FALSE; jtcont90N76573 := FALSE; jres90N76573 := NIL;
        jtry90N76573(); jres90N76573 := jr90takeExc();
        IF jres90N76573 # NIL THEN
            jexc90N76573 := jr90excObj(jres90N76573);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76573) THEN
                l90e := jexc90N76573;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("stop"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N76573);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90stop9009090p90rV;
PROCEDURE (VAR this: AndroidMediaPlayerWrapperDesc) m90update9019090pT90rV*(l90event: Object);
  VAR
    l90size: INTEGER;
    l90listener: Object;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("LineEvent: "), l90event), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90listenersList);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90listener := jcast90PlayerListener(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90listenersList), l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90playerUpdate9039090hOTO9090cPlayerListener(l90listener, this.jself, l90event, jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pT90rV;
PROCEDURE (VAR this: AndroidMediaPlayerWrapperDesc) m90setVolume9029090pII90rV*(l90leftVolume: INTEGER; l90rightVolume: INTEGER);
BEGIN
        jm90setVolume9029090hFF9090cMediaPlayer(this.f90mediaPlayer, ((jr90d2f(l90leftVolume)) / 100.0E0), ((jr90d2f(l90rightVolume)) / 100.0E0));
        IF jr90exc # NIL THEN RETURN END;
END m90setVolume9029090pII90rV;
PROCEDURE (VAR this: AndroidMediaPlayerWrapperDesc) m90getDuration9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jr90d2l(jm90getDuration9009090h9090cMediaPlayer(this.f90mediaPlayer));
    RETURN 0;
END m90getDuration9009090p90rJ;
PROCEDURE (VAR this: AndroidMediaPlayerWrapperDesc) m90setMediaPlayer9019090pO90rV*(l90mediaPlayer: Object);
BEGIN
        this.f90mediaPlayer := l90mediaPlayer;
END m90setMediaPlayer9019090pO90rV;
PROCEDURE (VAR this: AndroidMediaPlayerWrapperDesc) m90getMediaPlayer9009090p90rO*(): Object;
BEGIN
        RETURN this.f90mediaPlayer;
    RETURN NIL;
END m90getMediaPlayer9009090p90rO;

