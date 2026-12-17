(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.string*)

(*jclass StringMaker extends Object*)
TYPE
  StringMaker* = POINTER TO StringMakerDesc;
  StringMakerDesc* = RECORD (ObjectDesc)
    f90charArray*: JIntArray;
    f90currentLength*: INTEGER;
  END;
VAR
  StringMaker9090sinit: BOOLEAN;
PROCEDURE StringMaker9090clinit*();
BEGIN
    IF StringMaker9090sinit THEN RETURN END;
    StringMaker9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StringMaker9090clinit;
PROCEDURE StringMaker9090initFields*(this: StringMaker);
BEGIN
END StringMaker9090initFields;
PROCEDURE StringMaker9090init9009090p*(this: StringMaker);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StringMaker9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90charArray := jr90newIntArray(20);
        IF jr90exc # NIL THEN RETURN END;
END StringMaker9090init9009090p;
PROCEDURE StringMaker9090new9009090p*(): Object;
  VAR this: StringMaker;
BEGIN
    StringMaker9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StringMaker9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StringMaker9090new9009090p;
(*jparams StringMaker__m_append_1__pT_rO String*)
PROCEDURE (VAR this: StringMakerDesc) m90append9019090pT90rO*(l90string: Object): Object;
  VAR
    l90stringLength: INTEGER;
BEGIN
        l90stringLength := jm90length9009090h9090cString(l90string);
        IF jr90exc # NIL THEN RETURN NIL END;
        StringMaker9090u90ensureCapacity9019090hI(this.jself, (this.f90currentLength + l90stringLength));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90getChars9049090hIIACI9090cString(l90string, 0, l90stringLength, this.f90charArray, this.f90currentLength);
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90currentLength := (this.f90currentLength + l90stringLength);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.jself;
    RETURN NIL;
END m90append9019090pT90rO;
PROCEDURE (VAR this: StringMakerDesc) m90appendchar9019090pC90rO*(l90c: INTEGER): Object;
BEGIN
        StringMaker9090u90ensureCapacity9019090hI(this.jself, (this.f90currentLength + 1));
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90charArray.a[jr90postincI(this.f90currentLength)] := l90c;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.jself;
    RETURN NIL;
END m90appendchar9019090pC90rO;
PROCEDURE (VAR this: StringMakerDesc) m90appendCharArray9039090pACII90rO*(l90charArray: JIntArray; l90start: INTEGER; l90end: INTEGER): Object;
  VAR
    l90index: INTEGER;
BEGIN
        StringMaker9090u90ensureCapacity9019090hI(this.jself, (this.f90currentLength + ((l90end - l90start))));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := l90start;
        WHILE (l90index < l90end) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90charArray.a[jr90postincI(this.f90currentLength)] := l90charArray.a[l90index];
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.jself;
    RETURN NIL;
END m90appendCharArray9039090pACII90rO;
PROCEDURE (VAR this: StringMakerDesc) m90appendbyte9019090pI90rO*(l90b: INTEGER): Object;
BEGIN
        StringMaker9090u90append9019090hT(this.jself, Integer9090s90toString9019090hI(l90b));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.jself;
    RETURN NIL;
END m90appendbyte9019090pI90rO;
PROCEDURE (VAR this: StringMakerDesc) m90appendshort9019090pI90rO*(l90b90j1: INTEGER): Object;
BEGIN
        StringMaker9090u90append9019090hT(this.jself, Integer9090s90toString9019090hI(l90b90j1));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.jself;
    RETURN NIL;
END m90appendshort9019090pI90rO;
PROCEDURE (VAR this: StringMakerDesc) m90appendint9019090pI90rO*(l90i: INTEGER): Object;
BEGIN
        StringMaker9090u90append9019090hT(this.jself, Integer9090s90toString9019090hI(l90i));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.jself;
    RETURN NIL;
END m90appendint9019090pI90rO;
PROCEDURE (VAR this: StringMakerDesc) m90appendlong9019090pJ90rO*(l90l: LONGINT): Object;
BEGIN
        StringMaker9090u90append9019090hT(this.jself, Long9090s90toString9019090hJ(l90l));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.jself;
    RETURN NIL;
END m90appendlong9019090pJ90rO;
PROCEDURE (VAR this: StringMakerDesc) m90appendfloat9019090pF90rO*(l90f: REAL): Object;
BEGIN
        StringMaker9090u90append9019090hT(this.jself, Float9090s90toString9019090hF(l90f));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.jself;
    RETURN NIL;
END m90appendfloat9019090pF90rO;
PROCEDURE (VAR this: StringMakerDesc) m90appendboolean9019090pZ90rO*(l90bool: BOOLEAN): Object;
BEGIN
        IF l90bool THEN
            StringMaker9090u90ensureCapacity9019090hI(this.jself, (this.f90currentLength + 4));
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90charArray.a[jr90postincI(this.f90currentLength)] := 116;
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90charArray.a[jr90postincI(this.f90currentLength)] := 114;
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90charArray.a[jr90postincI(this.f90currentLength)] := 117;
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90charArray.a[jr90postincI(this.f90currentLength)] := 101;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            StringMaker9090u90ensureCapacity9019090hI(this.jself, (this.f90currentLength + 5));
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90charArray.a[jr90postincI(this.f90currentLength)] := 102;
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90charArray.a[jr90postincI(this.f90currentLength)] := 97;
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90charArray.a[jr90postincI(this.f90currentLength)] := 108;
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90charArray.a[jr90postincI(this.f90currentLength)] := 115;
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90charArray.a[jr90postincI(this.f90currentLength)] := 101;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN this.jself;
    RETURN NIL;
END m90appendboolean9019090pZ90rO;
PROCEDURE (VAR this: StringMakerDesc) m90ensureCapacity9019090pI90rV*(l90minSize: INTEGER);
  VAR
    l90oldCapacity: INTEGER;
    l90newCapacity: INTEGER;
    l90copy: JIntArray;
    l90min: INTEGER;
BEGIN
        l90oldCapacity := jr90alen(this.f90charArray);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90minSize > l90oldCapacity) THEN
            l90newCapacity := (l90oldCapacity * 3);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90newCapacity < l90minSize) THEN
                l90newCapacity := l90minSize;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90copy := jr90newIntArray(l90newCapacity);
            IF jr90exc # NIL THEN RETURN END;
            l90min := StringMaker9090u90min9029090hII(this.jself, jr90alen(this.f90charArray), l90newCapacity);
            IF jr90exc # NIL THEN RETURN END;
            System9090s90arraycopy9059090hACIACII(this.f90charArray, 0, l90copy, 0, l90min);
            IF jr90exc # NIL THEN RETURN END;
            this.f90charArray := l90copy;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90ensureCapacity9019090pI90rV;
PROCEDURE (VAR this: StringMakerDesc) m90min9029090pII90rI*(l90value: INTEGER; l90value2: INTEGER): INTEGER;
  PROCEDURE jif90N70281(): INTEGER;
  BEGIN
    IF ((l90value <= l90value2)) THEN RETURN l90value ELSE RETURN l90value2 END;
  END jif90N70281;
BEGIN
        RETURN jif90N70281();
    RETURN 0;
END m90min9029090pII90rI;
PROCEDURE (VAR this: StringMakerDesc) m90delete9029090pII90rO*(l90start: INTEGER; l90end: INTEGER): Object;
BEGIN
        this.f90currentLength := (this.f90currentLength - ((l90end - l90start)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.jself;
    RETURN NIL;
END m90delete9029090pII90rO;
PROCEDURE (VAR this: StringMakerDesc) m90length9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90currentLength;
    RETURN 0;
END m90length9009090p90rI;
PROCEDURE (VAR this: StringMakerDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN String9090new9039090hACII(this.f90charArray, 0, this.f90currentLength);
    RETURN NIL;
END m90toString9009090p90rT;

