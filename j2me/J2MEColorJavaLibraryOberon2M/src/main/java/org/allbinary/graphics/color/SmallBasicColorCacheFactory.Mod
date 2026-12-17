(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass SmallBasicColorCacheFactory extends Object*)
TYPE
  SmallBasicColorCacheFactory* = POINTER TO SmallBasicColorCacheFactoryDesc;
  SmallBasicColorCacheFactoryDesc* = RECORD (ObjectDesc)
    f90SIZE*: INTEGER;
    f90INDEX90TO90COLOR*: JIntArray;
    f90BASIC90COLOR90ARRAY*: JObjArray;
    f90colorIndex*: INTEGER;
  END;
VAR
  SmallBasicColorCacheFactory9090sinit: BOOLEAN;
  SmallBasicColorCacheFactory9090sv90instance*: Object;
PROCEDURE SmallBasicColorCacheFactory9090sget90instance*(): Object; BEGIN SmallBasicColorCacheFactory9090clinit(); RETURN SmallBasicColorCacheFactory9090sv90instance END SmallBasicColorCacheFactory9090sget90instance;
PROCEDURE SmallBasicColorCacheFactory9090sset90instance*(v: Object): Object; BEGIN SmallBasicColorCacheFactory9090clinit(); SmallBasicColorCacheFactory9090sv90instance := v; RETURN v END SmallBasicColorCacheFactory9090sset90instance;
PROCEDURE SmallBasicColorCacheFactory9090clinit*();
BEGIN
    IF SmallBasicColorCacheFactory9090sinit THEN RETURN END;
    SmallBasicColorCacheFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SmallBasicColorCacheFactory9090sv90instance := SmallBasicColorCacheFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SmallBasicColorCacheFactory9090clinit;
PROCEDURE SmallBasicColorCacheFactory9090initFields*(this: SmallBasicColorCacheFactory);
BEGIN
    this.f90SIZE := 255;
    this.f90INDEX90TO90COLOR := jr90newIntArray(this.f90SIZE);
    IF jr90exc # NIL THEN RETURN END;
    this.f90BASIC90COLOR90ARRAY := jr90newObjArray(this.f90SIZE);
    IF jr90exc # NIL THEN RETURN END;
    this.f90colorIndex := 0;
END SmallBasicColorCacheFactory9090initFields;
PROCEDURE SmallBasicColorCacheFactory9090s90getInstance9009090p*(): Object;
BEGIN
    SmallBasicColorCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SmallBasicColorCacheFactory9090sget90instance();
    RETURN NIL;
END SmallBasicColorCacheFactory9090s90getInstance9009090p;
PROCEDURE SmallBasicColorCacheFactory9090init9009090p*(this: SmallBasicColorCacheFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SmallBasicColorCacheFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SmallBasicColorCacheFactory9090init9009090p;
PROCEDURE SmallBasicColorCacheFactory9090new9009090p*(): Object;
  VAR this: SmallBasicColorCacheFactory;
BEGIN
    SmallBasicColorCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SmallBasicColorCacheFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SmallBasicColorCacheFactory9090new9009090p;
(*jparams SmallBasicColorCacheFactory__m_add_1__pO_rV BasicColor*)
PROCEDURE (VAR this: SmallBasicColorCacheFactoryDesc) m90add9019090pO90rV*(l90basicDefaultColor: Object);
BEGIN
        this.f90BASIC90COLOR90ARRAY.a[this.f90colorIndex] := l90basicDefaultColor;
        this.f90INDEX90TO90COLOR.a[this.f90colorIndex] := jm90intValue9009090h9090cBasicColor(l90basicDefaultColor);
        IF jr90exc # NIL THEN RETURN END;
        this.f90colorIndex := this.f90colorIndex + 1;
END m90add9019090pO90rV;
PROCEDURE (VAR this: SmallBasicColorCacheFactoryDesc) m90getAndOrCreate9019090pI90rO*(l90colorAsInt: INTEGER): Object;
  VAR
    l90basicColor: Object;
    l90index: INTEGER;
    l90ALPHA90MASK: INTEGER;
BEGIN
        
        l90index := 0;
        WHILE (l90index < this.f90SIZE) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (this.f90INDEX90TO90COLOR.a[l90index] = l90colorAsInt) THEN
                RETURN this.f90BASIC90COLOR90ARRAY.a[l90index];
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90ALPHA90MASK := (-16777216);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90basicColor := jm90createInstanceAN9039090hIIT9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h(), jr90bandI(l90colorAsInt, l90ALPHA90MASK), jr90bandI(l90colorAsInt, 16777215), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        SmallBasicColorCacheFactory9090u90add9019090hO(this.jself, l90basicColor);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90basicColor;
    RETURN NIL;
END m90getAndOrCreate9019090pI90rO;

