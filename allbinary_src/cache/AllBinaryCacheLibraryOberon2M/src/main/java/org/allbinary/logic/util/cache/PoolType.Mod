(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass PoolType extends Object*)
TYPE
  PoolType* = POINTER TO PoolTypeDesc;
  PoolTypeDesc* = RECORD (ObjectDesc)
    f90cacheType*: Object;
  END;
VAR
  PoolType9090sinit: BOOLEAN;
PROCEDURE PoolType9090clinit*();
BEGIN
    IF PoolType9090sinit THEN RETURN END;
    PoolType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PoolType9090clinit;
PROCEDURE PoolType9090initFields*(this: PoolType);
BEGIN
END PoolType9090initFields;
PROCEDURE PoolType9090init9019090pO*(this: PoolType; l90cacheType: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PoolType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90cacheType := l90cacheType;
END PoolType9090init9019090pO;
PROCEDURE PoolType9090new9019090pO*(l90cacheType: Object): Object;
  VAR this: PoolType;
BEGIN
    PoolType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PoolType9090init9019090pO(this, l90cacheType);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PoolType9090new9019090pO;
PROCEDURE (VAR this: PoolTypeDesc) m90getCacheType9009090p90rO*(): Object;
BEGIN
        RETURN this.f90cacheType;
    RETURN NIL;
END m90getCacheType9009090p90rO;
PROCEDURE (VAR this: PoolTypeDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90POOL90TYPE: Object;
BEGIN
        l90POOL90TYPE := jr90str("PoolType: ");
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jr90concat(l90POOL90TYPE, jm90toString9009090h9090cCacheType(PoolType9090u90getCacheType9009090h(this.jself)));
    RETURN NIL;
END m90toString9009090p90rT;

