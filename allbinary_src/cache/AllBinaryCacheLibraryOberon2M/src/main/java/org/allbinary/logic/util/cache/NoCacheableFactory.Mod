(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface*)
TYPE
  NoCacheableFactory* = POINTER TO NoCacheableFactoryDesc;
  NoCacheableFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  NoCacheableFactory9090sinit: BOOLEAN;
PROCEDURE NoCacheableFactory9090clinit*();
BEGIN
    IF NoCacheableFactory9090sinit THEN RETURN END;
    NoCacheableFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoCacheableFactory9090clinit;
PROCEDURE NoCacheableFactory9090initFields*(this: NoCacheableFactory);
BEGIN
END NoCacheableFactory9090initFields;
PROCEDURE NoCacheableFactory9090init9009090p*(this: NoCacheableFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoCacheableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoCacheableFactory9090init9009090p;
PROCEDURE NoCacheableFactory9090new9009090p*(): Object;
  VAR this: NoCacheableFactory;
BEGIN
    NoCacheableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoCacheableFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoCacheableFactory9090new9009090p;
(*jparams NoCacheableFactory__m_getInstance_1__pO_rO Object*)
PROCEDURE (VAR this: NoCacheableFactoryDesc) m90getInstance9019090pO90rO*(l90key: Object): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jr90str("This Factory Does Not")));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9019090pO90rO;

