(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass AbstractArrayListPool extends Object implements PoolInterface*)
TYPE
  AbstractArrayListPool* = POINTER TO AbstractArrayListPoolDesc;
  AbstractArrayListPoolDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90buffers*: Object;
    f90cacheableInterfaceFactoryInterface*: Object;
  END;
VAR
  AbstractArrayListPool9090sinit: BOOLEAN;
PROCEDURE AbstractArrayListPool9090clinit*();
BEGIN
    IF AbstractArrayListPool9090sinit THEN RETURN END;
    AbstractArrayListPool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbstractArrayListPool9090clinit;
PROCEDURE AbstractArrayListPool9090initFields*(this: AbstractArrayListPool);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90buffers := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbstractArrayListPool9090initFields;
PROCEDURE AbstractArrayListPool9090init9019090pO*(this: AbstractArrayListPool; l90cacheableInterfaceFactoryInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbstractArrayListPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90cacheableInterfaceFactoryInterface := l90cacheableInterfaceFactoryInterface;
END AbstractArrayListPool9090init9019090pO;
PROCEDURE AbstractArrayListPool9090new9019090pO*(l90cacheableInterfaceFactoryInterface: Object): Object;
  VAR this: AbstractArrayListPool;
BEGIN
    AbstractArrayListPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbstractArrayListPool9090init9019090pO(this, l90cacheableInterfaceFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbstractArrayListPool9090new9019090pO;
PROCEDURE (VAR this: AbstractArrayListPoolDesc) m90clear9009090p90rV*();
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
(*jparams AbstractArrayListPool__m_remove_1__pO_rO Object*)
PROCEDURE (VAR this: AbstractArrayListPoolDesc) m90remove9019090pO90rO*(l90key: Object): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(this.f90commonStrings)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90remove9019090pO90rO;
(*jparams AbstractArrayListPool__m_add_1__pO_rV CacheableInterface*)
PROCEDURE (VAR this: AbstractArrayListPoolDesc) m90add9019090pO90rV*(l90cacheableInterface: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90buffers, l90cacheableInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: AbstractArrayListPoolDesc) m90addArray9019090pAO90rV*(l90cacheableInterfaces: JObjArray);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := 0;
        WHILE (l90index < jr90alen(l90cacheableInterfaces)) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90buffers, l90cacheableInterfaces.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addArray9019090pAO90rV;

