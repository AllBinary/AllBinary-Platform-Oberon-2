(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass CacheInterfaceFactory extends Object*)
TYPE
  CacheInterfaceFactory* = POINTER TO CacheInterfaceFactoryDesc;
  CacheInterfaceFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CacheInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE CacheInterfaceFactory9090clinit*();
BEGIN
    IF CacheInterfaceFactory9090sinit THEN RETURN END;
    CacheInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CacheInterfaceFactory9090clinit;
PROCEDURE CacheInterfaceFactory9090initFields*(this: CacheInterfaceFactory);
BEGIN
END CacheInterfaceFactory9090initFields;
PROCEDURE CacheInterfaceFactory9090init9009090p*(this: CacheInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CacheInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CacheInterfaceFactory9090init9009090p;
PROCEDURE CacheInterfaceFactory9090new9009090p*(): Object;
  VAR this: CacheInterfaceFactory;
BEGIN
    CacheInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CacheInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CacheInterfaceFactory9090new9009090p;
(*jparams CacheInterfaceFactory__s_getInstance_2__pOO CacheType,CachePolicy*)
PROCEDURE CacheInterfaceFactory9090s90getInstance9029090pOO*(l90cacheType: Object; l90cachePolicy: Object): Object;
BEGIN
    CacheInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No such "), jm90toString9009090h9090cCacheType(l90cacheType))));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END CacheInterfaceFactory9090s90getInstance9029090pOO;

