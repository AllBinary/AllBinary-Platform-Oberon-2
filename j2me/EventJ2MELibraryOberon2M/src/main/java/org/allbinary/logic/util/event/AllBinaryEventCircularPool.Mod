(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.event*)

(*jclass AllBinaryEventCircularPool extends BaseCircularPool*)
TYPE
  AllBinaryEventCircularPool* = POINTER TO AllBinaryEventCircularPoolDesc;
  AllBinaryEventCircularPoolDesc* = RECORD (BaseCircularPoolDesc)
  END;
VAR
  AllBinaryEventCircularPool9090sinit: BOOLEAN;
PROCEDURE AllBinaryEventCircularPool9090clinit*();
BEGIN
    IF AllBinaryEventCircularPool9090sinit THEN RETURN END;
    AllBinaryEventCircularPool9090sinit := TRUE;
    BaseCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryEventCircularPool9090clinit;
PROCEDURE AllBinaryEventCircularPool9090initFields*(this: AllBinaryEventCircularPool);
BEGIN
END AllBinaryEventCircularPool9090initFields;
PROCEDURE AllBinaryEventCircularPool9090init9019090pI*(this: AllBinaryEventCircularPool; l90max: INTEGER);
BEGIN
    BaseCircularPool9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryEventCircularPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90OBJECT90ARRAY := jr90newObjArray(l90max);
        IF jr90exc # NIL THEN RETURN END;
        this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(l90max);
        IF jr90exc # NIL THEN RETURN END;
END AllBinaryEventCircularPool9090init9019090pI;
PROCEDURE AllBinaryEventCircularPool9090new9019090pI*(l90max: INTEGER): Object;
  VAR this: AllBinaryEventCircularPool;
BEGIN
    AllBinaryEventCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryEventCircularPool9090init9019090pI(this, l90max);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryEventCircularPool9090new9019090pI;
(*jparams AllBinaryEventCircularPool__m_initAllBinaryEventCircularPool_1__pO_rV AllBinaryEventObjectFactoryInterface*)
PROCEDURE (VAR this: AllBinaryEventCircularPoolDesc) m90initAllBinaryEventCircularPool9019090pO90rV*(l90allBinaryEventObjectFactoryInterface: Object);
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        jm90setIndex9019090hI9090cCircularIndexUtil(this.f90circularIndexUtil, 0);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90getSize9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90OBJECT90ARRAY.a[l90index] := jm90getInstance9009090h9090cAllBinaryEventObjectFactoryInterface(l90allBinaryEventObjectFactoryInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initAllBinaryEventCircularPool9019090pO90rV;

