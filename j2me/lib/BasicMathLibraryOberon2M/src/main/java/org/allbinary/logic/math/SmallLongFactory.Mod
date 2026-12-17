(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math*)

(*jclass SmallLongFactory extends Object*)
TYPE
  SmallLongFactory* = POINTER TO SmallLongFactoryDesc;
  SmallLongFactoryDesc* = RECORD (ObjectDesc)
    f90NEGATIVE90MAX*: INTEGER;
    f90POSITIVE90MAX*: INTEGER;
    f90INTEGER90ARRAY*: JObjArray;
    f90STRING90ARRAY*: JObjArray;
    f90MIN*: INTEGER;
    f90lastMin*: INTEGER;
    f90lastNegativeMin*: INTEGER;
  END;
VAR
  SmallLongFactory9090sinit: BOOLEAN;
  SmallLongFactory9090sv90instance*: Object;
PROCEDURE SmallLongFactory9090sget90instance*(): Object; BEGIN SmallLongFactory9090clinit(); RETURN SmallLongFactory9090sv90instance END SmallLongFactory9090sget90instance;
PROCEDURE SmallLongFactory9090sset90instance*(v: Object): Object; BEGIN SmallLongFactory9090clinit(); SmallLongFactory9090sv90instance := v; RETURN v END SmallLongFactory9090sset90instance;
PROCEDURE SmallLongFactory9090clinit*();
BEGIN
    IF SmallLongFactory9090sinit THEN RETURN END;
    SmallLongFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SmallLongFactory9090sv90instance := SmallLongFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SmallLongFactory9090clinit;
PROCEDURE SmallLongFactory9090initFields*(this: SmallLongFactory);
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
END SmallLongFactory9090initFields;
PROCEDURE SmallLongFactory9090s90getInstance9009090p*(): Object;
BEGIN
    SmallLongFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SmallLongFactory9090sget90instance();
    RETURN NIL;
END SmallLongFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: SmallLongFactoryDesc) m90initWithRange9029090pII90rV*(l90value: INTEGER; l90negativeValue: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := (l90value - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= this.f90lastMin) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90INTEGER90ARRAY.a[(l90index + this.f90NEGATIVE90MAX)] := Long9090new9019090hI(l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90index := (l90negativeValue - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= this.f90lastNegativeMin) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90INTEGER90ARRAY.a[l90index] := Long9090new9019090hI((-l90index));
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
PROCEDURE (VAR this: SmallLongFactoryDesc) m90init9009090p90rV*();
  VAR
    l90index: INTEGER;
BEGIN
        IF (this.f90INTEGER90ARRAY.a[0] = NIL) THEN
            IF ((this.f90lastMin < this.f90POSITIVE90MAX) OR (this.f90lastNegativeMin < this.f90NEGATIVE90MAX)) THEN
                l90index := (this.f90POSITIVE90MAX - 1);
                IF jr90exc # NIL THEN RETURN END;
                WHILE (l90index >= this.f90lastMin) DO
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90INTEGER90ARRAY.a[(l90index + this.f90NEGATIVE90MAX)] := Long9090new9019090hI(l90index);
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index - 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := (this.f90NEGATIVE90MAX - 1);
                IF jr90exc # NIL THEN RETURN END;
                WHILE (l90index >= this.f90lastNegativeMin) DO
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90INTEGER90ARRAY.a[l90index] := Long9090new9019090hI((-l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index - 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                this.f90lastMin := this.f90POSITIVE90MAX;
                this.f90lastNegativeMin := this.f90NEGATIVE90MAX;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE SmallLongFactory9090init9009090p*(this: SmallLongFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SmallLongFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SmallLongFactory9090init9009090p;
PROCEDURE SmallLongFactory9090new9009090p*(): Object;
  VAR this: SmallLongFactory;
BEGIN
    SmallLongFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SmallLongFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SmallLongFactory9090new9009090p;
PROCEDURE (VAR this: SmallLongFactoryDesc) m90getInstanceNoThrow9019090pJ90rO*(l90index90j1: LONGINT): Object;
BEGIN
        IF ((l90index90j1 + this.f90NEGATIVE90MAX) > (jr90alen(this.f90INTEGER90ARRAY) - 1)) THEN
            RETURN this.f90INTEGER90ARRAY.a[((-1) + this.f90NEGATIVE90MAX)];
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90INTEGER90ARRAY.a[((jr90l2i(l90index90j1)) + this.f90NEGATIVE90MAX)];
    RETURN NIL;
END m90getInstanceNoThrow9019090pJ90rO;
PROCEDURE (VAR this: SmallLongFactoryDesc) m90getString9019090pI90rT*(l90index: INTEGER): Object;
  VAR
    l90i: INTEGER;
BEGIN
        l90i := (l90index + this.f90NEGATIVE90MAX);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90STRING90ARRAY.a[l90i] = NIL) THEN
            this.f90STRING90ARRAY.a[l90i] := jm90toString9009090h9090cLong(this.f90INTEGER90ARRAY.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90STRING90ARRAY.a[l90i];
    RETURN NIL;
END m90getString9019090pI90rT;

