(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass BasicArrayListPool extends AbstractArrayListPool*)
TYPE
  BasicArrayListPool* = POINTER TO BasicArrayListPoolDesc;
  BasicArrayListPoolDesc* = RECORD (AbstractArrayListPoolDesc)
  END;
VAR
  BasicArrayListPool9090sinit: BOOLEAN;
PROCEDURE BasicArrayListPool9090clinit*();
BEGIN
    IF BasicArrayListPool9090sinit THEN RETURN END;
    BasicArrayListPool9090sinit := TRUE;
    AbstractArrayListPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicArrayListPool9090clinit;
PROCEDURE BasicArrayListPool9090initFields*(this: BasicArrayListPool);
BEGIN
END BasicArrayListPool9090initFields;
PROCEDURE BasicArrayListPool9090init9019090pO*(this: BasicArrayListPool; l90cacheableInterfaceFactoryInterface: Object);
BEGIN
        AbstractArrayListPool9090init9019090hO(this, l90cacheableInterfaceFactoryInterface);
        IF jr90exc # NIL THEN RETURN END;
        BasicArrayListPool9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END BasicArrayListPool9090init9019090pO;
PROCEDURE BasicArrayListPool9090new9019090pO*(l90cacheableInterfaceFactoryInterface: Object): Object;
  VAR this: BasicArrayListPool;
BEGIN
    BasicArrayListPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicArrayListPool9090init9019090pO(this, l90cacheableInterfaceFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicArrayListPool9090new9019090pO;
PROCEDURE (VAR this: BasicArrayListPoolDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90buffers);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
(*jparams BasicArrayListPool__m_remove_1__pO_rO Object*)
PROCEDURE (VAR this: BasicArrayListPoolDesc) m90remove9019090pO90rO*(l90key: Object): Object;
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
(*jparams BasicArrayListPool__m_addAll_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: BasicArrayListPoolDesc) m90addAll9019090pO90rV*(l90usedList: Object);
  VAR
    l90anyType: Object;
    l90index: INTEGER;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(l90usedList);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := jcast90CacheableInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90usedList), l90index));
            IF jr90exc # NIL THEN RETURN END;
            BasicArrayListPool9090u90add9019090hO(this.jself, l90anyType);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(l90usedList);
        IF jr90exc # NIL THEN RETURN END;
END m90addAll9019090pO90rV;
(*jparams BasicArrayListPool__m_releaseUsedBackToPool_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: BasicArrayListPoolDesc) m90releaseUsedBackToPool9019090pO90rV*(l90usedList: Object);
  VAR
    l90list: Object;
    l90index: INTEGER;
BEGIN
        l90index := jm90size9009090h9090cBasicArrayList(l90usedList);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jr90predecI(l90index) >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90list := jcast90BasicArrayListCacheable(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90usedList), l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90size9009090h9090cBasicArrayListCacheable(l90list) = 0) THEN
                jm90removeAt9019090hI9090cBasicArrayList(l90usedList, l90index);
                IF jr90exc # NIL THEN RETURN END;
                BasicArrayListPool9090u90add9019090hO(this.jself, l90list);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90releaseUsedBackToPool9019090pO90rV;

