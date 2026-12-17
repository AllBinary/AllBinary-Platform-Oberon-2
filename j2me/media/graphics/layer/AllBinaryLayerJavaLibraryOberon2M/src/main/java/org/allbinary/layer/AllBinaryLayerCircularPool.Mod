(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.layer*)

(*jclass AllBinaryLayerCircularPool extends BaseCircularPool*)
TYPE
  AllBinaryLayerCircularPool* = POINTER TO AllBinaryLayerCircularPoolDesc;
  AllBinaryLayerCircularPoolDesc* = RECORD (BaseCircularPoolDesc)
  END;
VAR
  AllBinaryLayerCircularPool9090sinit: BOOLEAN;
PROCEDURE AllBinaryLayerCircularPool9090clinit*();
BEGIN
    IF AllBinaryLayerCircularPool9090sinit THEN RETURN END;
    AllBinaryLayerCircularPool9090sinit := TRUE;
    BaseCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryLayerCircularPool9090clinit;
PROCEDURE AllBinaryLayerCircularPool9090initFields*(this: AllBinaryLayerCircularPool);
BEGIN
END AllBinaryLayerCircularPool9090initFields;
PROCEDURE AllBinaryLayerCircularPool9090init9009090p*(this: AllBinaryLayerCircularPool);
BEGIN
    BaseCircularPool9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllBinaryLayerCircularPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllBinaryLayerCircularPool9090init9009090p;
PROCEDURE AllBinaryLayerCircularPool9090new9009090p*(): Object;
  VAR this: AllBinaryLayerCircularPool;
BEGIN
    AllBinaryLayerCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllBinaryLayerCircularPool9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllBinaryLayerCircularPool9090new9009090p;
(*jparams AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI_rV AllBinaryLayerFactoryInterface,_*)
PROCEDURE (VAR this: AllBinaryLayerCircularPoolDesc) m90initAllBinaryLayerCircularPool9029090pOI90rV*(l90allbinaryLayerFactoryInterface: Object; l90total: INTEGER);
  VAR
    l90localIndex: INTEGER;
BEGIN
        this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(l90total);
        IF jr90exc # NIL THEN RETURN END;
        this.f90OBJECT90ARRAY := jr90newObjArray(l90total);
        IF jr90exc # NIL THEN RETURN END;
        l90localIndex := 0;
        WHILE (l90localIndex < l90total) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90OBJECT90ARRAY.a[l90localIndex] := jm90getInstance9009090h9090cAllBinaryLayerFactoryInterface(l90allbinaryLayerFactoryInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90localIndex := l90localIndex + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initAllBinaryLayerCircularPool9029090pOI90rV;

