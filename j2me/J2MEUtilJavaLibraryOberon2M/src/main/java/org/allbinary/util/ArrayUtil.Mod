(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass ArrayUtil extends Object*)
TYPE
  ArrayUtil* = POINTER TO ArrayUtilDesc;
  ArrayUtilDesc* = RECORD (ObjectDesc)
    f90mathUtil*: Object;
  END;
VAR
  ArrayUtil9090sinit: BOOLEAN;
  ArrayUtil9090sv90instance*: Object;
PROCEDURE ArrayUtil9090sget90instance*(): Object; BEGIN ArrayUtil9090clinit(); RETURN ArrayUtil9090sv90instance END ArrayUtil9090sget90instance;
PROCEDURE ArrayUtil9090sset90instance*(v: Object): Object; BEGIN ArrayUtil9090clinit(); ArrayUtil9090sv90instance := v; RETURN v END ArrayUtil9090sset90instance;
PROCEDURE ArrayUtil9090clinit*();
BEGIN
    IF ArrayUtil9090sinit THEN RETURN END;
    ArrayUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ArrayUtil9090sv90instance := ArrayUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ArrayUtil9090clinit;
PROCEDURE ArrayUtil9090initFields*(this: ArrayUtil);
BEGIN
    this.f90mathUtil := MathUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ArrayUtil9090initFields;
PROCEDURE ArrayUtil9090init9009090p*(this: ArrayUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ArrayUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ArrayUtil9090init9009090p;
PROCEDURE ArrayUtil9090new9009090p*(): Object;
  VAR this: ArrayUtil;
BEGIN
    ArrayUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ArrayUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ArrayUtil9090new9009090p;
PROCEDURE ArrayUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ArrayUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ArrayUtil9090sget90instance();
    RETURN NIL;
END ArrayUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: ArrayUtilDesc) m90copyOf9029090pAOI90rAO*(l90original: JObjArray; l90newLength: INTEGER): JObjArray;
BEGIN
        RETURN ArrayUtil9090u90copyOfType9039090hAOIU(this.jself, l90original, l90newLength, jr90classOf(l90original));
    RETURN NIL;
END m90copyOf9029090pAOI90rAO;
(*jparams ArrayUtil__m_copyOfType_3__pAOIO_rAO _,_,Class*)
PROCEDURE (VAR this: ArrayUtilDesc) m90copyOfType9039090pAOIO90rAO*(l90original: JObjArray; l90newLength: INTEGER; l90newType: Object): JObjArray;
  VAR
    l90copy: JObjArray;
BEGIN
        l90copy := jr90newObjArray(l90newLength);
        IF jr90exc # NIL THEN RETURN NIL END;
        System9090s90arraycopy9059090hAOIAOII(l90original, 0, l90copy, 0, jm90min9029090hII9090cMathUtil(this.f90mathUtil, jr90alen(l90original), l90newLength));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90copy;
    RETURN NIL;
END m90copyOfType9039090pAOIO90rAO;
PROCEDURE (VAR this: ArrayUtilDesc) m90copyOfbyte9029090pABI90rAB*(l90original90j1: JIntArray; l90newLength: INTEGER): JIntArray;
  VAR
    l90copy90j1: JIntArray;
BEGIN
        l90copy90j1 := jr90newIntArray(l90newLength);
        IF jr90exc # NIL THEN RETURN NIL END;
        System9090s90arraycopy9059090hABIABII(l90original90j1, 0, l90copy90j1, 0, jm90min9029090hII9090cMathUtil(this.f90mathUtil, jr90alen(l90original90j1), l90newLength));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90copy90j1;
    RETURN NIL;
END m90copyOfbyte9029090pABI90rAB;
PROCEDURE (VAR this: ArrayUtilDesc) m90copyOfshort9029090pASI90rAS*(l90original90j2: JIntArray; l90newLength: INTEGER): JIntArray;
  VAR
    l90copy90j2: JIntArray;
BEGIN
        l90copy90j2 := jr90newIntArray(l90newLength);
        IF jr90exc # NIL THEN RETURN NIL END;
        System9090s90arraycopy9059090hASIASII(l90original90j2, 0, l90copy90j2, 0, jm90min9029090hII9090cMathUtil(this.f90mathUtil, jr90alen(l90original90j2), l90newLength));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90copy90j2;
    RETURN NIL;
END m90copyOfshort9029090pASI90rAS;
PROCEDURE (VAR this: ArrayUtilDesc) m90copyOfint9029090pAII90rAI*(l90original90j3: JIntArray; l90newLength: INTEGER): JIntArray;
  VAR
    l90copy90j3: JIntArray;
BEGIN
        l90copy90j3 := jr90newIntArray(l90newLength);
        IF jr90exc # NIL THEN RETURN NIL END;
        System9090s90arraycopy9059090hAIIAIII(l90original90j3, 0, l90copy90j3, 0, jm90min9029090hII9090cMathUtil(this.f90mathUtil, jr90alen(l90original90j3), l90newLength));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90copy90j3;
    RETURN NIL;
END m90copyOfint9029090pAII90rAI;
PROCEDURE (VAR this: ArrayUtilDesc) m90copyOflong9029090pAJI90rAJ*(l90original90j4: JLongArray; l90newLength: INTEGER): JLongArray;
  VAR
    l90copy90j4: JLongArray;
BEGIN
        l90copy90j4 := jr90newLongArray(l90newLength);
        IF jr90exc # NIL THEN RETURN NIL END;
        System9090s90arraycopy9059090hAJIAJII(l90original90j4, 0, l90copy90j4, 0, jm90min9029090hII9090cMathUtil(this.f90mathUtil, jr90alen(l90original90j4), l90newLength));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90copy90j4;
    RETURN NIL;
END m90copyOflong9029090pAJI90rAJ;
PROCEDURE (VAR this: ArrayUtilDesc) m90copyOfchar9029090pACI90rAC*(l90original90j5: JIntArray; l90newLength: INTEGER): JIntArray;
  VAR
    l90copy90j5: JIntArray;
BEGIN
        l90copy90j5 := jr90newIntArray(l90newLength);
        IF jr90exc # NIL THEN RETURN NIL END;
        System9090s90arraycopy9059090hACIACII(l90original90j5, 0, l90copy90j5, 0, jm90min9029090hII9090cMathUtil(this.f90mathUtil, jr90alen(l90original90j5), l90newLength));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90copy90j5;
    RETURN NIL;
END m90copyOfchar9029090pACI90rAC;
PROCEDURE (VAR this: ArrayUtilDesc) m90copyOffloat9029090pAFI90rAF*(l90original90j6: JFloatArray; l90newLength: INTEGER): JFloatArray;
  VAR
    l90copy90j6: JFloatArray;
BEGIN
        l90copy90j6 := jr90newFloatArray(l90newLength);
        IF jr90exc # NIL THEN RETURN NIL END;
        System9090s90arraycopy9059090hAFIAFII(l90original90j6, 0, l90copy90j6, 0, jm90min9029090hII9090cMathUtil(this.f90mathUtil, jr90alen(l90original90j6), l90newLength));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90copy90j6;
    RETURN NIL;
END m90copyOffloat9029090pAFI90rAF;
PROCEDURE (VAR this: ArrayUtilDesc) m90copyOfdouble9029090pADI90rAD*(l90original90j7: JDoubleArray; l90newLength: INTEGER): JDoubleArray;
  VAR
    l90copy90j7: JDoubleArray;
BEGIN
        l90copy90j7 := jr90newDoubleArray(l90newLength);
        IF jr90exc # NIL THEN RETURN NIL END;
        System9090s90arraycopy9059090hADIADII(l90original90j7, 0, l90copy90j7, 0, jm90min9029090hII9090cMathUtil(this.f90mathUtil, jr90alen(l90original90j7), l90newLength));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90copy90j7;
    RETURN NIL;
END m90copyOfdouble9029090pADI90rAD;
PROCEDURE (VAR this: ArrayUtilDesc) m90copyOfboolean9029090pAZI90rAZ*(l90original90j8: JBoolArray; l90newLength: INTEGER): JBoolArray;
  VAR
    l90copy90j8: JBoolArray;
BEGIN
        l90copy90j8 := jr90newBoolArray(l90newLength);
        IF jr90exc # NIL THEN RETURN NIL END;
        System9090s90arraycopy9059090hAZIAZII(l90original90j8, 0, l90copy90j8, 0, jm90min9029090hII9090cMathUtil(this.f90mathUtil, jr90alen(l90original90j8), l90newLength));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90copy90j8;
    RETURN NIL;
END m90copyOfboolean9029090pAZI90rAZ;
PROCEDURE (VAR this: ArrayUtilDesc) m90reverse9019090pAI90rV*(l90intArray: JIntArray);
  VAR
    l90length: INTEGER;
    l90temp: INTEGER;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90length := (jr90alen(l90intArray) - 1);
        IF jr90exc # NIL THEN RETURN END;
        
        l90size := jr90idiv(l90length, 2);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index <= l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90temp := l90intArray.a[l90index];
            l90intArray.a[l90index] := l90intArray.a[(l90length - l90index)];
            IF jr90exc # NIL THEN RETURN END;
            l90intArray.a[(l90length - l90index)] := l90temp;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90reverse9019090pAI90rV;
PROCEDURE (VAR this: ArrayUtilDesc) m90flip9039090pAIII90rV*(l90intArray: JIntArray; l90width: INTEGER; l90height: INTEGER);
  VAR
    l90length: INTEGER;
    l90temp: INTEGER;
    l90index: INTEGER;
    l90rowIndex: INTEGER;
    l90x: INTEGER;
    l90y: INTEGER;
BEGIN
        l90length := (l90height - 1);
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        l90y := 0;
        WHILE (l90y <= jr90idiv(l90length, 2)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90x := 0;
        WHILE (l90x < l90width) DO
            IF jr90exc # NIL THEN RETURN END;
                l90rowIndex := ((((l90length - l90y)) * l90width));
                IF jr90exc # NIL THEN RETURN END;
                l90index := (l90x + ((l90y * l90width)));
                IF jr90exc # NIL THEN RETURN END;
                l90temp := l90intArray.a[l90index];
                l90intArray.a[l90index] := l90intArray.a[(l90rowIndex + l90x)];
                IF jr90exc # NIL THEN RETURN END;
                l90intArray.a[(l90rowIndex + l90x)] := l90temp;
                IF jr90exc # NIL THEN RETURN END;
            l90x := l90x + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90y := l90y + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90flip9039090pAIII90rV;
PROCEDURE (VAR this: ArrayUtilDesc) m90toStringFromTwoDimensionaArray9019090pAI290rT*(l90twoDimensionalIntArray: JObjArray): Object;
  VAR
    l90stringBuffer: Object;
    l90commonSeps: Object;
    l90endIndex: INTEGER;
    l90endIndex2: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90endIndex := jr90alen(l90twoDimensionalIntArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90endIndex2 := jr90alen(jr90toIntArray(l90twoDimensionalIntArray.a[0]));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90endIndex) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BRACE90OPEN9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := 0;
        WHILE (l90index2 < l90endIndex2) DO
            IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90twoDimensionalIntArray.a[l90index](JIntArray).a[l90index2]);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA90SEP9090cCommonSeps(l90commonSeps));
                IF jr90exc # NIL THEN RETURN NIL END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90BRACE90CLOSE9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toStringFromTwoDimensionaArray9019090pAI290rT;
PROCEDURE (VAR this: ArrayUtilDesc) m90toStringFromObjectArray9019090pAO90rT*(l90objectArray: JObjArray): Object;
  VAR
    l90stringBuffer: Object;
    l90commonSeps: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90objectArray)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90objectArray.a[l90index]));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA90SEP9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toStringFromObjectArray9019090pAO90rT;
PROCEDURE (VAR this: ArrayUtilDesc) m90toStringFromByteArray9019090pAB90rT*(l90byteArray: JIntArray): Object;
  VAR
    l90stringBuffer: Object;
    l90commonSeps: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90byteArray)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendbyte9019090hI9090cStringMaker(l90stringBuffer, l90byteArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COMMA90SEP9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toStringFromByteArray9019090pAB90rT;

