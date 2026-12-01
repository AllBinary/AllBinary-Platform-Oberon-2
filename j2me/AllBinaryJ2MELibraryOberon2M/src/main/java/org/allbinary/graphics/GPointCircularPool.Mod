(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass GPointCircularPool extends BaseCircularPool*)
TYPE
  GPointCircularPool* = POINTER TO GPointCircularPoolDesc;
  GPointCircularPoolDesc* = RECORD (BaseCircularPoolDesc)
  END;
VAR
  GPointCircularPool9090sinit: BOOLEAN;
PROCEDURE GPointCircularPool9090clinit*();
BEGIN
    IF GPointCircularPool9090sinit THEN RETURN END;
    GPointCircularPool9090sinit := TRUE;
    BaseCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GPointCircularPool9090clinit;
PROCEDURE GPointCircularPool9090initFields*(this: GPointCircularPool);
BEGIN
END GPointCircularPool9090initFields;
PROCEDURE GPointCircularPool9090init9019090pI*(this: GPointCircularPool; l90size: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
    BaseCircularPool9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GPointCircularPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(l90size);
        IF jr90exc # NIL THEN RETURN END;
        this.f90OBJECT90ARRAY := jr90newObjArray(l90size);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90OBJECT90ARRAY.a[l90index] := CustomGPoint9090s90getInstance39029090hII(0, 0);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END GPointCircularPool9090init9019090pI;
PROCEDURE GPointCircularPool9090new9019090pI*(l90size: INTEGER): Object;
  VAR this: GPointCircularPool;
BEGIN
    GPointCircularPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GPointCircularPool9090init9019090pI(this, l90size);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GPointCircularPool9090new9019090pI;

