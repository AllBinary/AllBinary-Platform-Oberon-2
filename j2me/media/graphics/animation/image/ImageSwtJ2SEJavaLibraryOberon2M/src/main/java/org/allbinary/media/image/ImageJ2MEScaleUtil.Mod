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
    l90scaledImages: JObjArray;
    l90index: INTEGER;
BEGIN
        l90scaledImages := jr90newObjArray(jr90alen(l90images));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := jr90alen(l90images);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90scaledImages.a[l90index] := ImageJ2MEScaleUtil9090u90scale9039090hOII(this.jself, l90images.a[l90index], l90width, l90height);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scaledImages;
    RETURN NIL;
END m90scaleArray9039090pAOII90rAO;
(*jparams ImageJ2MEScaleUtil__m_scale_3__pOII_rO Image,_,_*)
PROCEDURE (VAR this: ImageJ2MEScaleUtilDesc) m90scale9039090pOII90rO*(l90image: Object; l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90scaledImage: Object;
BEGIN
        l90scaledImage := jm90createImageWH9049090hOIIZ9090cImageCopyUtil(ImageCopyUtil9090s90getInstance9009090h(), l90image, l90width, l90height, TRUE);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90scaledImage;
    RETURN NIL;
END m90scale9039090pOII90rO;

