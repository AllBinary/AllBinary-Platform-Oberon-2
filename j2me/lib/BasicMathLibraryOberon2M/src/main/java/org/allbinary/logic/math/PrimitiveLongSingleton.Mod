(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math*)

(*jclass PrimitiveLongSingleton extends Object*)
TYPE
  PrimitiveLongSingleton* = POINTER TO PrimitiveLongSingletonDesc;
  PrimitiveLongSingletonDesc* = RECORD (ObjectDesc)
    f90UNK*: JIntArray;
    f90NUMBER90ARRAY*: JIntArray;
    f90NUMBER90CHAR90ARRAY*: JIntArray;
    f90NUMBER90CHAR90ARRAYS*: JObjArray;
    f90ZERO*: JIntArray;
  END;
VAR
  PrimitiveLongSingleton9090sinit: BOOLEAN;
  PrimitiveLongSingleton9090sv90instance*: Object;
PROCEDURE PrimitiveLongSingleton9090sget90instance*(): Object; BEGIN PrimitiveLongSingleton9090clinit(); RETURN PrimitiveLongSingleton9090sv90instance END PrimitiveLongSingleton9090sget90instance;
PROCEDURE PrimitiveLongSingleton9090sset90instance*(v: Object): Object; BEGIN PrimitiveLongSingleton9090clinit(); PrimitiveLongSingleton9090sv90instance := v; RETURN v END PrimitiveLongSingleton9090sset90instance;
PROCEDURE PrimitiveLongSingleton9090clinit*();
BEGIN
    IF PrimitiveLongSingleton9090sinit THEN RETURN END;
    PrimitiveLongSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PrimitiveLongSingleton9090sv90instance := PrimitiveLongSingleton9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PrimitiveLongSingleton9090clinit;
PROCEDURE PrimitiveLongSingleton9090initFields*(this: PrimitiveLongSingleton);
BEGIN
    this.f90UNK := jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(3), 0, 85), 1, 110), 2, 107);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NUMBER90ARRAY := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(10), 0, 0), 1, 1), 2, 2), 3, 3), 4, 4), 5, 5), 6, 6), 7, 7), 8, 8), 9, 9);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NUMBER90CHAR90ARRAY := jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(10), 0, 48), 1, 49), 2, 50), 3, 51), 4, 52), 5, 53), 6, 54), 7, 55), 8, 56), 9, 57);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NUMBER90CHAR90ARRAYS := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(10), 0, jr90putInt(jr90newIntArray(1), 0, 48)), 1, jr90putInt(jr90newIntArray(1), 0, 49)), 2, jr90putInt(jr90newIntArray(1), 0, 50)), 3, jr90putInt(jr90newIntArray(1), 0, 51)), 4, jr90putInt(jr90newIntArray(1), 0, 52)), 5, jr90putInt(jr90newIntArray(1), 0, 53)), 6, jr90putInt(jr90newIntArray(1), 0, 54)), 7, jr90putInt(jr90newIntArray(1), 0, 55)), 8, jr90putInt(jr90newIntArray(1), 0, 56)), 9, jr90putInt(jr90newIntArray(1), 0, 57));
    IF jr90exc # NIL THEN RETURN END;
    this.f90ZERO := jr90putInt(jr90newIntArray(1), 0, this.f90NUMBER90CHAR90ARRAY.a[0]);
    IF jr90exc # NIL THEN RETURN END;
END PrimitiveLongSingleton9090initFields;
PROCEDURE PrimitiveLongSingleton9090init9009090p*(this: PrimitiveLongSingleton);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PrimitiveLongSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PrimitiveLongSingleton9090init9009090p;
PROCEDURE PrimitiveLongSingleton9090new9009090p*(): Object;
  VAR this: PrimitiveLongSingleton;
BEGIN
    PrimitiveLongSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PrimitiveLongSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PrimitiveLongSingleton9090new9009090p;
PROCEDURE PrimitiveLongSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    PrimitiveLongSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PrimitiveLongSingleton9090sget90instance();
    RETURN NIL;
END PrimitiveLongSingleton9090s90getInstance9009090p;
PROCEDURE (VAR this: PrimitiveLongSingletonDesc) m90getNumberFromChar9019090pC90rI*(l90numberAsChar: INTEGER): INTEGER;
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(this.f90NUMBER90CHAR90ARRAY);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            IF (this.f90NUMBER90CHAR90ARRAY.a[l90index] = l90numberAsChar) THEN
                RETURN this.f90NUMBER90ARRAY.a[l90index];
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90appendchar9019090hC9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("numberAsChar was not in array: ")), l90numberAsChar))));
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getNumberFromChar9019090pC90rI;

