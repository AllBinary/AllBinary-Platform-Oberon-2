(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageToRotationImageArrayUtil extends Object*)
TYPE
  ImageToRotationImageArrayUtil* = POINTER TO ImageToRotationImageArrayUtilDesc;
  ImageToRotationImageArrayUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageToRotationImageArrayUtil9090sinit: BOOLEAN;
  ImageToRotationImageArrayUtil9090sv90instance*: Object;
PROCEDURE ImageToRotationImageArrayUtil9090sget90instance*(): Object; BEGIN ImageToRotationImageArrayUtil9090clinit(); RETURN ImageToRotationImageArrayUtil9090sv90instance END ImageToRotationImageArrayUtil9090sget90instance;
PROCEDURE ImageToRotationImageArrayUtil9090sset90instance*(v: Object): Object; BEGIN ImageToRotationImageArrayUtil9090clinit(); ImageToRotationImageArrayUtil9090sv90instance := v; RETURN v END ImageToRotationImageArrayUtil9090sset90instance;
PROCEDURE ImageToRotationImageArrayUtil9090clinit*();
BEGIN
    IF ImageToRotationImageArrayUtil9090sinit THEN RETURN END;
    ImageToRotationImageArrayUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageToRotationImageArrayUtil9090sv90instance := ImageToRotationImageArrayUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageToRotationImageArrayUtil9090clinit;
PROCEDURE ImageToRotationImageArrayUtil9090initFields*(this: ImageToRotationImageArrayUtil);
BEGIN
END ImageToRotationImageArrayUtil9090initFields;
PROCEDURE ImageToRotationImageArrayUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageToRotationImageArrayUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageToRotationImageArrayUtil9090sget90instance();
    RETURN NIL;
END ImageToRotationImageArrayUtil9090s90getInstance9009090p;
PROCEDURE ImageToRotationImageArrayUtil9090init9009090p*(this: ImageToRotationImageArrayUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageToRotationImageArrayUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageToRotationImageArrayUtil9090init9009090p;
PROCEDURE ImageToRotationImageArrayUtil9090new9009090p*(): Object;
  VAR this: ImageToRotationImageArrayUtil;
BEGIN
    ImageToRotationImageArrayUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageToRotationImageArrayUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageToRotationImageArrayUtil9090new9009090p;
(*jparams ImageToRotationImageArrayUtil__m_generate_3__pOII_rAO Image,_,_*)
PROCEDURE (VAR this: ImageToRotationImageArrayUtilDesc) m90generate9039090pOII90rAO*(l90image: Object; l90angleIncrement: INTEGER; l90totalAngle: INTEGER): JObjArray;
  VAR
    l90imageRotationUtil: Object;
    l90totalFrames: INTEGER;
    l90imageArray: JObjArray;
    l90index: INTEGER;
BEGIN
        l90imageRotationUtil := ImageRotationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90totalFrames := jr90idiv(l90totalAngle, l90angleIncrement);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90imageArray := jr90newObjArray(l90totalFrames);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90imageArray.a[0] := l90image;
        l90index := 1;
        WHILE (l90index < l90totalFrames) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90imageArray.a[l90index] := jm90createRotatedImage9029090hOI9090cImageRotationUtil(l90imageRotationUtil, l90image, (l90index * l90angleIncrement));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90imageArray;
    RETURN NIL;
END m90generate9039090pOII90rAO;

