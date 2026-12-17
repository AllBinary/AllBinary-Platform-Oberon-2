(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageCompleteUtil extends Object*)
TYPE
  ImageCompleteUtil* = POINTER TO ImageCompleteUtilDesc;
  ImageCompleteUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageCompleteUtil9090sinit: BOOLEAN;
  ImageCompleteUtil9090sv90instance*: Object;
PROCEDURE ImageCompleteUtil9090sget90instance*(): Object; BEGIN ImageCompleteUtil9090clinit(); RETURN ImageCompleteUtil9090sv90instance END ImageCompleteUtil9090sget90instance;
PROCEDURE ImageCompleteUtil9090sset90instance*(v: Object): Object; BEGIN ImageCompleteUtil9090clinit(); ImageCompleteUtil9090sv90instance := v; RETURN v END ImageCompleteUtil9090sset90instance;
PROCEDURE ImageCompleteUtil9090clinit*();
BEGIN
    IF ImageCompleteUtil9090sinit THEN RETURN END;
    ImageCompleteUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageCompleteUtil9090sv90instance := ImageCompleteUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageCompleteUtil9090clinit;
PROCEDURE ImageCompleteUtil9090initFields*(this: ImageCompleteUtil);
BEGIN
END ImageCompleteUtil9090initFields;
PROCEDURE ImageCompleteUtil9090init9009090p*(this: ImageCompleteUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageCompleteUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageCompleteUtil9090init9009090p;
PROCEDURE ImageCompleteUtil9090new9009090p*(): Object;
  VAR this: ImageCompleteUtil;
BEGIN
    ImageCompleteUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageCompleteUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageCompleteUtil9090new9009090p;
PROCEDURE ImageCompleteUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ImageCompleteUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageCompleteUtil9090sget90instance();
    RETURN NIL;
END ImageCompleteUtil9090s90getInstance9009090p;
(*jparams ImageCompleteUtil__m_waitForImage_2__pOT_rV Image,String*)
PROCEDURE (VAR this: ImageCompleteUtilDesc) m90waitForImage9029090pOT90rV*(l90image: Object; l90name: Object);
BEGIN
END m90waitForImage9029090pOT90rV;

