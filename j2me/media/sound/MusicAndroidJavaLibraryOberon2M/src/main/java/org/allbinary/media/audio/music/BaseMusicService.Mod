(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio.music*)

(*jclass BaseMusicService extends Service*)
TYPE
  BaseMusicService* = POINTER TO BaseMusicServiceDesc;
  BaseMusicServiceDesc* = RECORD (ServiceDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90commonStateStrings*: Object;
    f90ALREADY90PLAYING*: Object;
    f90WAITING90FOR90MUSIC90TO90END*: Object;
    f90player*: Object;
    f90songId*: INTEGER;
    f90leftVolume*: INTEGER;
    f90rightVolume*: INTEGER;
  END;
VAR
  BaseMusicService9090sinit: BOOLEAN;
PROCEDURE BaseMusicService9090clinit*();
BEGIN
    IF BaseMusicService9090sinit THEN RETURN END;
    BaseMusicService9090sinit := TRUE;
    Service9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseMusicService9090clinit;
PROCEDURE BaseMusicService9090initFields*(this: BaseMusicService);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStateStrings := CommonStateStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALREADY90PLAYING := jr90str("This is one song per music service");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WAITING90FOR90MUSIC90TO90END := jr90str("Waiting for music to end");
    IF jr90exc # NIL THEN RETURN END;
    this.f90player := NullAndroidCanvas9090sget90NULL90MEDIA90PLAYER();
    IF jr90exc # NIL THEN RETURN END;
    this.f90songId := (-1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90leftVolume := (-1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90rightVolume := (-1);
    IF jr90exc # NIL THEN RETURN END;
END BaseMusicService9090initFields;
PROCEDURE BaseMusicService9090init9009090p*(this: BaseMusicService);
BEGIN
    Service9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseMusicService9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseMusicService9090init9009090p;
PROCEDURE BaseMusicService9090new9009090p*(): Object;
  VAR this: BaseMusicService;
BEGIN
    BaseMusicService9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseMusicService9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseMusicService9090new9009090p;
PROCEDURE (VAR this: BaseMusicServiceDesc) m90onBind9019090pO90rO*(l90intent: Object): Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90BIND9090cCommonStateStrings(this.f90commonStateStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END m90onBind9019090pO90rO;
PROCEDURE (VAR this: BaseMusicServiceDesc) m90onCreate9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90CREATE9090cCommonStateStrings(this.f90commonStateStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90onCreate9009090p90rV;
PROCEDURE (VAR this: BaseMusicServiceDesc) m90onDestroy9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DESTROY9090cCommonStateStrings(this.f90commonStateStrings));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90player # NullAndroidCanvas9090sget90NULL90MEDIA90PLAYER()) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PAUSE9090cCommonStateStrings(this.f90commonStateStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90stop9009090h9090cMediaPlayer(this.f90player);
            IF jr90exc # NIL THEN RETURN END;
            jm90reset9009090h9090cMediaPlayer(this.f90player);
            IF jr90exc # NIL THEN RETURN END;
            jm90release9009090h9090cMediaPlayer(this.f90player);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onDestroy9009090p90rV;
PROCEDURE (VAR this: BaseMusicServiceDesc) m90pause9009090p90rV*();
BEGIN
        IF (this.f90player # NullAndroidCanvas9090sget90NULL90MEDIA90PLAYER()) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PAUSE9090cCommonStateStrings(this.f90commonStateStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90pause9009090h9090cMediaPlayer(this.f90player);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90pause9009090p90rV;
PROCEDURE (VAR this: BaseMusicServiceDesc) m90resume9009090p90rV*();
BEGIN
        IF ((this.f90player # NullAndroidCanvas9090sget90NULL90MEDIA90PLAYER()) & (~jm90isPlaying9009090h9090cMediaPlayer(this.f90player))) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90RESUME9090cCommonStateStrings(this.f90commonStateStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90start9009090h9090cMediaPlayer(this.f90player);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90resume9009090p90rV;
PROCEDURE (VAR this: BaseMusicServiceDesc) m90start9009090p90rV*();
BEGIN
        this.f90player := MediaPlayer9090s90create9029090hOI(this.jself, this.f90songId);
        IF jr90exc # NIL THEN RETURN END;
        jm90setVolume9029090hFF9090cMediaPlayer(this.f90player, ((jr90d2f(this.f90leftVolume)) / 100.0E0), ((jr90d2f(this.f90rightVolume)) / 100.0E0));
        IF jr90exc # NIL THEN RETURN END;
        jm90setLooping9019090hZ9090cMediaPlayer(this.f90player, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90start9009090h9090cMediaPlayer(this.f90player);
        IF jr90exc # NIL THEN RETURN END;
END m90start9009090p90rV;
PROCEDURE (VAR this: BaseMusicServiceDesc) m90onStart9029090pOI90rV*(l90intent: Object; l90startid: INTEGER);
BEGIN
        BaseMusicService9090u90onStartCommandIntent9019090hO(this.jself, l90intent);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90START9090cCommonStateStrings(this.f90commonStateStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90onStart9029090pOI90rV;
PROCEDURE (VAR this: BaseMusicServiceDesc) m90onStartCommand9039090pOII90rI*(l90intent: Object; l90flags: INTEGER; l90startId: INTEGER): INTEGER;
BEGIN
        BaseMusicService9090u90onStartCommandIntent9019090hO(this.jself, l90intent);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN Service9090sget90START90STICKY();
    RETURN 0;
END m90onStartCommand9039090pOII90rI;
PROCEDURE (VAR this: BaseMusicServiceDesc) m90onStartCommandIntent9019090pO90rV*(l90intent: Object);
  VAR
    l90musicStrings: Object;
    l90command: INTEGER;
    l90player: Object;
    l90runnable: Object;
    l90thread: Object;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90START90COMMAND9090cCommonStateStrings(this.f90commonStateStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90musicStrings := MusicStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90intent # NIL) THEN
            l90command := jm90getIntExtra9029090hTI9090cIntent(l90intent, jgetf90ON90START90COMMAND9090cCommonStateStrings(this.f90commonStateStrings), (-1));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90COMMAND90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jr90strI(l90command)), this.jself, jgetf90ON90START90COMMAND9090cCommonStateStrings(this.f90commonStateStrings));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90command = 1) THEN
                BaseMusicService9090u90pause9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                RETURN;
            ELSIF (l90command = 2) THEN
                BaseMusicService9090u90resume9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                RETURN;
            ELSE
                this.f90songId := jm90getIntExtra9029090hTI9090cIntent(l90intent, jgetf90SONG90EXTRA9090cMusicStrings(l90musicStrings), (-1));
                IF jr90exc # NIL THEN RETURN END;
                this.f90leftVolume := jm90getIntExtra9029090hTI9090cIntent(l90intent, jgetf90LEFT90VOLUME9090cMusicStrings(l90musicStrings), (-1));
                IF jr90exc # NIL THEN RETURN END;
                this.f90rightVolume := jm90getIntExtra9029090hTI9090cIntent(l90intent, jgetf90RIGHT90VOLUME9090cMusicStrings(l90musicStrings), (-1));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(RuntimeException9090new9019090hT(jr90str("Started service without intent")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90songId # (-1)) THEN
            System9090s90gc9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF ((this.f90player # NullAndroidCanvas9090sget90NULL90MEDIA90PLAYER()) & jm90isPlaying9009090h9090cMediaPlayer(this.f90player)) THEN
                l90player := this.f90player;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, this.f90ALREADY90PLAYING, this.jself, jgetf90ON90START90COMMAND9090cCommonStateStrings(this.f90commonStateStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90runnable := MusicRunnable9090new9039090hOOO(this.jself, l90player, l90intent);
                IF jr90exc # NIL THEN RETURN END;
                l90thread := Thread9090new9019090hO(l90runnable);
                IF jr90exc # NIL THEN RETURN END;
                jm90start9009090h9090cThread(l90thread);
                IF jr90exc # NIL THEN RETURN END;
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            BaseMusicService9090u90start9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90onStartCommandIntent9019090pO90rV;

(*jclass MusicRunnable extends ARunnable*)
(*jouter MusicRunnable BaseMusicService static*)
TYPE
  MusicRunnable* = POINTER TO MusicRunnableDesc;
  MusicRunnableDesc* = RECORD (ARunnableDesc)
    f90baseMusicService*: Object;
    f90player*: Object;
    f90intent*: Object;
  END;
VAR
  MusicRunnable9090sinit: BOOLEAN;
PROCEDURE MusicRunnable9090clinit*();
BEGIN
    IF MusicRunnable9090sinit THEN RETURN END;
    MusicRunnable9090sinit := TRUE;
    ARunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MusicRunnable9090clinit;
PROCEDURE MusicRunnable9090initFields*(this: MusicRunnable);
BEGIN
END MusicRunnable9090initFields;
PROCEDURE MusicRunnable9090init9039090pOOO*(this: MusicRunnable; l90baseMusicService: Object; l90player: Object; l90intent: Object);
BEGIN
    ARunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MusicRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90baseMusicService := l90baseMusicService;
            this.f90player := l90player;
            this.f90intent := l90intent;
END MusicRunnable9090init9039090pOOO;
PROCEDURE MusicRunnable9090new9039090pOOO*(l90baseMusicService: Object; l90player: Object; l90intent: Object): Object;
  VAR this: MusicRunnable;
BEGIN
    MusicRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MusicRunnable9090init9039090pOOO(this, l90baseMusicService, l90player, l90intent);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MusicRunnable9090new9039090pOOO;
PROCEDURE (VAR this: MusicRunnableDesc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90commonStateStrings: Object;
    l90e: Object;
    jres90N74112: Object;
    jexc90N74112: Object;
    jtbrk90N74112: BOOLEAN;
    jtcont90N74112: BOOLEAN;
  PROCEDURE jtry90N74112();
  BEGIN
                WHILE jm90isPlaying9009090h9090cMediaPlayer(this.f90player) DO
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(l90logUtil, jgetf90WAITING90FOR90MUSIC90TO90END9090cBaseMusicService(this.f90baseMusicService), this.jself, jgetf90ON90START90COMMAND9090cCommonStateStrings(l90commonStateStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    Thread9090s90sleep9019090hI(1200);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90onStartCommandIntent9019090hO9090cBaseMusicService(this.f90baseMusicService, this.f90intent);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N74112;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90commonStateStrings := CommonStateStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N74112 := FALSE; jtcont90N74112 := FALSE; jres90N74112 := NIL;
            jtry90N74112(); jres90N74112 := jr90takeExc();
            IF jres90N74112 # NIL THEN
                jexc90N74112 := jr90excObj(jres90N74112);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N74112) THEN
                    l90e := jexc90N74112;
                jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90ON90START90COMMAND9090cCommonStateStrings(l90commonStateStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N74112);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
END m90run9009090p90rV;

