(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.audio*)

(*jclass MediaPlayerUtil extends Object*)
TYPE
  MediaPlayerUtil* = POINTER TO MediaPlayerUtilDesc;
  MediaPlayerUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  MediaPlayerUtil9090sinit: BOOLEAN;
  MediaPlayerUtil9090sv90instance*: Object;
PROCEDURE MediaPlayerUtil9090sget90instance*(): Object; BEGIN MediaPlayerUtil9090clinit(); RETURN MediaPlayerUtil9090sv90instance END MediaPlayerUtil9090sget90instance;
PROCEDURE MediaPlayerUtil9090sset90instance*(v: Object): Object; BEGIN MediaPlayerUtil9090clinit(); MediaPlayerUtil9090sv90instance := v; RETURN v END MediaPlayerUtil9090sset90instance;
PROCEDURE MediaPlayerUtil9090clinit*();
BEGIN
    IF MediaPlayerUtil9090sinit THEN RETURN END;
    MediaPlayerUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MediaPlayerUtil9090sv90instance := MediaPlayerUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MediaPlayerUtil9090clinit;
PROCEDURE MediaPlayerUtil9090initFields*(this: MediaPlayerUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MediaPlayerUtil9090initFields;
PROCEDURE MediaPlayerUtil9090init9009090p*(this: MediaPlayerUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MediaPlayerUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MediaPlayerUtil9090init9009090p;
PROCEDURE MediaPlayerUtil9090new9009090p*(): Object;
  VAR this: MediaPlayerUtil;
BEGIN
    MediaPlayerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MediaPlayerUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MediaPlayerUtil9090new9009090p;
PROCEDURE MediaPlayerUtil9090s90getInstance9009090p*(): Object;
BEGIN
    MediaPlayerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MediaPlayerUtil9090sget90instance();
    RETURN NIL;
END MediaPlayerUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: MediaPlayerUtilDesc) m90waitForMediaPlayer9019090pO90rV*(l90mediaPlayer: Object);
  VAR
    l90MESSAGE: Object;
    l90METHOD90NAME: Object;
    l90index: INTEGER;
BEGIN
        l90MESSAGE := jr90str("Not Stopped Waiting");
        IF jr90exc # NIL THEN RETURN END;
        l90METHOD90NAME := jr90str("wait");
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (jm90isPlaying9009090h9090cMediaPlayer(l90mediaPlayer) & (l90index < 50)) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90MESSAGE, this.jself, l90METHOD90NAME);
            IF jr90exc # NIL THEN RETURN END;
            Thread9090s90sleep9019090hI(100);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90waitForMediaPlayer9019090pO90rV;

