(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass AutomaticCacheInterfaceFactory extends Object*)
TYPE
  AutomaticCacheInterfaceFactory* = POINTER TO AutomaticCacheInterfaceFactoryDesc;
  AutomaticCacheInterfaceFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AutomaticCacheInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE AutomaticCacheInterfaceFactory9090clinit*();
BEGIN
    IF AutomaticCacheInterfaceFactory9090sinit THEN RETURN END;
    AutomaticCacheInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AutomaticCacheInterfaceFactory9090clinit;
PROCEDURE AutomaticCacheInterfaceFactory9090initFields*(this: AutomaticCacheInterfaceFactory);
BEGIN
END AutomaticCacheInterfaceFactory9090initFields;
PROCEDURE AutomaticCacheInterfaceFactory9090init9009090p*(this: AutomaticCacheInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AutomaticCacheInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AutomaticCacheInterfaceFactory9090init9009090p;
PROCEDURE AutomaticCacheInterfaceFactory9090new9009090p*(): Object;
  VAR this: AutomaticCacheInterfaceFactory;
BEGIN
    AutomaticCacheInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AutomaticCacheInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AutomaticCacheInterfaceFactory9090new9009090p;
(*jparams AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO CacheableInterfaceFactoryInterface,CacheType,CachePolicy*)
PROCEDURE AutomaticCacheInterfaceFactory9090s90getInstance9039090pOOO*(l90cacheableInterfaceFactoryInterface: Object; l90cacheType: Object; l90cachePolicy: Object): Object;
BEGIN
    AutomaticCacheInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No such "), jm90toString9009090h9090cCacheType(l90cacheType))));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END AutomaticCacheInterfaceFactory9090s90getInstance9039090pOOO;

