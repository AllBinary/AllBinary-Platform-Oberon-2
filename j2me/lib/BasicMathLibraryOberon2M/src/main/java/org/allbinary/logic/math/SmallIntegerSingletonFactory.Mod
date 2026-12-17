(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math*)

(*jclass SmallIntegerSingletonFactory extends Object*)
TYPE
  SmallIntegerSingletonFactory* = POINTER TO SmallIntegerSingletonFactoryDesc;
  SmallIntegerSingletonFactoryDesc* = RECORD (ObjectDesc)
    f90NEGATIVE90MAX*: INTEGER;
    f90POSITIVE90MAX*: INTEGER;
    f90INTEGER90ARRAY*: JObjArray;
    f90STRING90ARRAY*: JObjArray;
    f90MIN*: INTEGER;
    f90lastMin*: INTEGER;
    f90lastNegativeMin*: INTEGER;
  END;
VAR
  SmallIntegerSingletonFactory9090sinit: BOOLEAN;
  SmallIntegerSingletonFactory9090sv90instance*: Object;
PROCEDURE SmallIntegerSingletonFactory9090sget90instance*(): Object; BEGIN SmallIntegerSingletonFactory9090clinit(); RETURN SmallIntegerSingletonFactory9090sv90instance END SmallIntegerSingletonFactory9090sget90instance;
PROCEDURE SmallIntegerSingletonFactory9090sset90instance*(v: Object): Object; BEGIN SmallIntegerSingletonFactory9090clinit(); SmallIntegerSingletonFactory9090sv90instance := v; RETURN v END SmallIntegerSingletonFactory9090sset90instance;
PROCEDURE SmallIntegerSingletonFactory9090clinit*();
BEGIN
    IF SmallIntegerSingletonFactory9090sinit THEN RETURN END;
    SmallIntegerSingletonFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SmallIntegerSingletonFactory9090sv90instance := SmallIntegerSingletonFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SmallIntegerSingletonFactory9090clinit;
PROCEDURE SmallIntegerSingletonFactory9090initFields*(this: SmallIntegerSingletonFactory);
BEGIN
    this.f90NEGATIVE90MAX := 500;
    this.f90POSITIVE90MAX := 721;
    this.f90INTEGER90ARRAY := jr90newObjArray((this.f90NEGATIVE90MAX + this.f90POSITIVE90MAX));
    IF jr90exc # NIL THEN RETURN END;
    this.f90STRING90ARRAY := jr90newObjArray((this.f90NEGATIVE90MAX + this.f90POSITIVE90MAX));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MIN := 0;
    this.f90lastMin := 0;
    this.f90lastNegativeMin := 0;
END SmallIntegerSingletonFactory9090initFields;
PROCEDURE SmallIntegerSingletonFactory9090s90getInstance9009090p*(): Object;
BEGIN
    SmallIntegerSingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SmallIntegerSingletonFactory9090sget90instance();
    RETURN NIL;
END SmallIntegerSingletonFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: SmallIntegerSingletonFactoryDesc) m90getMin9009090p90rI*(): INTEGER;
  VAR
    l90minAllowed: INTEGER;
    l90logUtil: Object;
BEGIN
        l90minAllowed := SmallIntegerSingletonFactory9090u90getMinAllowed9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (this.f90MIN <= l90minAllowed) THEN
            IF J2MEUtil9090s90isJ2ME9009090h() THEN
            ELSIF AndroidUtil9090s90isAndroid9009090h() THEN
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN 0 END;
                jm90putF9039090hTOT9090cLogUtil(l90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Android InputFactory was initialized before GameMidlet: ")), this.f90MIN)), this.jself, jr90str("getMin"));
                IF jr90exc # NIL THEN RETURN 0 END;
                SmallIntegerSingletonFactory9090u90initWithRange9029090hII(this.jself, 657, 6);
                IF jr90exc # NIL THEN RETURN 0 END;
            ELSE
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN 0 END;
                jm90putF9039090hTOT9090cLogUtil(l90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")), this.f90MIN)), this.jself, jr90str("getMin"));
                IF jr90exc # NIL THEN RETURN 0 END;
                SmallIntegerSingletonFactory9090u90initWithRange9029090hII(this.jself, 720, 6);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (this.f90MIN <= l90minAllowed) THEN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN 0 END;
            jm90put9049090hTOTO9090cLogUtil(l90logUtil, jr90str("This means you loaded the InputFactory before determining the platform input size requirements."), this.jself, jr90str("getMin"), Exception9090new9009090h());
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN this.f90MIN;
    RETURN 0;
END m90getMin9009090p90rI;
PROCEDURE (VAR this: SmallIntegerSingletonFactoryDesc) m90getMinAllowed9009090p90rI*(): INTEGER;
BEGIN
        IF J2MEUtil9090s90isJ2ME9009090h() THEN
            RETURN 0;
        ELSE
            IF AndroidUtil9090s90isAndroid9009090h() THEN
                RETURN 257;
            ELSE
                RETURN 23;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getMinAllowed9009090p90rI;
PROCEDURE (VAR this: SmallIntegerSingletonFactoryDesc) m90initWithRange9029090pII90rV*(l90value: INTEGER; l90negativeValue: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := (l90value - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= this.f90lastMin) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90INTEGER90ARRAY.a[(l90index + this.f90NEGATIVE90MAX)] := Integer9090new9019090hI(l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90index := (l90negativeValue - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= this.f90lastNegativeMin) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90INTEGER90ARRAY.a[l90index] := Integer9090new9019090hI((-l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90lastMin < l90value) THEN
            this.f90lastMin := l90value;
            this.f90MIN := l90value;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90lastNegativeMin < l90negativeValue) THEN
            this.f90lastNegativeMin := l90negativeValue;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initWithRange9029090pII90rV;
PROCEDURE (VAR this: SmallIntegerSingletonFactoryDesc) m90init9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        IF ((this.f90lastMin < this.f90POSITIVE90MAX) OR (this.f90lastNegativeMin < this.f90NEGATIVE90MAX)) THEN
            l90index := (this.f90POSITIVE90MAX - 1);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index >= this.f90lastMin) DO
                IF jr90exc # NIL THEN RETURN END;
                this.f90INTEGER90ARRAY.a[(l90index + this.f90NEGATIVE90MAX)] := Integer9090new9019090hI(l90index);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := (this.f90NEGATIVE90MAX - 1);
            IF jr90exc # NIL THEN RETURN END;
            WHILE (l90index >= this.f90lastNegativeMin) DO
                IF jr90exc # NIL THEN RETURN END;
                this.f90INTEGER90ARRAY.a[l90index] := Integer9090new9019090hI((-l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90lastMin := this.f90POSITIVE90MAX;
            this.f90MIN := this.f90lastMin;
            this.f90lastNegativeMin := this.f90NEGATIVE90MAX;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE SmallIntegerSingletonFactory9090init9009090p*(this: SmallIntegerSingletonFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SmallIntegerSingletonFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        SmallIntegerSingletonFactory9090u90initWithRange9029090hII(this, 23, 0);
        IF jr90exc # NIL THEN RETURN END;
END SmallIntegerSingletonFactory9090init9009090p;
PROCEDURE SmallIntegerSingletonFactory9090new9009090p*(): Object;
  VAR this: SmallIntegerSingletonFactory;
BEGIN
    SmallIntegerSingletonFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SmallIntegerSingletonFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SmallIntegerSingletonFactory9090new9009090p;
PROCEDURE (VAR this: SmallIntegerSingletonFactoryDesc) m90getAt9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN this.f90INTEGER90ARRAY.a[(l90index + this.f90NEGATIVE90MAX)];
    RETURN NIL;
END m90getAt9019090pI90rO;
PROCEDURE (VAR this: SmallIntegerSingletonFactoryDesc) m90getAtNoThrow9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        IF ((l90index + this.f90NEGATIVE90MAX) > (jr90alen(this.f90INTEGER90ARRAY) - 1)) THEN
            RETURN this.f90INTEGER90ARRAY.a[((-1) + this.f90NEGATIVE90MAX)];
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90INTEGER90ARRAY.a[(l90index + this.f90NEGATIVE90MAX)];
    RETURN NIL;
END m90getAtNoThrow9019090pI90rO;
PROCEDURE (VAR this: SmallIntegerSingletonFactoryDesc) m90createInstance9019090pI90rO*(l90index: INTEGER): Object;
  VAR
    l90integer: Object;
BEGIN
        l90integer := SmallIntegerSingletonFactory9090u90getAt9019090hI(this.jself, l90index);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90integer = NIL) THEN
            l90integer := Integer9090new9019090hI(l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90integer;
    RETURN NIL;
END m90createInstance9019090pI90rO;
PROCEDURE (VAR this: SmallIntegerSingletonFactoryDesc) m90getString9019090pI90rT*(l90index: INTEGER): Object;
  VAR
    l90i: INTEGER;
BEGIN
        l90i := (l90index + this.f90NEGATIVE90MAX);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90STRING90ARRAY.a[l90i] = NIL) THEN
            this.f90STRING90ARRAY.a[l90i] := jm90toString9009090h9090cInteger(this.f90INTEGER90ARRAY.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90STRING90ARRAY.a[l90i];
    RETURN NIL;
END m90getString9019090pI90rT;

