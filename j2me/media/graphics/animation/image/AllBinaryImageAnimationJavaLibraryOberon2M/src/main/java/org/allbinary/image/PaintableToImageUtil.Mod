(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image*)

(*jclass PaintableToImageUtil extends Object*)
TYPE
  PaintableToImageUtil* = POINTER TO PaintableToImageUtilDesc;
  PaintableToImageUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  PaintableToImageUtil9090sinit: BOOLEAN;
  PaintableToImageUtil9090sv90instance*: Object;
PROCEDURE PaintableToImageUtil9090sget90instance*(): Object; BEGIN PaintableToImageUtil9090clinit(); RETURN PaintableToImageUtil9090sv90instance END PaintableToImageUtil9090sget90instance;
PROCEDURE PaintableToImageUtil9090sset90instance*(v: Object): Object; BEGIN PaintableToImageUtil9090clinit(); PaintableToImageUtil9090sv90instance := v; RETURN v END PaintableToImageUtil9090sset90instance;
PROCEDURE PaintableToImageUtil9090clinit*();
BEGIN
    IF PaintableToImageUtil9090sinit THEN RETURN END;
    PaintableToImageUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PaintableToImageUtil9090sv90instance := PaintableToImageUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaintableToImageUtil9090clinit;
PROCEDURE PaintableToImageUtil9090initFields*(this: PaintableToImageUtil);
BEGIN
END PaintableToImageUtil9090initFields;
PROCEDURE PaintableToImageUtil9090init9009090p*(this: PaintableToImageUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaintableToImageUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PaintableToImageUtil9090init9009090p;
PROCEDURE PaintableToImageUtil9090new9009090p*(): Object;
  VAR this: PaintableToImageUtil;
BEGIN
    PaintableToImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaintableToImageUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaintableToImageUtil9090new9009090p;
(*jparams PaintableToImageUtil__s_getImage_3__pOII PaintableInterface,_,_*)
PROCEDURE PaintableToImageUtil9090s90getImage9039090pOII*(l90paintableInterface: Object; l90width: INTEGER; l90height: INTEGER): Object;
  VAR
    l90image: Object;
    l90graphics: Object;
BEGIN
    PaintableToImageUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90image := jm90get9039090hTII9090cImageCache(GameFeatureImageCacheFactory9090s90getInstance9009090h(), jm90getName9009090h(jr90classOf(PaintableToImageUtil9090sget90instance())), l90width, l90height);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90graphics := jm90getGraphics9009090h9090cImage(l90image);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90paint9019090hO9090cPaintableInterface(l90paintableInterface, l90graphics);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END PaintableToImageUtil9090s90getImage9039090pOII;

