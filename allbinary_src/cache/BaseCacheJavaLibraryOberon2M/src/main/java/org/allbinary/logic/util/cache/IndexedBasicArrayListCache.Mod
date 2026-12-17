(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass IndexedBasicArrayListCache extends BaseBasicArrayListCache implements CacheInterface*)
TYPE
  IndexedBasicArrayListCache* = POINTER TO IndexedBasicArrayListCacheDesc;
  IndexedBasicArrayListCacheDesc* = RECORD (BaseBasicArrayListCacheDesc)
    f90commonStrings*: Object;
    f90size*: INTEGER;
    f90index*: INTEGER;
  END;
VAR
  IndexedBasicArrayListCache9090sinit: BOOLEAN;
PROCEDURE IndexedBasicArrayListCache9090clinit*();
BEGIN
    IF IndexedBasicArrayListCache9090sinit THEN RETURN END;
    IndexedBasicArrayListCache9090sinit := TRUE;
    BaseBasicArrayListCache9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IndexedBasicArrayListCache9090clinit;
PROCEDURE IndexedBasicArrayListCache9090initFields*(this: IndexedBasicArrayListCache);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90size := 0;
    this.f90index := 0;
END IndexedBasicArrayListCache9090initFields;
PROCEDURE IndexedBasicArrayListCache9090s90createCache9019090pI*(l90size: INTEGER): Object;
  VAR
    l90indexedBasicArrayListCache: Object;
BEGIN
    IndexedBasicArrayListCache9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90indexedBasicArrayListCache := IndexedBasicArrayListCache9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90init9019090hI9090cIndexedBasicArrayListCache(l90indexedBasicArrayListCache, l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90indexedBasicArrayListCache;
    RETURN NIL;
END IndexedBasicArrayListCache9090s90createCache9019090pI;
PROCEDURE IndexedBasicArrayListCache9090init9009090p*(this: IndexedBasicArrayListCache);
BEGIN
    BaseBasicArrayListCache9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    IndexedBasicArrayListCache9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END IndexedBasicArrayListCache9090init9009090p;
PROCEDURE IndexedBasicArrayListCache9090new9009090p*(): Object;
  VAR this: IndexedBasicArrayListCache;
BEGIN
    IndexedBasicArrayListCache9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IndexedBasicArrayListCache9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IndexedBasicArrayListCache9090new9009090p;
PROCEDURE (VAR this: IndexedBasicArrayListCacheDesc) m90init9019090pI90rV*(l90size: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        IF (this.f90size < l90size) THEN
            jm90ensureCapacity9019090hI9090cBasicArrayList(this.f90list, l90size);
            IF jr90exc # NIL THEN RETURN END;
            l90index := (l90size - 1);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index >= this.f90size) DO
                IF jr90exc # NIL THEN RETURN END;
                IndexedBasicArrayListCache9090u90addDefault9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90size := l90size;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pI90rV;
PROCEDURE (VAR this: IndexedBasicArrayListCacheDesc) m90getAt9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90list), l90index);
    RETURN NIL;
END m90getAt9019090pI90rO;
PROCEDURE (VAR this: IndexedBasicArrayListCacheDesc) m90addDefault9009090p90rV*();
BEGIN
END m90addDefault9009090p90rV;
(*jparams IndexedBasicArrayListCache__m_addObject_1__pO_rV Object*)
PROCEDURE (VAR this: IndexedBasicArrayListCacheDesc) m90addObject9019090pO90rV*(l90anyType: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
END m90addObject9019090pO90rV;
(*jparams IndexedBasicArrayListCache__m_add_1__pO_rV CacheableInterface*)
PROCEDURE (VAR this: IndexedBasicArrayListCacheDesc) m90add9019090pO90rV*(l90cacheableInterface: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90cacheableInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: IndexedBasicArrayListCacheDesc) m90addArray9019090pAO90rV*(l90cacheableInterfaces: JObjArray);
BEGIN
        jr90throw(Exception9090new9019090hT(jr90str("No Imple")));
        IF jr90exc # NIL THEN RETURN END;
END m90addArray9019090pAO90rV;
PROCEDURE (VAR this: IndexedBasicArrayListCacheDesc) m90clear9009090p90rV*();
BEGIN
        this.f90index := 0;
END m90clear9009090p90rV;

