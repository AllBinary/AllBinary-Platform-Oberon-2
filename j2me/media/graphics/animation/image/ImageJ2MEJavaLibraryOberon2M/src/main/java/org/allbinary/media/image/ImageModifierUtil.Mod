(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageModifierUtil extends Object*)
TYPE
  ImageModifierUtil* = POINTER TO ImageModifierUtilDesc;
  ImageModifierUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageModifierUtil9090sinit: BOOLEAN;
  ImageModifierUtil9090sv90instance*: Object;
PROCEDURE ImageModifierUtil9090sget90instance*(): Object; BEGIN ImageModifierUtil9090clinit(); RETURN ImageModifierUtil9090sv90instance END ImageModifierUtil9090sget90instance;
PROCEDURE ImageModifierUtil9090sset90instance*(v: Object): Object; BEGIN ImageModifierUtil9090clinit(); ImageModifierUtil9090sv90instance := v; RETURN v END ImageModifierUtil9090sset90instance;
PROCEDURE ImageModifierUtil9090clinit*();
BEGIN
    IF ImageModifierUtil9090sinit THEN RETURN END;
    ImageModifierUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageModifierUtil9090sv90instance := ImageModifierUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageModifierUtil9090clinit;
PROCEDURE ImageModifierUtil9090initFields*(this: ImageModifierUtil);
BEGIN
END ImageModifierUtil9090initFields;
PROCEDURE ImageModifierUtil9090init9009090p*(this: ImageModifierUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageModifierUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageModifierUtil9090init9009090p;
PROCEDURE ImageModifierUtil9090new9009090p*(): Object;
  VAR this: ImageModifierUtil;
BEGIN
    ImageModifierUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageModifierUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageModifierUtil9090new9009090p;
PROCEDURE ImageModifierUtil9090s90getInstanceOrCreate9009090p*(): Object;
BEGIN
    ImageModifierUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageModifierUtil9090sget90instance();
    RETURN NIL;
END ImageModifierUtil9090s90getInstanceOrCreate9009090p;
(*jparams ImageModifierUtil__m_setColor_4__pOOIO_rV Image,Image,_,BasicColor*)
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setColor9049090pOOIO90rV*(l90unusedOriginalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90basicColor: Object);
BEGIN
END m90setColor9049090pOOIO90rV;
(*jparams ImageModifierUtil__m_changeColor_4__pOOIO_rV Image,Image,_,BasicColor*)
PROCEDURE (VAR this: ImageModifierUtilDesc) m90changeColor9049090pOOIO90rV*(l90unusedOriginalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90basicColor: Object);
BEGIN
END m90changeColor9049090pOOIO90rV;
(*jparams ImageModifierUtil__m_setAlpha_4__pOOII_rV Image,Image,_,_*)
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setAlpha9049090pOOII90rV*(l90originalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90alphaInt: INTEGER);
BEGIN
END m90setAlpha9049090pOOII90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90getImageArray9019090pAO90rAO*(l90originalImageArray: JObjArray): JObjArray;
BEGIN
        RETURN l90originalImageArray;
    RETURN NIL;
END m90getImageArray9019090pAO90rAO;
(*jparams ImageModifierUtil__m_handleImage_3__pAOIO_rV _,_,Image*)
PROCEDURE (VAR this: ImageModifierUtilDesc) m90handleImage9039090pAOIO90rV*(l90imageArray: JObjArray; l90index: INTEGER; l90image: Object);
BEGIN
END m90handleImage9039090pAOIO90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90reset9009090p90rV*();
BEGIN
END m90reset9009090p90rV;

