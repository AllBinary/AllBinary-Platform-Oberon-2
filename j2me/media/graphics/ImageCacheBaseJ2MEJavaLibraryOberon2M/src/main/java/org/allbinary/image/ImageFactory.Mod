(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image*)

(*jclass ImageFactory extends Object*)
TYPE
  ImageFactory* = POINTER TO ImageFactoryDesc;
  ImageFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ImageFactory9090sinit: BOOLEAN;
  ImageFactory9090sv90instance*: Object;
PROCEDURE ImageFactory9090sget90instance*(): Object; BEGIN ImageFactory9090clinit(); RETURN ImageFactory9090sv90instance END ImageFactory9090sget90instance;
PROCEDURE ImageFactory9090sset90instance*(v: Object): Object; BEGIN ImageFactory9090clinit(); ImageFactory9090sv90instance := v; RETURN v END ImageFactory9090sset90instance;
PROCEDURE ImageFactory9090clinit*();
BEGIN
    IF ImageFactory9090sinit THEN RETURN END;
    ImageFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageFactory9090sv90instance := ImageFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageFactory9090clinit;
PROCEDURE ImageFactory9090initFields*(this: ImageFactory);
BEGIN
END ImageFactory9090initFields;
PROCEDURE ImageFactory9090init9009090p*(this: ImageFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageFactory9090init9009090p;
PROCEDURE ImageFactory9090new9009090p*(): Object;
  VAR this: ImageFactory;
BEGIN
    ImageFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageFactory9090new9009090p;
PROCEDURE ImageFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ImageFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageFactory9090sget90instance();
    RETURN NIL;
END ImageFactory9090s90getInstance9009090p;
(*jparams ImageFactory__m_createImageUrl_1__pT_rO String*)
PROCEDURE (VAR this: ImageFactoryDesc) m90createImageUrl9019090pT90rO*(l90url: Object): Object;
BEGIN
        RETURN Image9090s90createImage9019090hT(l90url);
    RETURN NIL;
END m90createImageUrl9019090pT90rO;
(*jparams ImageFactory__m_createImage_3__pTII_rO String,_,_*)
PROCEDURE (VAR this: ImageFactoryDesc) m90createImage9039090pTII90rO*(l90caller: Object; l90width: INTEGER; l90height: INTEGER): Object;
BEGIN
        RETURN jm90createImageWH9029090hII9090cMIDPUtil(MIDPUtil9090s90getInstance9009090h(), l90width, l90height);
    RETURN NIL;
END m90createImage9039090pTII90rO;
(*jparams ImageFactory__m_createImageFromInputStream_2__pOO_rO Object,InputStream*)
PROCEDURE (VAR this: ImageFactoryDesc) m90createImageFromInputStream9029090pOO90rO*(l90key: Object; l90inputStream: Object): Object;
  VAR
    l90image: Object;
BEGIN
        l90image := jm90createImageFromInputStream9019090hO9090cMIDPUtil(MIDPUtil9090s90getInstance9009090h(), l90inputStream);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90createImageFromInputStream9029090pOO90rO;
(*jparams ImageFactory__m_createImageFromInputStream_1__pO_rO InputStream*)
PROCEDURE (VAR this: ImageFactoryDesc) m90createImageFromInputStream9019090pO90rO*(l90inputStream: Object): Object;
BEGIN
        RETURN jm90createImageFromInputStream9019090hO9090cMIDPUtil(MIDPUtil9090s90getInstance9009090h(), l90inputStream);
    RETURN NIL;
END m90createImageFromInputStream9019090pO90rO;

