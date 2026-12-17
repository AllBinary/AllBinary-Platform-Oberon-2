(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageScaleUtil extends Object*)
TYPE
  ImageScaleUtil* = POINTER TO ImageScaleUtilDesc;
  ImageScaleUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageScaleUtil9090sinit: BOOLEAN;
  ImageScaleUtil9090sv90instance*: Object;
PROCEDURE ImageScaleUtil9090sget90instance*(): Object; BEGIN ImageScaleUtil9090clinit(); RETURN ImageScaleUtil9090sv90instance END ImageScaleUtil9090sget90instance;
PROCEDURE ImageScaleUtil9090sset90instance*(v: Object): Object; BEGIN ImageScaleUtil9090clinit(); ImageScaleUtil9090sv90instance := v; RETURN v END ImageScaleUtil9090sset90instance;
PROCEDURE ImageScaleUtil9090clinit*();
BEGIN
    IF ImageScaleUtil9090sinit THEN RETURN END;
    ImageScaleUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageScaleUtil9090sv90instance := ImageScaleUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageScaleUtil9090clinit;
PROCEDURE ImageScaleUtil9090initFields*(this: ImageScaleUtil);
BEGIN
END ImageScaleUtil9090initFields;
PROCEDURE ImageScaleUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageScaleUtil9090sget90instance();
    RETURN NIL;
END ImageScaleUtil9090s90getInstance9009090p;
PROCEDURE ImageScaleUtil9090init9009090p*(this: ImageScaleUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageScaleUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageScaleUtil9090init9009090p;
PROCEDURE ImageScaleUtil9090new9009090p*(): Object;
  VAR this: ImageScaleUtil;
BEGIN
    ImageScaleUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageScaleUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageScaleUtil9090new9009090p;
(*jparams ImageScaleUtil__m_createImage2_7__pOOFFFFZ_rO ImageCache,Image,_,_,_,_,_*)
PROCEDURE (VAR this: ImageScaleUtilDesc) m90createImage29079090pOOFFFFZ90rO*(l90imageCache: Object; l90originalImage: Object; l90scaleNominatorX: REAL; l90scaleDenominatorX: REAL; l90scaleNominatorY: REAL; l90scaleDenominatorY: REAL; l90cached: BOOLEAN): Object;
BEGIN
        RETURN ImageScaleUtil9090u90createImage39089090hOOFFFFZZ(this.jself, l90imageCache, l90originalImage, l90scaleNominatorX, l90scaleDenominatorX, l90scaleNominatorY, l90scaleDenominatorY, l90cached, TRUE);
    RETURN NIL;
END m90createImage29079090pOOFFFFZ90rO;
(*jparams ImageScaleUtil__m_createImage3_8__pOOFFFFZZ_rO ImageCache,Image,_,_,_,_,_,_*)
PROCEDURE (VAR this: ImageScaleUtilDesc) m90createImage39089090pOOFFFFZZ90rO*(l90imageCache: Object; l90originalImage: Object; l90scaleNominatorX: REAL; l90scaleDenominatorX: REAL; l90scaleNominatorY: REAL; l90scaleDenominatorY: REAL; l90cached: BOOLEAN; l90mutable: BOOLEAN): Object;
BEGIN
        RETURN l90originalImage;
    RETURN NIL;
END m90createImage39089090pOOFFFFZZ90rO;

