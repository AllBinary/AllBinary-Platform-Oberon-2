(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass AndroidMediaPlayerWrapperListener extends Object*)
TYPE
  AndroidMediaPlayerWrapperListener* = POINTER TO AndroidMediaPlayerWrapperListenerDesc;
  AndroidMediaPlayerWrapperListenerDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90androidMediaPlayerWrapper*: Object;
    f90mOnBufferingUpdateListener*: Object;
    f90mOnPreparedListener*: Object;
    f90mOnErrorListener*: Object;
    f90mOnCompletionListener*: Object;
  END;
VAR
  AndroidMediaPlayerWrapperListener9090sinit: BOOLEAN;
PROCEDURE AndroidMediaPlayerWrapperListener9090clinit*();
BEGIN
    IF AndroidMediaPlayerWrapperListener9090sinit THEN RETURN END;
    AndroidMediaPlayerWrapperListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AndroidMediaPlayerWrapperListener9090clinit;
PROCEDURE AndroidMediaPlayerWrapperListener9090initFields*(this: AndroidMediaPlayerWrapperListener);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90androidMediaPlayerWrapper := AndroidMediaPlayerWrapper9090sget90NULL90ANDROID90MEDIA90PLAYER90WRAPPER();
    IF jr90exc # NIL THEN RETURN END;
    this.f90mOnBufferingUpdateListener := AndroidMediaPlayerOnBufferingUpdateListener9090new9029090hOO(this, this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90mOnPreparedListener := AndroidMediaPlayerOnPreparedListener9090new9029090hOO(this, this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90mOnErrorListener := AndroidMediaPlayerOnErrorListener9090new9029090hOO(this, this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90mOnCompletionListener := AndroidMediaPlayerOnCompletionListener9090new9029090hOO(this, this);
    IF jr90exc # NIL THEN RETURN END;
END AndroidMediaPlayerWrapperListener9090initFields;
PROCEDURE AndroidMediaPlayerWrapperListener9090init9019090pO*(this: AndroidMediaPlayerWrapperListener; l90androidMediaPlayerWrapper: Object);
  VAR
    l90mediaPlayer: Object;
    l90e: Object;
    jres90N73073: Object;
    jexc90N73073: Object;
    jtbrk90N73073: BOOLEAN;
    jtcont90N73073: BOOLEAN;
  PROCEDURE jtry90N73073();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            this.f90androidMediaPlayerWrapper := l90androidMediaPlayerWrapper;
            l90mediaPlayer := jm90getMediaPlayer9009090h9090cAndroidMediaPlayerWrapper(l90androidMediaPlayerWrapper);
            IF jr90exc # NIL THEN RETURN END;
            jm90setOnCompletionListener9019090hO9090cMediaPlayer(l90mediaPlayer, this.f90mOnCompletionListener);
            IF jr90exc # NIL THEN RETURN END;
            jm90setOnBufferingUpdateListener9019090hO9090cMediaPlayer(l90mediaPlayer, this.f90mOnBufferingUpdateListener);
            IF jr90exc # NIL THEN RETURN END;
            jm90setOnPreparedListener9019090hO9090cMediaPlayer(l90mediaPlayer, this.f90mOnPreparedListener);
            IF jr90exc # NIL THEN RETURN END;
            jm90setOnErrorListener9019090hO9090cMediaPlayer(l90mediaPlayer, this.f90mOnErrorListener);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N73073;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidMediaPlayerWrapperListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N73073 := FALSE; jtcont90N73073 := FALSE; jres90N73073 := NIL;
        jtry90N73073(); jres90N73073 := jr90takeExc();
        IF jres90N73073 # NIL THEN
            jexc90N73073 := jr90excObj(jres90N73073);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N73073) THEN
                l90e := jexc90N73073;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N73073);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END AndroidMediaPlayerWrapperListener9090init9019090pO;
PROCEDURE AndroidMediaPlayerWrapperListener9090new9019090pO*(l90androidMediaPlayerWrapper: Object): Object;
  VAR this: AndroidMediaPlayerWrapperListener;
BEGIN
    AndroidMediaPlayerWrapperListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidMediaPlayerWrapperListener9090init9019090pO(this, l90androidMediaPlayerWrapper);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidMediaPlayerWrapperListener9090new9019090pO;

(*jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener*)
(*jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener inner*)
TYPE
  MediaPlayerOnBufferingUpdateListener* = POINTER TO MediaPlayerOnBufferingUpdateListenerDesc;
  MediaPlayerOnBufferingUpdateListenerDesc* = RECORD (ObjectDesc)
    f90jouter90MediaPlayerOnBufferingUpdateListener*: Object;
  END;
VAR
  MediaPlayerOnBufferingUpdateListener9090sinit: BOOLEAN;
PROCEDURE MediaPlayerOnBufferingUpdateListener9090clinit*();
BEGIN
    IF MediaPlayerOnBufferingUpdateListener9090sinit THEN RETURN END;
    MediaPlayerOnBufferingUpdateListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MediaPlayerOnBufferingUpdateListener9090clinit;
PROCEDURE MediaPlayerOnBufferingUpdateListener9090initFields*(this: MediaPlayerOnBufferingUpdateListener);
BEGIN
END MediaPlayerOnBufferingUpdateListener9090initFields;
PROCEDURE MediaPlayerOnBufferingUpdateListener9090init9019090pO*(this: MediaPlayerOnBufferingUpdateListener; l90jouter: Object);
BEGIN
    this.f90jouter90MediaPlayerOnBufferingUpdateListener := l90jouter;
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MediaPlayerOnBufferingUpdateListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MediaPlayerOnBufferingUpdateListener9090init9019090pO;
PROCEDURE MediaPlayerOnBufferingUpdateListener9090new9019090pO*(l90jouter: Object): Object;
  VAR this: MediaPlayerOnBufferingUpdateListener;
BEGIN
    MediaPlayerOnBufferingUpdateListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MediaPlayerOnBufferingUpdateListener9090init9019090pO(this, l90jouter);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MediaPlayerOnBufferingUpdateListener9090new9019090pO;
PROCEDURE (VAR this: MediaPlayerOnBufferingUpdateListenerDesc) m90onBufferingUpdate9029090pOI90rV*(l90mediaPlayer: Object; l90i: INTEGER);
BEGIN
END m90onBufferingUpdate9029090pOI90rV;

(*jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener*)
(*jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener inner*)
TYPE
  MediaPlayerOnPreparedListener* = POINTER TO MediaPlayerOnPreparedListenerDesc;
  MediaPlayerOnPreparedListenerDesc* = RECORD (ObjectDesc)
    f90jouter90MediaPlayerOnPreparedListener*: Object;
  END;
VAR
  MediaPlayerOnPreparedListener9090sinit: BOOLEAN;
PROCEDURE MediaPlayerOnPreparedListener9090clinit*();
BEGIN
    IF MediaPlayerOnPreparedListener9090sinit THEN RETURN END;
    MediaPlayerOnPreparedListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MediaPlayerOnPreparedListener9090clinit;
PROCEDURE MediaPlayerOnPreparedListener9090initFields*(this: MediaPlayerOnPreparedListener);
BEGIN
END MediaPlayerOnPreparedListener9090initFields;
PROCEDURE MediaPlayerOnPreparedListener9090init9019090pO*(this: MediaPlayerOnPreparedListener; l90jouter: Object);
BEGIN
    this.f90jouter90MediaPlayerOnPreparedListener := l90jouter;
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MediaPlayerOnPreparedListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MediaPlayerOnPreparedListener9090init9019090pO;
PROCEDURE MediaPlayerOnPreparedListener9090new9019090pO*(l90jouter: Object): Object;
  VAR this: MediaPlayerOnPreparedListener;
BEGIN
    MediaPlayerOnPreparedListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MediaPlayerOnPreparedListener9090init9019090pO(this, l90jouter);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MediaPlayerOnPreparedListener9090new9019090pO;
PROCEDURE (VAR this: MediaPlayerOnPreparedListenerDesc) m90onPrepared9019090pO90rV*(l90mp: Object);
BEGIN
END m90onPrepared9019090pO90rV;

(*jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener*)
(*jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener inner*)
TYPE
  MediaPlayerOnErrorListener* = POINTER TO MediaPlayerOnErrorListenerDesc;
  MediaPlayerOnErrorListenerDesc* = RECORD (ObjectDesc)
    f90jouter90MediaPlayerOnErrorListener*: Object;
  END;
VAR
  MediaPlayerOnErrorListener9090sinit: BOOLEAN;
PROCEDURE MediaPlayerOnErrorListener9090clinit*();
BEGIN
    IF MediaPlayerOnErrorListener9090sinit THEN RETURN END;
    MediaPlayerOnErrorListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MediaPlayerOnErrorListener9090clinit;
PROCEDURE MediaPlayerOnErrorListener9090initFields*(this: MediaPlayerOnErrorListener);
BEGIN
END MediaPlayerOnErrorListener9090initFields;
PROCEDURE MediaPlayerOnErrorListener9090init9019090pO*(this: MediaPlayerOnErrorListener; l90jouter: Object);
BEGIN
    this.f90jouter90MediaPlayerOnErrorListener := l90jouter;
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MediaPlayerOnErrorListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MediaPlayerOnErrorListener9090init9019090pO;
PROCEDURE MediaPlayerOnErrorListener9090new9019090pO*(l90jouter: Object): Object;
  VAR this: MediaPlayerOnErrorListener;
BEGIN
    MediaPlayerOnErrorListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MediaPlayerOnErrorListener9090init9019090pO(this, l90jouter);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MediaPlayerOnErrorListener9090new9019090pO;
PROCEDURE (VAR this: MediaPlayerOnErrorListenerDesc) m90onError9039090pOII90rZ*(l90mp: Object; l90what: INTEGER; l90extra: INTEGER): BOOLEAN;
BEGIN
            RETURN FALSE;
    RETURN FALSE;
END m90onError9039090pOII90rZ;

(*jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener*)
(*jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener inner*)
TYPE
  MediaPlayerOnCompletionListener* = POINTER TO MediaPlayerOnCompletionListenerDesc;
  MediaPlayerOnCompletionListenerDesc* = RECORD (ObjectDesc)
    f90jouter90MediaPlayerOnCompletionListener*: Object;
  END;
VAR
  MediaPlayerOnCompletionListener9090sinit: BOOLEAN;
PROCEDURE MediaPlayerOnCompletionListener9090clinit*();
BEGIN
    IF MediaPlayerOnCompletionListener9090sinit THEN RETURN END;
    MediaPlayerOnCompletionListener9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MediaPlayerOnCompletionListener9090clinit;
PROCEDURE MediaPlayerOnCompletionListener9090initFields*(this: MediaPlayerOnCompletionListener);
BEGIN
END MediaPlayerOnCompletionListener9090initFields;
PROCEDURE MediaPlayerOnCompletionListener9090init9019090pO*(this: MediaPlayerOnCompletionListener; l90jouter: Object);
BEGIN
    this.f90jouter90MediaPlayerOnCompletionListener := l90jouter;
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MediaPlayerOnCompletionListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MediaPlayerOnCompletionListener9090init9019090pO;
PROCEDURE MediaPlayerOnCompletionListener9090new9019090pO*(l90jouter: Object): Object;
  VAR this: MediaPlayerOnCompletionListener;
BEGIN
    MediaPlayerOnCompletionListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MediaPlayerOnCompletionListener9090init9019090pO(this, l90jouter);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MediaPlayerOnCompletionListener9090new9019090pO;
PROCEDURE (VAR this: MediaPlayerOnCompletionListenerDesc) m90onCompletion9019090pO90rV*(l90mp: Object);
BEGIN
END m90onCompletion9019090pO90rV;

(*jclass AndroidMediaPlayerOnBufferingUpdateListener extends MediaPlayerOnBufferingUpdateListener*)
(*jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener inner*)
TYPE
  AndroidMediaPlayerOnBufferingUpdateListener* = POINTER TO AndroidMediaPlayerOnBufferingUpdateListenerDesc;
  AndroidMediaPlayerOnBufferingUpdateListenerDesc* = RECORD (MediaPlayerOnBufferingUpdateListenerDesc)
    f90jouter90AndroidMediaPlayerOnBufferingUpdateListener*: Object;
    f90ON90BUFFERING90UPDATE*: Object;
    f90androidMediaPlayerWrapperListener*: Object;
  END;
VAR
  AndroidMediaPlayerOnBufferingUpdateListener9090sinit: BOOLEAN;
PROCEDURE AndroidMediaPlayerOnBufferingUpdateListener9090clinit*();
BEGIN
    IF AndroidMediaPlayerOnBufferingUpdateListener9090sinit THEN RETURN END;
    AndroidMediaPlayerOnBufferingUpdateListener9090sinit := TRUE;
    MediaPlayerOnBufferingUpdateListener9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AndroidMediaPlayerOnBufferingUpdateListener9090clinit;
PROCEDURE AndroidMediaPlayerOnBufferingUpdateListener9090initFields*(this: AndroidMediaPlayerOnBufferingUpdateListener);
BEGIN
    this.f90ON90BUFFERING90UPDATE := jr90str("onBufferingUpdate()");
    IF jr90exc # NIL THEN RETURN END;
END AndroidMediaPlayerOnBufferingUpdateListener9090initFields;
PROCEDURE AndroidMediaPlayerOnBufferingUpdateListener9090init9029090pOO*(this: AndroidMediaPlayerOnBufferingUpdateListener; l90jouter: Object; l90androidMediaPlayerWrapperListener: Object);
BEGIN
    this.f90jouter90AndroidMediaPlayerOnBufferingUpdateListener := l90jouter;
    MediaPlayerOnBufferingUpdateListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidMediaPlayerOnBufferingUpdateListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90androidMediaPlayerWrapperListener := l90androidMediaPlayerWrapperListener;
END AndroidMediaPlayerOnBufferingUpdateListener9090init9029090pOO;
PROCEDURE AndroidMediaPlayerOnBufferingUpdateListener9090new9029090pOO*(l90jouter: Object; l90androidMediaPlayerWrapperListener: Object): Object;
  VAR this: AndroidMediaPlayerOnBufferingUpdateListener;
BEGIN
    AndroidMediaPlayerOnBufferingUpdateListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidMediaPlayerOnBufferingUpdateListener9090init9029090pOO(this, l90jouter, l90androidMediaPlayerWrapperListener);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidMediaPlayerOnBufferingUpdateListener9090new9029090pOO;
PROCEDURE (VAR this: AndroidMediaPlayerOnBufferingUpdateListenerDesc) m90onBufferingUpdate9029090pOI90rV*(l90mediaPlayer: Object; l90i: INTEGER);
  VAR
    l90logUtil: Object;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(l90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Update buffer: ")), l90i), jr90str("%"))), this.jself, this.f90ON90BUFFERING90UPDATE);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hT9090cAndroidMediaPlayerWrapper(jgetf90androidMediaPlayerWrapper9090cAndroidMediaPlayerWrapperListener(this.f90androidMediaPlayerWrapperListener), PlayerListener9090sget90DEVICE90UNAVAILABLE());
            IF jr90exc # NIL THEN RETURN END;
END m90onBufferingUpdate9029090pOI90rV;

(*jclass AndroidMediaPlayerOnPreparedListener extends MediaPlayerOnPreparedListener*)
(*jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener inner*)
TYPE
  AndroidMediaPlayerOnPreparedListener* = POINTER TO AndroidMediaPlayerOnPreparedListenerDesc;
  AndroidMediaPlayerOnPreparedListenerDesc* = RECORD (MediaPlayerOnPreparedListenerDesc)
    f90jouter90AndroidMediaPlayerOnPreparedListener*: Object;
    f90ON90PREPARE*: Object;
    f90androidMediaPlayerWrapperListener*: Object;
  END;
VAR
  AndroidMediaPlayerOnPreparedListener9090sinit: BOOLEAN;
PROCEDURE AndroidMediaPlayerOnPreparedListener9090clinit*();
BEGIN
    IF AndroidMediaPlayerOnPreparedListener9090sinit THEN RETURN END;
    AndroidMediaPlayerOnPreparedListener9090sinit := TRUE;
    MediaPlayerOnPreparedListener9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AndroidMediaPlayerOnPreparedListener9090clinit;
PROCEDURE AndroidMediaPlayerOnPreparedListener9090initFields*(this: AndroidMediaPlayerOnPreparedListener);
BEGIN
    this.f90ON90PREPARE := jr90str("onPrepare()");
    IF jr90exc # NIL THEN RETURN END;
END AndroidMediaPlayerOnPreparedListener9090initFields;
PROCEDURE AndroidMediaPlayerOnPreparedListener9090init9029090pOO*(this: AndroidMediaPlayerOnPreparedListener; l90jouter: Object; l90androidMediaPlayerWrapperListener: Object);
BEGIN
    this.f90jouter90AndroidMediaPlayerOnPreparedListener := l90jouter;
    MediaPlayerOnPreparedListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidMediaPlayerOnPreparedListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90androidMediaPlayerWrapperListener := l90androidMediaPlayerWrapperListener;
END AndroidMediaPlayerOnPreparedListener9090init9029090pOO;
PROCEDURE AndroidMediaPlayerOnPreparedListener9090new9029090pOO*(l90jouter: Object; l90androidMediaPlayerWrapperListener: Object): Object;
  VAR this: AndroidMediaPlayerOnPreparedListener;
BEGIN
    AndroidMediaPlayerOnPreparedListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidMediaPlayerOnPreparedListener9090init9029090pOO(this, l90jouter, l90androidMediaPlayerWrapperListener);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidMediaPlayerOnPreparedListener9090new9029090pOO;
PROCEDURE (VAR this: AndroidMediaPlayerOnPreparedListenerDesc) m90onPrepared9019090pO90rV*(l90mp: Object);
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this.jself, this.f90ON90PREPARE);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hT9090cAndroidMediaPlayerWrapper(jgetf90androidMediaPlayerWrapper9090cAndroidMediaPlayerWrapperListener(this.f90androidMediaPlayerWrapperListener), PlayerListener9090sget90DEVICE90AVAILABLE());
            IF jr90exc # NIL THEN RETURN END;
END m90onPrepared9019090pO90rV;

(*jclass AndroidMediaPlayerOnErrorListener extends MediaPlayerOnErrorListener*)
(*jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener inner*)
TYPE
  AndroidMediaPlayerOnErrorListener* = POINTER TO AndroidMediaPlayerOnErrorListenerDesc;
  AndroidMediaPlayerOnErrorListenerDesc* = RECORD (MediaPlayerOnErrorListenerDesc)
    f90jouter90AndroidMediaPlayerOnErrorListener*: Object;
    f90ON90ERROR*: Object;
    f90androidMediaPlayerWrapperListener*: Object;
  END;
VAR
  AndroidMediaPlayerOnErrorListener9090sinit: BOOLEAN;
PROCEDURE AndroidMediaPlayerOnErrorListener9090clinit*();
BEGIN
    IF AndroidMediaPlayerOnErrorListener9090sinit THEN RETURN END;
    AndroidMediaPlayerOnErrorListener9090sinit := TRUE;
    MediaPlayerOnErrorListener9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AndroidMediaPlayerOnErrorListener9090clinit;
PROCEDURE AndroidMediaPlayerOnErrorListener9090initFields*(this: AndroidMediaPlayerOnErrorListener);
BEGIN
    this.f90ON90ERROR := jr90str("onError()");
    IF jr90exc # NIL THEN RETURN END;
END AndroidMediaPlayerOnErrorListener9090initFields;
PROCEDURE AndroidMediaPlayerOnErrorListener9090init9029090pOO*(this: AndroidMediaPlayerOnErrorListener; l90jouter: Object; l90androidMediaPlayerWrapperListener: Object);
BEGIN
    this.f90jouter90AndroidMediaPlayerOnErrorListener := l90jouter;
    MediaPlayerOnErrorListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidMediaPlayerOnErrorListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90androidMediaPlayerWrapperListener := l90androidMediaPlayerWrapperListener;
END AndroidMediaPlayerOnErrorListener9090init9029090pOO;
PROCEDURE AndroidMediaPlayerOnErrorListener9090new9029090pOO*(l90jouter: Object; l90androidMediaPlayerWrapperListener: Object): Object;
  VAR this: AndroidMediaPlayerOnErrorListener;
BEGIN
    AndroidMediaPlayerOnErrorListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidMediaPlayerOnErrorListener9090init9029090pOO(this, l90jouter, l90androidMediaPlayerWrapperListener);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidMediaPlayerOnErrorListener9090new9029090pOO;
PROCEDURE (VAR this: AndroidMediaPlayerOnErrorListenerDesc) m90onError9039090pOII90rZ*(l90mp: Object; l90what: INTEGER; l90extra: INTEGER): BOOLEAN;
  VAR
    l90logUtil: Object;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90putF9039090hTOT9090cLogUtil(l90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), jr90str("What: ")), l90what), jr90str(" Extra: ")), l90extra)), this.jself, this.f90ON90ERROR);
            IF jr90exc # NIL THEN RETURN FALSE END;
            jm90update9019090hT9090cAndroidMediaPlayerWrapper(jgetf90androidMediaPlayerWrapper9090cAndroidMediaPlayerWrapperListener(this.f90androidMediaPlayerWrapperListener), PlayerListener9090sget90ERROR());
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN TRUE;
    RETURN FALSE;
END m90onError9039090pOII90rZ;

(*jclass AndroidMediaPlayerOnCompletionListener extends MediaPlayerOnCompletionListener*)
(*jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener inner*)
TYPE
  AndroidMediaPlayerOnCompletionListener* = POINTER TO AndroidMediaPlayerOnCompletionListenerDesc;
  AndroidMediaPlayerOnCompletionListenerDesc* = RECORD (MediaPlayerOnCompletionListenerDesc)
    f90jouter90AndroidMediaPlayerOnCompletionListener*: Object;
    f90ON90COMPLETE*: Object;
    f90androidMediaPlayerWrapperListener*: Object;
  END;
VAR
  AndroidMediaPlayerOnCompletionListener9090sinit: BOOLEAN;
PROCEDURE AndroidMediaPlayerOnCompletionListener9090clinit*();
BEGIN
    IF AndroidMediaPlayerOnCompletionListener9090sinit THEN RETURN END;
    AndroidMediaPlayerOnCompletionListener9090sinit := TRUE;
    MediaPlayerOnCompletionListener9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AndroidMediaPlayerOnCompletionListener9090clinit;
PROCEDURE AndroidMediaPlayerOnCompletionListener9090initFields*(this: AndroidMediaPlayerOnCompletionListener);
BEGIN
    this.f90ON90COMPLETE := jr90str("onComplete()");
    IF jr90exc # NIL THEN RETURN END;
END AndroidMediaPlayerOnCompletionListener9090initFields;
PROCEDURE AndroidMediaPlayerOnCompletionListener9090init9029090pOO*(this: AndroidMediaPlayerOnCompletionListener; l90jouter: Object; l90androidMediaPlayerWrapperListener: Object);
BEGIN
    this.f90jouter90AndroidMediaPlayerOnCompletionListener := l90jouter;
    MediaPlayerOnCompletionListener9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidMediaPlayerOnCompletionListener9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90androidMediaPlayerWrapperListener := l90androidMediaPlayerWrapperListener;
END AndroidMediaPlayerOnCompletionListener9090init9029090pOO;
PROCEDURE AndroidMediaPlayerOnCompletionListener9090new9029090pOO*(l90jouter: Object; l90androidMediaPlayerWrapperListener: Object): Object;
  VAR this: AndroidMediaPlayerOnCompletionListener;
BEGIN
    AndroidMediaPlayerOnCompletionListener9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidMediaPlayerOnCompletionListener9090init9029090pOO(this, l90jouter, l90androidMediaPlayerWrapperListener);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidMediaPlayerOnCompletionListener9090new9029090pOO;
PROCEDURE (VAR this: AndroidMediaPlayerOnCompletionListenerDesc) m90onCompletion9019090pO90rV*(l90mp: Object);
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this.jself, this.f90ON90COMPLETE);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hT9090cAndroidMediaPlayerWrapper(jgetf90androidMediaPlayerWrapper9090cAndroidMediaPlayerWrapperListener(this.f90androidMediaPlayerWrapperListener), PlayerListener9090sget90END90OF90MEDIA());
            IF jr90exc # NIL THEN RETURN END;
END m90onCompletion9019090pO90rV;

