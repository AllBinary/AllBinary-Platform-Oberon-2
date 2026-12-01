(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageJ2MEScaleUtil extends Object*)
TYPE
  ImageJ2MEScaleUtil* = POINTER TO ImageJ2MEScaleUtilDesc;
  ImageJ2MEScaleUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageJ2MEScaleUtil9090sinit: BOOLEAN;
  ImageJ2MEScaleUtil9090sv90instance*: Object;
PROCEDURE ImageJ2MEScaleUtil9090sget90instance*(): Object; BEGIN ImageJ2MEScaleUtil9090clinit(); RETURN ImageJ2MEScaleUtil9090sv90instance END ImageJ2MEScaleUtil9090sget90instance;
PROCEDURE ImageJ2MEScaleUtil9090sset90instance*(v: Object): Object; BEGIN ImageJ2MEScaleUtil9090clinit(); ImageJ2MEScaleUtil9090sv90instance := v; RETURN v END ImageJ2MEScaleUtil9090sset90instance;
PROCEDURE ImageJ2MEScaleUtil9090clinit*();
BEGIN
    IF ImageJ2MEScaleUtil9090sinit THEN RETURN END;
    ImageJ2MEScaleUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageJ2MEScaleUtil9090sv90instance := ImageJ2MEScaleUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageJ2MEScaleUtil9090clinit;
PROCEDURE ImageJ2MEScaleUtil9090initFields*(this: ImageJ2MEScaleUtil);
BEGIN
END ImageJ2MEScaleUtil9090initFields;
PROCEDURE ImageJ2MEScaleUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageJ2MEScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageJ2MEScaleUtil9090sget90instance();
    RETURN NIL;
END ImageJ2MEScaleUtil9090s90getInstance9009090p;
PROCEDURE ImageJ2MEScaleUtil9090init9009090p*(this: ImageJ2MEScaleUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageJ2MEScaleUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageJ2MEScaleUtil9090init9009090p;
PROCEDURE ImageJ2MEScaleUtil9090new9009090p*(): Object;
  VAR this: ImageJ2MEScaleUtil;
BEGIN
    ImageJ2MEScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageJ2MEScaleUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageJ2MEScaleUtil9090new9009090p;
PROCEDURE (VAR this: ImageJ2MEScaleUtilDesc) m90scaleArray9039090pAOII90rAO*(l90images: JObjArray; l90width: INTEGER; l90height: INTEGER): JObjArray;
  VAR
    l90image: Object;
    l90index: INTEGER;
BEGIN
        l90index := 0;
        WHILE (l90index < jr90alen(l90images)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90image := l90images.a[l90index];
            l90images.a[l90index] := jm90createImage29079090hOOFFFFZ9090cImageScaleUtil(ImageScaleUtil9090s90getInstance9009090h(), GameFeatureImageCacheFactory9090s90getInstance9009090h(), l90image, (jr90d2f(l90width) / 2.0E0), jr90d2f(jm90getWidth9009090h9090cImage(l90image)), jr90d2f(l90height), jr90d2f(jm90getHeight9009090h9090cImage(l90image)), FALSE);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90images;
    RETURN NIL;
END m90scaleArray9039090pAOII90rAO;
PROCEDURE (VAR this: ImageJ2MEScaleUtilDesc) m90scale9039090pOII90rO*(l90image: Object; l90width: INTEGER; l90height: INTEGER): Object;
BEGIN
        RETURN jm90createImage29079090hOOFFFFZ9090cImageScaleUtil(ImageScaleUtil9090s90getInstance9009090h(), GameFeatureImageCacheFactory9090s90getInstance9009090h(), l90image, jr90d2f(l90width), jr90d2f(jm90getWidth9009090h9090cImage(l90image)), jr90d2f(l90height), jr90d2f(jm90getHeight9009090h9090cImage(l90image)), FALSE);
    RETURN NIL;
END m90scale9039090pOII90rO;

