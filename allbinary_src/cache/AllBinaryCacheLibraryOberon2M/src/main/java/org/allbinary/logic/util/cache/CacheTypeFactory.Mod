(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass CacheTypeFactory extends Object*)
TYPE
  CacheTypeFactory* = POINTER TO CacheTypeFactoryDesc;
  CacheTypeFactoryDesc* = RECORD (ObjectDesc)
    f90NO90CACHE*: Object;
    f90CACHE*: Object;
    f90SET*: Object;
    f90CACHE90VECTOR*: Object;
  END;
VAR
  CacheTypeFactory9090sinit: BOOLEAN;
  CacheTypeFactory9090sv90instance*: Object;
PROCEDURE CacheTypeFactory9090sget90instance*(): Object; BEGIN CacheTypeFactory9090clinit(); RETURN CacheTypeFactory9090sv90instance END CacheTypeFactory9090sget90instance;
PROCEDURE CacheTypeFactory9090sset90instance*(v: Object): Object; BEGIN CacheTypeFactory9090clinit(); CacheTypeFactory9090sv90instance := v; RETURN v END CacheTypeFactory9090sset90instance;
PROCEDURE CacheTypeFactory9090clinit*();
BEGIN
    IF CacheTypeFactory9090sinit THEN RETURN END;
    CacheTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CacheTypeFactory9090sv90instance := CacheTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CacheTypeFactory9090clinit;
PROCEDURE CacheTypeFactory9090initFields*(this: CacheTypeFactory);
BEGIN
    this.f90NO90CACHE := CacheType9090new9029090hTT(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90CACHE := CacheType9090new9029090hTT(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SET := CacheType9090new9029090hTT(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jr90str("Set"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90CACHE90VECTOR := CacheType9090new9029090hTT(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END CacheTypeFactory9090initFields;
PROCEDURE CacheTypeFactory9090init9009090p*(this: CacheTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CacheTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CacheTypeFactory9090init9009090p;
PROCEDURE CacheTypeFactory9090new9009090p*(): Object;
  VAR this: CacheTypeFactory;
BEGIN
    CacheTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CacheTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CacheTypeFactory9090new9009090p;
PROCEDURE CacheTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CacheTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CacheTypeFactory9090sget90instance();
    RETURN NIL;
END CacheTypeFactory9090s90getInstance9009090p;

