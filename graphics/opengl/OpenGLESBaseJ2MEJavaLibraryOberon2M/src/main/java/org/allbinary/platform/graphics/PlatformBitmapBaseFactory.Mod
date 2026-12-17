(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.platform.graphics*)

(*jclass PlatformBitmapBaseFactory extends Object*)
TYPE
  PlatformBitmapBaseFactory* = POINTER TO PlatformBitmapBaseFactoryDesc;
  PlatformBitmapBaseFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PlatformBitmapBaseFactory9090sinit: BOOLEAN;
  PlatformBitmapBaseFactory9090sv90NULL90PLATFORM90BITMAP90BASE90FACTORY*: Object;
PROCEDURE PlatformBitmapBaseFactory9090sget90NULL90PLATFORM90BITMAP90BASE90FACTORY*(): Object; BEGIN PlatformBitmapBaseFactory9090clinit(); RETURN PlatformBitmapBaseFactory9090sv90NULL90PLATFORM90BITMAP90BASE90FACTORY END PlatformBitmapBaseFactory9090sget90NULL90PLATFORM90BITMAP90BASE90FACTORY;
PROCEDURE PlatformBitmapBaseFactory9090sset90NULL90PLATFORM90BITMAP90BASE90FACTORY*(v: Object): Object; BEGIN PlatformBitmapBaseFactory9090clinit(); PlatformBitmapBaseFactory9090sv90NULL90PLATFORM90BITMAP90BASE90FACTORY := v; RETURN v END PlatformBitmapBaseFactory9090sset90NULL90PLATFORM90BITMAP90BASE90FACTORY;
PROCEDURE PlatformBitmapBaseFactory9090clinit*();
BEGIN
    IF PlatformBitmapBaseFactory9090sinit THEN RETURN END;
    PlatformBitmapBaseFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PlatformBitmapBaseFactory9090sv90NULL90PLATFORM90BITMAP90BASE90FACTORY := PlatformBitmapBaseFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlatformBitmapBaseFactory9090clinit;
PROCEDURE PlatformBitmapBaseFactory9090initFields*(this: PlatformBitmapBaseFactory);
BEGIN
END PlatformBitmapBaseFactory9090initFields;
PROCEDURE PlatformBitmapBaseFactory9090init9009090p*(this: PlatformBitmapBaseFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlatformBitmapBaseFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlatformBitmapBaseFactory9090init9009090p;
PROCEDURE PlatformBitmapBaseFactory9090new9009090p*(): Object;
  VAR this: PlatformBitmapBaseFactory;
BEGIN
    PlatformBitmapBaseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlatformBitmapBaseFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlatformBitmapBaseFactory9090new9009090p;
(*jparams PlatformBitmapBaseFactory__m_createBitmap_1__pO_rO Image*)
PROCEDURE (VAR this: PlatformBitmapBaseFactoryDesc) m90createBitmap9019090pO90rO*(l90image: Object): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90createBitmap9019090pO90rO;

