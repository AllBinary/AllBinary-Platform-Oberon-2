(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math*)

(*jclass PrimitiveLongUtil extends Object*)
TYPE
  PrimitiveLongUtil* = POINTER TO PrimitiveLongUtilDesc;
  PrimitiveLongUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90powerOfTen*: INTEGER;
    f90maxValue*: INTEGER;
    f90maxDigits*: INTEGER;
    f90charArray*: JIntArray;
    f90currentTotalDigits*: INTEGER;
    f90primitiveLongSingleton*: Object;
  END;
VAR
  PrimitiveLongUtil9090sinit: BOOLEAN;
PROCEDURE PrimitiveLongUtil9090clinit*();
BEGIN
    IF PrimitiveLongUtil9090sinit THEN RETURN END;
    PrimitiveLongUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PrimitiveLongUtil9090clinit;
PROCEDURE PrimitiveLongUtil9090initFields*(this: PrimitiveLongUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90primitiveLongSingleton := PrimitiveLongSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PrimitiveLongUtil9090initFields;
PROCEDURE PrimitiveLongUtil9090s90createPowerOfTen9019090pI*(l90powerOfTen: INTEGER): Object;
  VAR
    l90primitiveLongUtil: Object;
    l90logUtil: Object;
    l90commonStrings: Object;
BEGIN
    PrimitiveLongUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90primitiveLongUtil := PrimitiveLongUtil9090new9029090hIO(l90powerOfTen, jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jr90irem(l90powerOfTen, 10) # 0) THEN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTO9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), l90primitiveLongUtil, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings), Exception9090new9019090hT(jr90str("Max must be power of 10")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90primitiveLongUtil;
    RETURN NIL;
END PrimitiveLongUtil9090s90createPowerOfTen9019090pI;
PROCEDURE PrimitiveLongUtil9090init9029090pIO*(this: PrimitiveLongUtil; l90powerOfTen: INTEGER; l90unused: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PrimitiveLongUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90maxDigits := jm90getTotalDigits9019090hI9090cMathUtil(MathUtil9090s90getInstance9009090h(), l90powerOfTen);
        IF jr90exc # NIL THEN RETURN END;
        this.f90powerOfTen := l90powerOfTen;
        this.f90maxValue := (((l90powerOfTen * 10)) - 1);
        IF jr90exc # NIL THEN RETURN END;
        this.f90charArray := jr90newIntArray(this.f90maxDigits);
        IF jr90exc # NIL THEN RETURN END;
END PrimitiveLongUtil9090init9029090pIO;
PROCEDURE PrimitiveLongUtil9090new9029090pIO*(l90powerOfTen: INTEGER; l90unused: Object): Object;
  VAR this: PrimitiveLongUtil;
BEGIN
    PrimitiveLongUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PrimitiveLongUtil9090init9029090pIO(this, l90powerOfTen, l90unused);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PrimitiveLongUtil9090new9029090pIO;
PROCEDURE (VAR this: PrimitiveLongUtilDesc) m90getCharArray9019090pI90rAC*(l90value: INTEGER): JIntArray;
  VAR
    l90index: INTEGER;
    l90div: INTEGER;
    l90lastValue: INTEGER;
    l90digit: INTEGER;
BEGIN
        IF (l90value < 10) THEN
            PrimitiveLongUtil9090u90setCurrentTotalDigits9019090hI(this.jself, 1);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90toIntArray(jr90elemObjArray(jgetf90NUMBER90CHAR90ARRAYS9090cPrimitiveLongSingleton(this.f90primitiveLongSingleton), l90value));
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90value > this.f90maxValue) THEN
            PrimitiveLongUtil9090u90setCurrentTotalDigits9019090hI(this.jself, 3);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jgetf90UNK9090cPrimitiveLongSingleton(this.f90primitiveLongSingleton);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        l90div := this.f90powerOfTen;
        l90lastValue := 0;
        WHILE (l90div >= 1) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90digit := jr90idiv(((l90value - l90lastValue)), l90div);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((l90digit >= 0) & (l90digit < 10)) THEN
                IF ((l90digit = 0) & (l90index = 0)) THEN
                ELSE
                    this.f90charArray.a[jr90postincI(l90index)] := jr90elemIntArray(jgetf90NUMBER90CHAR90ARRAY9090cPrimitiveLongSingleton(this.f90primitiveLongSingleton), l90digit);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90lastValue := (l90lastValue + (l90digit * l90div));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90div := jr90idiv(l90div, 10);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        PrimitiveLongUtil9090u90setCurrentTotalDigits9019090hI(this.jself, l90index);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90charArray;
    RETURN NIL;
END m90getCharArray9019090pI90rAC;
PROCEDURE (VAR this: PrimitiveLongUtilDesc) m90setCurrentTotalDigits9019090pI90rV*(l90currentTotalDigits: INTEGER);
BEGIN
        this.f90currentTotalDigits := l90currentTotalDigits;
END m90setCurrentTotalDigits9019090pI90rV;
PROCEDURE (VAR this: PrimitiveLongUtilDesc) m90getCurrentTotalDigits9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90currentTotalDigits;
    RETURN 0;
END m90getCurrentTotalDigits9009090p90rI;
PROCEDURE (VAR this: PrimitiveLongUtilDesc) m90getMaxDigits9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxDigits;
    RETURN 0;
END m90getMaxDigits9009090p90rI;

