(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.cache*)

(*jclass BaseCircularPool extends Object*)
TYPE
  BaseCircularPool* = POINTER TO BaseCircularPoolDesc;
  BaseCircularPoolDesc* = RECORD (ObjectDesc)
    f90circularIndexUtil*: Object;
    f90OBJECT90ARRAY*: JObjArray;
  END;
VAR
  BaseCircularPool9090sinit: BOOLEAN;
PROCEDURE BaseCircularPool9090clinit*();
BEGIN
    IF BaseCircularPool9090sinit THEN RETURN END;
    BaseCircularPool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseCircularPool9090clinit;
PROCEDURE BaseCircularPool9090initFields*(this: BaseCircularPool);
BEGIN
    this.f90circularIndexUtil := CircularIndexUtil9090sget90NULL90CIRCULAR90INDEX90UTIL();
    IF jr90exc # NIL THEN RETURN END;
    this.f90OBJECT90ARRAY := jgetf90NULL90OBJECT90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END BaseCircularPool9090initFields;
PROCEDURE BaseCircularPool9090init9009090p*(this: BaseCircularPool);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseCircularPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseCircularPool9090init9009090p;
PROCEDURE BaseCircularPool9090new9009090p*(): Object;
  VAR this: BaseCircularPool;
BEGIN
    BaseCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseCircularPool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseCircularPool9090new9009090p;
PROCEDURE (VAR this: BaseCircularPoolDesc) m90getNextInstance9009090p90rO*(): Object;
  VAR
    l90anyType: Object;
BEGIN
        l90anyType := this.f90OBJECT90ARRAY.a[jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil)];
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90anyType;
    RETURN NIL;
END m90getNextInstance9009090p90rO;
(*jparams BaseCircularPool__m_init_1__pO_rV AllBinaryObjectFactoryInterface*)
PROCEDURE (VAR this: BaseCircularPoolDesc) m90init9019090pO90rV*(l90allBinaryObjectFactoryInterface: Object);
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
            this.f90OBJECT90ARRAY.a[l90index] := jm90getInstance9009090h9090cAllBinaryObjectFactoryInterface(l90allBinaryObjectFactoryInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
PROCEDURE (VAR this: BaseCircularPoolDesc) m90getInstance9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN this.f90OBJECT90ARRAY.a[l90index];
    RETURN NIL;
END m90getInstance9019090pI90rO;

