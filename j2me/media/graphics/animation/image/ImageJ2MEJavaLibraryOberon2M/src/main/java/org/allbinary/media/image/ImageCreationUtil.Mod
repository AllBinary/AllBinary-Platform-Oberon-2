(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageCreationUtil extends Object*)
TYPE
  ImageCreationUtil* = POINTER TO ImageCreationUtilDesc;
  ImageCreationUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageCreationUtil9090sinit: BOOLEAN;
  ImageCreationUtil9090sv90instance*: Object;
PROCEDURE ImageCreationUtil9090sget90instance*(): Object; BEGIN ImageCreationUtil9090clinit(); RETURN ImageCreationUtil9090sv90instance END ImageCreationUtil9090sget90instance;
PROCEDURE ImageCreationUtil9090sset90instance*(v: Object): Object; BEGIN ImageCreationUtil9090clinit(); ImageCreationUtil9090sv90instance := v; RETURN v END ImageCreationUtil9090sset90instance;
PROCEDURE ImageCreationUtil9090clinit*();
BEGIN
    IF ImageCreationUtil9090sinit THEN RETURN END;
    ImageCreationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageCreationUtil9090sv90instance := ImageCreationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageCreationUtil9090clinit;
PROCEDURE ImageCreationUtil9090initFields*(this: ImageCreationUtil);
BEGIN
END ImageCreationUtil9090initFields;
PROCEDURE ImageCreationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageCreationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageCreationUtil9090sget90instance();
    RETURN NIL;
END ImageCreationUtil9090s90getInstance9009090p;
PROCEDURE ImageCreationUtil9090init9009090p*(this: ImageCreationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageCreationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageCreationUtil9090init9009090p;
PROCEDURE ImageCreationUtil9090new9009090p*(): Object;
  VAR this: ImageCreationUtil;
BEGIN
    ImageCreationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageCreationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageCreationUtil9090new9009090p;
PROCEDURE (VAR this: ImageCreationUtilDesc) m90createImageWH9029090pII90rO*(l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90image: Object;
BEGIN
        l90image := jm90get9039090hTII9090cImageCache(GameFeatureImageCacheFactory9090s90getInstance9009090h(), jm90getName9009090h(jr90classOf(this.jself)), l90width, l90height);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90createImageWH9029090pII90rO;
PROCEDURE (VAR this: ImageCreationUtilDesc) m90createImage9049090pIIFF90rO*(l90width: INTEGER; l90height: INTEGER; l90maxScaleX: REAL; l90maxScaleY: REAL): Object;
  VAR
    l90image: Object;
BEGIN
        l90image := jm90get9039090hTII9090cImageCache(GameFeatureImageCacheFactory9090s90getInstance9009090h(), jm90getName9009090h(jr90classOf(this.jself)), (jr90d2i(((jr90d2f(jr90d(jr90d2f(l90width))) * l90maxScaleX))) + 1), (jr90d2i(((jr90d2f(jr90d(jr90d2f(l90height))) * l90maxScaleY))) + 1));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90createImage9049090pIIFF90rO;

