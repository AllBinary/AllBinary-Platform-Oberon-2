(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass PoolTypeFactory extends Object*)
TYPE
  PoolTypeFactory* = POINTER TO PoolTypeFactoryDesc;
  PoolTypeFactoryDesc* = RECORD (ObjectDesc)
    f90VECTOR90POOL*: Object;
  END;
VAR
  PoolTypeFactory9090sinit: BOOLEAN;
  PoolTypeFactory9090sv90instance*: Object;
PROCEDURE PoolTypeFactory9090sget90instance*(): Object; BEGIN PoolTypeFactory9090clinit(); RETURN PoolTypeFactory9090sv90instance END PoolTypeFactory9090sget90instance;
PROCEDURE PoolTypeFactory9090sset90instance*(v: Object): Object; BEGIN PoolTypeFactory9090clinit(); PoolTypeFactory9090sv90instance := v; RETURN v END PoolTypeFactory9090sset90instance;
PROCEDURE PoolTypeFactory9090clinit*();
BEGIN
    IF PoolTypeFactory9090sinit THEN RETURN END;
    PoolTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PoolTypeFactory9090sv90instance := PoolTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PoolTypeFactory9090clinit;
PROCEDURE PoolTypeFactory9090initFields*(this: PoolTypeFactory);
BEGIN
    this.f90VECTOR90POOL := PoolType9090new9019090hO(jgetf90NO90CACHE9090cCacheTypeFactory(CacheTypeFactory9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END PoolTypeFactory9090initFields;
PROCEDURE PoolTypeFactory9090init9009090p*(this: PoolTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PoolTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PoolTypeFactory9090init9009090p;
PROCEDURE PoolTypeFactory9090new9009090p*(): Object;
  VAR this: PoolTypeFactory;
BEGIN
    PoolTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PoolTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PoolTypeFactory9090new9009090p;
PROCEDURE PoolTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PoolTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PoolTypeFactory9090sget90instance();
    RETURN NIL;
END PoolTypeFactory9090s90getInstance9009090p;

