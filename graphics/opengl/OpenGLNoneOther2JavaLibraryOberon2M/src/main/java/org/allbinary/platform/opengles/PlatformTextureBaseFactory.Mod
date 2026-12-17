(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.platform.opengles*)

(*jclass PlatformTextureBaseFactory extends Object*)
TYPE
  PlatformTextureBaseFactory* = POINTER TO PlatformTextureBaseFactoryDesc;
  PlatformTextureBaseFactoryDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  PlatformTextureBaseFactory9090sinit: BOOLEAN;
  PlatformTextureBaseFactory9090sv90NULL90PLATFORM90TEXTURE90BASE90FACTORY*: Object;
PROCEDURE PlatformTextureBaseFactory9090sget90NULL90PLATFORM90TEXTURE90BASE90FACTORY*(): Object; BEGIN PlatformTextureBaseFactory9090clinit(); RETURN PlatformTextureBaseFactory9090sv90NULL90PLATFORM90TEXTURE90BASE90FACTORY END PlatformTextureBaseFactory9090sget90NULL90PLATFORM90TEXTURE90BASE90FACTORY;
PROCEDURE PlatformTextureBaseFactory9090sset90NULL90PLATFORM90TEXTURE90BASE90FACTORY*(v: Object): Object; BEGIN PlatformTextureBaseFactory9090clinit(); PlatformTextureBaseFactory9090sv90NULL90PLATFORM90TEXTURE90BASE90FACTORY := v; RETURN v END PlatformTextureBaseFactory9090sset90NULL90PLATFORM90TEXTURE90BASE90FACTORY;
PROCEDURE PlatformTextureBaseFactory9090clinit*();
BEGIN
    IF PlatformTextureBaseFactory9090sinit THEN RETURN END;
    PlatformTextureBaseFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PlatformTextureBaseFactory9090sv90NULL90PLATFORM90TEXTURE90BASE90FACTORY := PlatformTextureBaseFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlatformTextureBaseFactory9090clinit;
PROCEDURE PlatformTextureBaseFactory9090initFields*(this: PlatformTextureBaseFactory);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlatformTextureBaseFactory9090initFields;
PROCEDURE PlatformTextureBaseFactory9090init9009090p*(this: PlatformTextureBaseFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlatformTextureBaseFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlatformTextureBaseFactory9090init9009090p;
PROCEDURE PlatformTextureBaseFactory9090new9009090p*(): Object;
  VAR this: PlatformTextureBaseFactory;
BEGIN
    PlatformTextureBaseFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlatformTextureBaseFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlatformTextureBaseFactory9090new9009090p;
(*jparams PlatformTextureBaseFactory__m_load_6__pOIIOIZ_rV GL10,_,_,Image,_,_*)
PROCEDURE (VAR this: PlatformTextureBaseFactoryDesc) m90load9069090pOIIOIZ90rV*(l90gl: Object; l90target: INTEGER; l90level: INTEGER; l90image: Object; l90border: INTEGER; l90flip: BOOLEAN);
BEGIN
END m90load9069090pOIIOIZ90rV;

