(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system*)

(*jclass PlatformAssetManager extends Object*)
TYPE
  PlatformAssetManager* = POINTER TO PlatformAssetManagerDesc;
  PlatformAssetManagerDesc* = RECORD (ObjectDesc)
  END;
VAR
  PlatformAssetManager9090sinit: BOOLEAN;
  PlatformAssetManager9090sv90instance*: Object;
PROCEDURE PlatformAssetManager9090sget90instance*(): Object; BEGIN PlatformAssetManager9090clinit(); RETURN PlatformAssetManager9090sv90instance END PlatformAssetManager9090sget90instance;
PROCEDURE PlatformAssetManager9090sset90instance*(v: Object): Object; BEGIN PlatformAssetManager9090clinit(); PlatformAssetManager9090sv90instance := v; RETURN v END PlatformAssetManager9090sset90instance;
PROCEDURE PlatformAssetManager9090clinit*();
BEGIN
    IF PlatformAssetManager9090sinit THEN RETURN END;
    PlatformAssetManager9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PlatformAssetManager9090sv90instance := PlatformAssetManager9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PlatformAssetManager9090clinit;
PROCEDURE PlatformAssetManager9090initFields*(this: PlatformAssetManager);
BEGIN
END PlatformAssetManager9090initFields;
PROCEDURE PlatformAssetManager9090init9009090p*(this: PlatformAssetManager);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PlatformAssetManager9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PlatformAssetManager9090init9009090p;
PROCEDURE PlatformAssetManager9090new9009090p*(): Object;
  VAR this: PlatformAssetManager;
BEGIN
    PlatformAssetManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PlatformAssetManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PlatformAssetManager9090new9009090p;
PROCEDURE PlatformAssetManager9090s90getInstance9009090p*(): Object;
BEGIN
    PlatformAssetManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PlatformAssetManager9090sget90instance();
    RETURN NIL;
END PlatformAssetManager9090s90getInstance9009090p;
(*jparams PlatformAssetManager__m_getResourceAsStream_1__pT_rO String*)
PROCEDURE (VAR this: PlatformAssetManagerDesc) m90getResourceAsStream9019090pT90rO*(l90resource: Object): Object;
  VAR
    l90resourceUtil: Object;
    l90inputStream: Object;
BEGIN
        l90resourceUtil := ResourceUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inputStream := jm90getResourceAsStream9019090hT9090cResourceUtil(l90resourceUtil, l90resource);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90inputStream;
    RETURN NIL;
END m90getResourceAsStream9019090pT90rO;

