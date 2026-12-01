(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.rand*)

(*jclass MyRandomFactory extends Object*)
TYPE
  MyRandomFactory* = POINTER TO MyRandomFactoryDesc;
  MyRandomFactoryDesc* = RECORD (ObjectDesc)
    f90mathUtil*: Object;
    f90rand*: Object;
  END;
VAR
  MyRandomFactory9090sinit: BOOLEAN;
  MyRandomFactory9090sv90instance*: Object;
PROCEDURE MyRandomFactory9090sget90instance*(): Object; BEGIN MyRandomFactory9090clinit(); RETURN MyRandomFactory9090sv90instance END MyRandomFactory9090sget90instance;
PROCEDURE MyRandomFactory9090sset90instance*(v: Object): Object; BEGIN MyRandomFactory9090clinit(); MyRandomFactory9090sv90instance := v; RETURN v END MyRandomFactory9090sset90instance;
PROCEDURE MyRandomFactory9090clinit*();
BEGIN
    IF MyRandomFactory9090sinit THEN RETURN END;
    MyRandomFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MyRandomFactory9090sv90instance := MyRandomFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MyRandomFactory9090clinit;
PROCEDURE MyRandomFactory9090initFields*(this: MyRandomFactory);
BEGIN
    this.f90mathUtil := MathUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MyRandomFactory9090initFields;
PROCEDURE MyRandomFactory9090s90getInstance9009090p*(): Object;
BEGIN
    MyRandomFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MyRandomFactory9090sget90instance();
    RETURN NIL;
END MyRandomFactory9090s90getInstance9009090p;
PROCEDURE MyRandomFactory9090init9009090p*(this: MyRandomFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MyRandomFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90rand := Random9090new9019090hJ(System9090s90currentTimeMillis9009090h());
        IF jr90exc # NIL THEN RETURN END;
END MyRandomFactory9090init9009090p;
PROCEDURE MyRandomFactory9090new9009090p*(): Object;
  VAR this: MyRandomFactory;
BEGIN
    MyRandomFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MyRandomFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MyRandomFactory9090new9009090p;
PROCEDURE (VAR this: MyRandomFactoryDesc) m90setSeed9019090pJ90rV*(l90seed: LONGINT);
BEGIN
        this.f90rand := Random9090new9019090hJ(l90seed);
        IF jr90exc # NIL THEN RETURN END;
END m90setSeed9019090pJ90rV;
PROCEDURE (VAR this: MyRandomFactoryDesc) m90getNextInt9019090pI90rI*(l90range: INTEGER): INTEGER;
  VAR
    l90div: INTEGER;
BEGIN
        l90div := ((jr90idiv(Integer9090sget90MAX90VALUE(), l90range)) + 1);
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN (jr90idiv(jm90nextInt9009090h9090cRandom(this.f90rand), l90div));
    RETURN 0;
END m90getNextInt9019090pI90rI;
PROCEDURE (VAR this: MyRandomFactoryDesc) m90getAbsoluteNextInt9019090pI90rI*(l90range: INTEGER): INTEGER;
BEGIN
        RETURN jm90abs9019090hI9090cMathUtil(this.f90mathUtil, MyRandomFactory9090u90getNextInt9019090hI(this.jself, l90range));
    RETURN 0;
END m90getAbsoluteNextInt9019090pI90rI;
PROCEDURE (VAR this: MyRandomFactoryDesc) m90getAbsoluteNextIntAllowZero9019090pI90rI*(l90range: INTEGER): INTEGER;
BEGIN
        IF (l90range = 0) THEN
            RETURN 0;
        ELSE
            RETURN jm90abs9019090hI9090cMathUtil(this.f90mathUtil, MyRandomFactory9090u90getNextInt9019090hI(this.jself, l90range));
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getAbsoluteNextIntAllowZero9019090pI90rI;
PROCEDURE (VAR this: MyRandomFactoryDesc) m90shuffle9019090pAI90rV*(l90intArray: JIntArray);
BEGIN
        MyRandomFactory9090u90shuffleTotal9029090hAII(this.jself, l90intArray, (jr90alen(l90intArray) * 7));
        IF jr90exc # NIL THEN RETURN END;
END m90shuffle9019090pAI90rV;
PROCEDURE (VAR this: MyRandomFactoryDesc) m90shuffleTotal9029090pAII90rV*(l90intArray: JIntArray; l90shuffleTotal: INTEGER);
  VAR
    l90size: INTEGER;
    l90randomIndex: INTEGER;
    l90randomIndex2: INTEGER;
    l90value: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90intArray);
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        l90index := 0;
        WHILE (l90index < l90shuffleTotal) DO
            IF jr90exc # NIL THEN RETURN END;
            l90randomIndex := MyRandomFactory9090u90getAbsoluteNextIntAllowZero9019090hI(this.jself, l90size);
            IF jr90exc # NIL THEN RETURN END;
            l90randomIndex2 := MyRandomFactory9090u90getAbsoluteNextIntAllowZero9019090hI(this.jself, l90size);
            IF jr90exc # NIL THEN RETURN END;
            l90value := l90intArray.a[l90randomIndex];
            l90intArray.a[l90randomIndex] := l90intArray.a[l90randomIndex2];
            l90intArray.a[l90randomIndex2] := l90value;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90shuffleTotal9029090pAII90rV;
PROCEDURE (VAR this: MyRandomFactoryDesc) m90shuffle29029090pAIAI90rV*(l90intArray: JIntArray; l90intArray2: JIntArray);
BEGIN
        MyRandomFactory9090u90shuffle2Total9039090hAIAII(this.jself, l90intArray, l90intArray2, (jr90alen(l90intArray) * 7));
        IF jr90exc # NIL THEN RETURN END;
END m90shuffle29029090pAIAI90rV;
PROCEDURE (VAR this: MyRandomFactoryDesc) m90shuffle2Total9039090pAIAII90rV*(l90intArray: JIntArray; l90intArray2: JIntArray; l90shuffleTotal: INTEGER);
  VAR
    l90size: INTEGER;
    l90randomIndex: INTEGER;
    l90randomIndex2: INTEGER;
    l90value: INTEGER;
    l90value2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90intArray);
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        
        l90index := 0;
        WHILE (l90index < l90shuffleTotal) DO
            IF jr90exc # NIL THEN RETURN END;
            l90randomIndex := MyRandomFactory9090u90getAbsoluteNextIntAllowZero9019090hI(this.jself, l90size);
            IF jr90exc # NIL THEN RETURN END;
            l90randomIndex2 := MyRandomFactory9090u90getAbsoluteNextIntAllowZero9019090hI(this.jself, l90size);
            IF jr90exc # NIL THEN RETURN END;
            l90value := l90intArray.a[l90randomIndex];
            l90value2 := l90intArray2.a[l90randomIndex];
            l90intArray.a[l90randomIndex] := l90intArray.a[l90randomIndex2];
            l90intArray.a[l90randomIndex2] := l90value;
            l90intArray2.a[l90randomIndex] := l90intArray2.a[l90randomIndex2];
            l90intArray2.a[l90randomIndex2] := l90value2;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90shuffle2Total9039090pAIAII90rV;
PROCEDURE MyRandomFactory9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90randomFactory: Object;
    l90stringBuilder: Object;
    l90commonSeps: Object;
    l90size2: INTEGER;
    l90index: INTEGER;
    l90intArray: JIntArray;
    l90intArray2: JIntArray;
    l90size: INTEGER;
    l90found: BOOLEAN;
    l90index2: INTEGER;
BEGIN
    MyRandomFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90randomFactory := MyRandomFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuilder := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size2 := 100;
        l90index := 0;
        WHILE (l90index < l90size2) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(l90stringBuilder, jm90getAbsoluteNextInt9019090hI9090cMyRandomFactory(l90randomFactory, 3)), jgetf90COMMA9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), jm90toString9009090h9090cStringMaker(l90stringBuilder));
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuilder, 0, jm90length9009090h9090cStringMaker(l90stringBuilder));
        IF jr90exc # NIL THEN RETURN END;
        l90intArray := jr90newIntArray(52);
        IF jr90exc # NIL THEN RETURN END;
        l90intArray2 := jr90newIntArray(52);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90intArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90intArray.a[l90index] := l90index;
            l90intArray2.a[l90index] := l90index;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90shuffle29029090hAIAI9090cMyRandomFactory(l90randomFactory, l90intArray, l90intArray2);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(l90stringBuilder, l90intArray.a[l90index]), jgetf90COMMA9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), jm90toString9009090h9090cStringMaker(l90stringBuilder));
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringBuilder, 0, jm90length9009090h9090cStringMaker(l90stringBuilder));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(l90stringBuilder, l90intArray2.a[l90index]), jgetf90COMMA9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), jm90toString9009090h9090cStringMaker(l90stringBuilder));
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90found := FALSE;
            l90index2 := 0;
        WHILE (l90index2 < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
                IF (l90intArray.a[l90index2] = l90index) THEN
                    l90found := TRUE;
                END;
                IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (~l90found) THEN
                jr90throw(RuntimeException9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END MyRandomFactory9090s90main9019090pAT;

