(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass BasicArrayListCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface*)
TYPE
  BasicArrayListCacheableInterfaceFactory* = POINTER TO BasicArrayListCacheableInterfaceFactoryDesc;
  BasicArrayListCacheableInterfaceFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  BasicArrayListCacheableInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE BasicArrayListCacheableInterfaceFactory9090clinit*();
BEGIN
    IF BasicArrayListCacheableInterfaceFactory9090sinit THEN RETURN END;
    BasicArrayListCacheableInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicArrayListCacheableInterfaceFactory9090clinit;
PROCEDURE BasicArrayListCacheableInterfaceFactory9090initFields*(this: BasicArrayListCacheableInterfaceFactory);
BEGIN
END BasicArrayListCacheableInterfaceFactory9090initFields;
PROCEDURE BasicArrayListCacheableInterfaceFactory9090init9009090p*(this: BasicArrayListCacheableInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicArrayListCacheableInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicArrayListCacheableInterfaceFactory9090init9009090p;
PROCEDURE BasicArrayListCacheableInterfaceFactory9090new9009090p*(): Object;
  VAR this: BasicArrayListCacheableInterfaceFactory;
BEGIN
    BasicArrayListCacheableInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicArrayListCacheableInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicArrayListCacheableInterfaceFactory9090new9009090p;
(*jparams BasicArrayListCacheableInterfaceFactory__m_getInstance_1__pO_rO Object*)
PROCEDURE (VAR this: BasicArrayListCacheableInterfaceFactoryDesc) m90getInstance9019090pO90rO*(l90key: Object): Object;
BEGIN
        RETURN BasicArrayListCacheable9090new9009090h();
    RETURN NIL;
END m90getInstance9019090pO90rO;

