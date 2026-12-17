(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item.validation*)

(*jclass NumberTextFieldItemValidator extends ValidatorBase*)
TYPE
  NumberTextFieldItemValidator* = POINTER TO NumberTextFieldItemValidatorDesc;
  NumberTextFieldItemValidatorDesc* = RECORD (ValidatorBaseDesc)
    f90textFieldItem*: Object;
    f90min*: INTEGER;
    f90max*: INTEGER;
    f90maxChars*: INTEGER;
  END;
VAR
  NumberTextFieldItemValidator9090sinit: BOOLEAN;
PROCEDURE NumberTextFieldItemValidator9090clinit*();
BEGIN
    IF NumberTextFieldItemValidator9090sinit THEN RETURN END;
    NumberTextFieldItemValidator9090sinit := TRUE;
    ValidatorBase9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NumberTextFieldItemValidator9090clinit;
PROCEDURE NumberTextFieldItemValidator9090initFields*(this: NumberTextFieldItemValidator);
BEGIN
END NumberTextFieldItemValidator9090initFields;
PROCEDURE NumberTextFieldItemValidator9090init9049090pOIII*(this: NumberTextFieldItemValidator; l90textFieldItem: Object; l90maxChars: INTEGER; l90min: INTEGER; l90max: INTEGER);
BEGIN
    ValidatorBase9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NumberTextFieldItemValidator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90textFieldItem := l90textFieldItem;
        this.f90min := l90min;
        this.f90max := l90max;
        this.f90maxChars := l90maxChars;
END NumberTextFieldItemValidator9090init9049090pOIII;
PROCEDURE NumberTextFieldItemValidator9090new9049090pOIII*(l90textFieldItem: Object; l90maxChars: INTEGER; l90min: INTEGER; l90max: INTEGER): Object;
  VAR this: NumberTextFieldItemValidator;
BEGIN
    NumberTextFieldItemValidator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NumberTextFieldItemValidator9090init9049090pOIII(this, l90textFieldItem, l90maxChars, l90min, l90max);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NumberTextFieldItemValidator9090new9049090pOIII;
(*jparams NumberTextFieldItemValidator__m_isNumberValid_1__pO_rO Integer*)
PROCEDURE (VAR this: NumberTextFieldItemValidatorDesc) m90isNumberValid9019090pO90rO*(l90value: Object): Object;
BEGIN
        RETURN jgetf90TRUE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
    RETURN NIL;
END m90isNumberValid9019090pO90rO;
(*jparams NumberTextFieldItemValidator__m_toNumberVector_1__pO_rO Integer*)
PROCEDURE (VAR this: NumberTextFieldItemValidatorDesc) m90toNumberVector9019090pO90rO*(l90value: Object): Object;
BEGIN
        RETURN BasicArrayListD9090new9009090h();
    RETURN NIL;
END m90toNumberVector9019090pO90rO;
PROCEDURE (VAR this: NumberTextFieldItemValidatorDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90result: Object;
    l90string: Object;
    l90textLength: INTEGER;
    l90e: Object;
    jres90N757990: Object;
    jexc90N757990: Object;
    jtbrk90N757990: BOOLEAN;
    jtcont90N757990: BOOLEAN;
  PROCEDURE jtry90N757990();
  BEGIN
                Integer9090s90parseInt9019090hT(jm90getString9009090h9090cABTextFieldItem(this.f90textFieldItem));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N757990;
BEGIN
        l90result := jgetf90TRUE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90string := jm90getString9009090h9090cABTextFieldItem(this.f90textFieldItem);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90textLength := jm90length9009090h9090cString(l90string);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90textLength > 0) & (l90textLength < this.f90maxChars)) THEN
            jtbrk90N757990 := FALSE; jtcont90N757990 := FALSE; jres90N757990 := NIL;
            jtry90N757990(); jres90N757990 := jr90takeExc();
            IF jres90N757990 # NIL THEN
                jexc90N757990 := jr90excObj(jres90N757990);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90NumberFormatException(jexc90N757990) THEN
                    l90e := jexc90N757990;
                l90result := jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jr90throw(jres90N757990);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
        ELSE
            IF (l90textLength < 1) THEN
                l90result := jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF (l90textLength > this.f90maxChars) THEN
                l90result := jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90result;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: NumberTextFieldItemValidatorDesc) m90toList9009090p90rO*(): Object;
  VAR
    l90list: Object;
    l90string: Object;
    l90textLength: INTEGER;
    l90label: Object;
    l90name: Object;
    l90smallIntegerSingletonFactory: Object;
    l90stringMaker: Object;
    l90number: Object;
    l90e: Object;
    jres90N76704: Object;
    jexc90N76704: Object;
    jtbrk90N76704: BOOLEAN;
    jtcont90N76704: BOOLEAN;
  PROCEDURE jtry90N76704();
  BEGIN
                l90number := jm90createInstance9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, Integer9090s90parseInt9019090hT(jm90getString9009090h9090cABTextFieldItem(this.f90textFieldItem)));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90intValue9009090h9090cInteger(l90number) > this.f90min) THEN
                    jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hT9090cBasicArrayList(l90list, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90name), jr90str(" is to small"))));
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90intValue9009090h9090cInteger(l90number) > this.f90max) THEN
                    jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hT9090cBasicArrayList(l90list, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90name), jr90str(" is to large"))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N76704;
BEGIN
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90string := jm90getString9009090h9090cABTextFieldItem(this.f90textFieldItem);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90textLength := jm90length9009090h9090cString(l90string);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90label := jm90getLabel9009090h9090cABTextFieldItem(this.f90textFieldItem);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90name := jm90substring9029090hII9090cString(l90label, 0, (jm90length9009090h9090cString(l90label) - 2));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90textLength > 0) & (l90textLength < this.f90maxChars)) THEN
            jtbrk90N76704 := FALSE; jtcont90N76704 := FALSE; jres90N76704 := NIL;
            jtry90N76704(); jres90N76704 := jr90takeExc();
            IF jres90N76704 # NIL THEN
                jexc90N76704 := jr90excObj(jres90N76704);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jisa90NumberFormatException(jexc90N76704) THEN
                    l90e := jexc90N76704;
                jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hT9090cBasicArrayList(l90list, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90name), jr90str(" is not a number"))));
                IF jr90exc # NIL THEN RETURN NIL END;
                ELSE
                    jr90throw(jres90N76704);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
        ELSE
            IF (l90textLength < 1) THEN
                jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hT9090cBasicArrayList(l90list, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90name), jr90str(" is to short"))));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF (l90textLength > this.f90maxChars) THEN
                jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hT9090cBasicArrayList(l90list, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, l90name), jr90str(" is to long"))));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90list;
    RETURN NIL;
END m90toList9009090p90rO;

