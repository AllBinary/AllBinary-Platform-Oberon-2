(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.util*)

(*jclass BasicArrayListUtil extends Object*)
TYPE
  BasicArrayListUtil* = POINTER TO BasicArrayListUtilDesc;
  BasicArrayListUtilDesc* = RECORD (ObjectDesc)
    f90NULL90ARRAY90OF90ARRAY*: JObjArray;
    f90myRandomFactory*: Object;
    f90immutableInstance*: Object;
  END;
VAR
  BasicArrayListUtil9090sinit: BOOLEAN;
  BasicArrayListUtil9090sv90instance*: Object;
PROCEDURE BasicArrayListUtil9090sget90instance*(): Object; BEGIN BasicArrayListUtil9090clinit(); RETURN BasicArrayListUtil9090sv90instance END BasicArrayListUtil9090sget90instance;
PROCEDURE BasicArrayListUtil9090sset90instance*(v: Object): Object; BEGIN BasicArrayListUtil9090clinit(); BasicArrayListUtil9090sv90instance := v; RETURN v END BasicArrayListUtil9090sset90instance;
PROCEDURE BasicArrayListUtil9090clinit*();
BEGIN
    IF BasicArrayListUtil9090sinit THEN RETURN END;
    BasicArrayListUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicArrayListUtil9090sv90instance := BasicArrayListUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicArrayListUtil9090clinit;
PROCEDURE BasicArrayListUtil9090initFields*(this: BasicArrayListUtil);
BEGIN
    this.f90NULL90ARRAY90OF90ARRAY := jr90newObjArray2(0, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myRandomFactory := MyRandomFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90immutableInstance := ImmutableBasicArrayList9090new9029090hTI(jr90str("Immutable"), 0);
    IF jr90exc # NIL THEN RETURN END;
END BasicArrayListUtil9090initFields;
PROCEDURE BasicArrayListUtil9090init9009090p*(this: BasicArrayListUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicArrayListUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicArrayListUtil9090init9009090p;
PROCEDURE BasicArrayListUtil9090new9009090p*(): Object;
  VAR this: BasicArrayListUtil;
BEGIN
    BasicArrayListUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicArrayListUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicArrayListUtil9090new9009090p;
PROCEDURE BasicArrayListUtil9090s90getInstance9009090p*(): Object;
BEGIN
    BasicArrayListUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicArrayListUtil9090sget90instance();
    RETURN NIL;
END BasicArrayListUtil9090s90getInstance9009090p;
(*jparams BasicArrayListUtil__m_getRandom_1__pO_rO BasicArrayList*)
PROCEDURE (VAR this: BasicArrayListUtilDesc) m90getRandom9019090pO90rO*(l90list: Object): Object;
  VAR
    l90i90random: INTEGER;
BEGIN
        l90i90random := BasicArrayListUtil9090u90getRandomIndex9019090hO(this.jself, l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90i90random);
    RETURN NIL;
END m90getRandom9019090pO90rO;
(*jparams BasicArrayListUtil__m_getRandomIndex_1__pO_rI BasicArrayList*)
PROCEDURE (VAR this: BasicArrayListUtilDesc) m90getRandomIndex9019090pO90rI*(l90list: Object): INTEGER;
BEGIN
        RETURN jm90getAbsoluteNextInt9019090hI9090cMyRandomFactory(this.f90myRandomFactory, jm90size9009090h9090cBasicArrayList(l90list));
    RETURN 0;
END m90getRandomIndex9019090pO90rI;
(*jparams BasicArrayListUtil__m_reverse_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: BasicArrayListUtilDesc) m90reverse9019090pO90rV*(l90list: Object);
  VAR
    l90lastMinusOneIndex: INTEGER;
    l90temp: Object;
    l90size: INTEGER;
    l90secondSwapIndex: INTEGER;
    l90index: INTEGER;
BEGIN
        l90lastMinusOneIndex := (jm90size9009090h9090cBasicArrayList(l90list) - 2);
        IF jr90exc # NIL THEN RETURN END;
        
        l90size := jr90idiv(l90lastMinusOneIndex, 2);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index <= l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90secondSwapIndex := (l90lastMinusOneIndex - l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90temp := jm90removeAt9019090hI9090cBasicArrayList(l90list, l90index);
            IF jr90exc # NIL THEN RETURN END;
            jm90addAt9029090hIO9090cBasicArrayList(l90list, l90index, jm90removeAt9019090hI9090cBasicArrayList(l90list, l90secondSwapIndex));
            IF jr90exc # NIL THEN RETURN END;
            jm90addAt9029090hIO9090cBasicArrayList(l90list, (l90secondSwapIndex + 1), l90temp);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90reverse9019090pO90rV;
(*jparams BasicArrayListUtil__m_log_1__pO_rT BasicArrayList*)
PROCEDURE (VAR this: BasicArrayListUtilDesc) m90log9019090pO90rT*(l90list: Object): Object;
  VAR
    l90S90LABEL: Object;
    l90size: INTEGER;
    l90stringBuffer: Object;
    l90usedList: Object;
    l90index: INTEGER;
BEGIN
        l90S90LABEL := jr90str(" s: ");
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TOTAL90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90size);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := (l90size - 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90usedList := jcast90BasicArrayList(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90S90LABEL);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90size9009090h9090cBasicArrayList(l90usedList));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90log9019090pO90rT;
PROCEDURE (VAR this: BasicArrayListUtilDesc) m90getImmutableInstance9009090p90rO*(): Object;
BEGIN
        RETURN this.f90immutableInstance;
    RETURN NIL;
END m90getImmutableInstance9009090p90rO;
PROCEDURE BasicArrayListUtil9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90commonPhoneStrings: Object;
    l90list: Object;
BEGIN
    BasicArrayListUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90commonPhoneStrings := CommonPhoneStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(l90list, jgetf90ONE9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(l90list, jgetf90TWO9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(l90list, jgetf90THREE9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(l90list, jgetf90FOUR9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(l90list, jgetf90FIVE9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(l90list, jgetf90SIX9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(l90list, jgetf90SEVEN9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(l90list, jgetf90EIGHT9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(l90list, jgetf90NINE9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90reverse9019090hO9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h(), l90list);
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), jm90toString9009090h9090cBasicArrayList(l90list));
        IF jr90exc # NIL THEN RETURN END;
END BasicArrayListUtil9090s90main9019090pAT;

