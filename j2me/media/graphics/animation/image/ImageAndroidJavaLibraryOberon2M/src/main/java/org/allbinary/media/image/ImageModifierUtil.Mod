(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image*)

(*jclass ImageModifierUtil extends Object*)
TYPE
  ImageModifierUtil* = POINTER TO ImageModifierUtilDesc;
  ImageModifierUtilDesc* = RECORD (ObjectDesc)
    f90paint*: Object;
  END;
VAR
  ImageModifierUtil9090sinit: BOOLEAN;
PROCEDURE ImageModifierUtil9090clinit*();
BEGIN
    IF ImageModifierUtil9090sinit THEN RETURN END;
    ImageModifierUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageModifierUtil9090clinit;
PROCEDURE ImageModifierUtil9090initFields*(this: ImageModifierUtil);
BEGIN
    this.f90paint := Paint9090new9019090hU(Paint9090sget90ANTI90ALIAS90FLAG());
    IF jr90exc # NIL THEN RETURN END;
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
        RETURN ImageModifierUtil9090new9009090h();
    RETURN NIL;
END ImageModifierUtil9090s90getInstanceOrCreate9009090p;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setColor9049090pOOIO90rV*(l90unusedOriginalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90basicColor: Object);
BEGIN
        jm90setColorFilter9019090hO9090cPaint(this.f90paint, PorterDuffColorFilter9090new9029090hIU(jm90intValue9009090h9090cBasicColor(l90basicColor), jgetf90SRC90IN(PorterDuff9090sget90Mode())));
        IF jr90exc # NIL THEN RETURN END;
END m90setColor9049090pOOIO90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90changeColor9049090pOOIO90rV*(l90unusedOriginalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90basicColor: Object);
BEGIN
        jm90setColorFilter9019090hO9090cPaint(this.f90paint, PorterDuffColorFilter9090new9029090hIU(jm90intValue9009090h9090cBasicColor(l90basicColor), jgetf90SRC90IN(PorterDuff9090sget90Mode())));
        IF jr90exc # NIL THEN RETURN END;
END m90changeColor9049090pOOIO90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90setAlpha9049090pOOII90rV*(l90originalImage: Object; l90image: Object; l90imageIndex: INTEGER; l90alphaInt: INTEGER);
BEGIN
        IF (l90alphaInt # jm90getAlpha9009090h9090cPaint(this.f90paint)) THEN
            jm90setAlpha9019090hI9090cPaint(this.f90paint, l90alphaInt);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setAlpha9049090pOOII90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90getImageArray9019090pAO90rAO*(l90originalImageArray: JObjArray): JObjArray;
BEGIN
        RETURN l90originalImageArray;
    RETURN NIL;
END m90getImageArray9019090pAO90rAO;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90handleImage9039090pAOIO90rV*(l90imageArray: JObjArray; l90index: INTEGER; l90image: Object);
BEGIN
END m90handleImage9039090pAOIO90rV;
PROCEDURE (VAR this: ImageModifierUtilDesc) m90reset9009090p90rV*();
BEGIN
END m90reset9009090p90rV;

