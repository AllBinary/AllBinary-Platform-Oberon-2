(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass BasicArrayListResetablePool extends AbstractArrayListPool*)
TYPE
  BasicArrayListResetablePool* = POINTER TO BasicArrayListResetablePoolDesc;
  BasicArrayListResetablePoolDesc* = RECORD (AbstractArrayListPoolDesc)
  END;
VAR
  BasicArrayListResetablePool9090sinit: BOOLEAN;
PROCEDURE BasicArrayListResetablePool9090clinit*();
BEGIN
    IF BasicArrayListResetablePool9090sinit THEN RETURN END;
    BasicArrayListResetablePool9090sinit := TRUE;
    AbstractArrayListPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicArrayListResetablePool9090clinit;
PROCEDURE BasicArrayListResetablePool9090initFields*(this: BasicArrayListResetablePool);
BEGIN
END BasicArrayListResetablePool9090initFields;
PROCEDURE BasicArrayListResetablePool9090init9019090pO*(this: BasicArrayListResetablePool; l90cacheableInterfaceFactoryInterface: Object);
BEGIN
        AbstractArrayListPool9090init9019090hO(this, l90cacheableInterfaceFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        BasicArrayListResetablePool9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicArrayListResetablePool9090init9019090pO;
PROCEDURE BasicArrayListResetablePool9090new9019090pO*(l90cacheableInterfaceFactoryInterface: Object): Object;
  VAR this: BasicArrayListResetablePool;
BEGIN
    BasicArrayListResetablePool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicArrayListResetablePool9090init9019090pO(this, l90cacheableInterfaceFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicArrayListResetablePool9090new9019090pO;
PROCEDURE (VAR this: BasicArrayListResetablePoolDesc) m90clear9009090p90rV*();
BEGIN
END m90clear9009090p90rV;
(*jparams BasicArrayListResetablePool__m_remove_1__pO_rO Object*)
PROCEDURE (VAR this: BasicArrayListResetablePoolDesc) m90remove9019090pO90rO*(l90key: Object): Object;
  VAR
    l90size: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90buffers);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90size > 0) THEN
            RETURN jcast90CacheableInterface(jm90removeAt9019090hI9090cBasicArrayList(this.f90buffers, (l90size - 1)));
        ELSE
            RETURN jm90getInstance9019090hO9090cCacheableInterfaceFactoryInterface(this.f90cacheableInterfaceFactoryInterface, l90key);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90remove9019090pO90rO;

