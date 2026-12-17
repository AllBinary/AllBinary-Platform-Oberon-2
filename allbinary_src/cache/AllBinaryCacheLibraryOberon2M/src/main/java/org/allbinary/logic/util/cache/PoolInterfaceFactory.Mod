(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass PoolInterfaceFactory extends Object*)
TYPE
  PoolInterfaceFactory* = POINTER TO PoolInterfaceFactoryDesc;
  PoolInterfaceFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  PoolInterfaceFactory9090sinit: BOOLEAN;
PROCEDURE PoolInterfaceFactory9090clinit*();
BEGIN
    IF PoolInterfaceFactory9090sinit THEN RETURN END;
    PoolInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PoolInterfaceFactory9090clinit;
PROCEDURE PoolInterfaceFactory9090initFields*(this: PoolInterfaceFactory);
BEGIN
END PoolInterfaceFactory9090initFields;
PROCEDURE PoolInterfaceFactory9090init9009090p*(this: PoolInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PoolInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PoolInterfaceFactory9090init9009090p;
PROCEDURE PoolInterfaceFactory9090new9009090p*(): Object;
  VAR this: PoolInterfaceFactory;
BEGIN
    PoolInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PoolInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PoolInterfaceFactory9090new9009090p;
(*jparams PoolInterfaceFactory__s_getInstance_3__pOOO CacheableInterfaceFactoryInterface,PoolType,CachePolicy*)
PROCEDURE PoolInterfaceFactory9090s90getInstance9039090pOOO*(l90cacheableInterfaceFactoryInterface: Object; l90poolType: Object; l90cachePolicy: Object): Object;
BEGIN
    PoolInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such PoolType: "), jm90toString9009090h9090cPoolType(l90poolType))));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END PoolInterfaceFactory9090s90getInstance9039090pOOO;

