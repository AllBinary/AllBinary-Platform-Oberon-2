(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.damage*)

(*jclass PtsDamageFloaters extends DamageFloaters*)
TYPE
  PtsDamageFloaters* = POINTER TO PtsDamageFloatersDesc;
  PtsDamageFloatersDesc* = RECORD (DamageFloatersDesc)
    f90basicSetColorUtil*: Object;
    f90layerInterface*: Object;
    f90lastDamage*: JIntArray;
    f90lastDamageString*: JObjArray;
    f90lastDamageStringSizeArray*: JIntArray;
    f90circularIndexUtil*: Object;
    f90primitiveLongUtil*: Object;
    f90myRandomFactory*: Object;
  END;
VAR
  PtsDamageFloaters9090sinit: BOOLEAN;
  PtsDamageFloaters9090sv90basicColorArrayIndexer*: Object;
PROCEDURE PtsDamageFloaters9090sget90basicColorArrayIndexer*(): Object; BEGIN PtsDamageFloaters9090clinit(); RETURN PtsDamageFloaters9090sv90basicColorArrayIndexer END PtsDamageFloaters9090sget90basicColorArrayIndexer;
PROCEDURE PtsDamageFloaters9090sset90basicColorArrayIndexer*(v: Object): Object; BEGIN PtsDamageFloaters9090clinit(); PtsDamageFloaters9090sv90basicColorArrayIndexer := v; RETURN v END PtsDamageFloaters9090sset90basicColorArrayIndexer;
PROCEDURE PtsDamageFloaters9090clinit*();
BEGIN
    IF PtsDamageFloaters9090sinit THEN RETURN END;
    PtsDamageFloaters9090sinit := TRUE;
    DamageFloaters9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PtsDamageFloaters9090sv90basicColorArrayIndexer := BasicColorArrayIndexer9090new9019090hAO(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(4), 0, jgetf90WHITE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())), 1, jgetf90RED9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())), 2, jgetf90YELLOW9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())), 3, jgetf90BLUE9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h())));
    IF jr90exc # NIL THEN RETURN END;
END PtsDamageFloaters9090clinit;
PROCEDURE PtsDamageFloaters9090initFields*(this: PtsDamageFloaters);
BEGIN
    this.f90basicSetColorUtil := BasicColorSetUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastDamage := jr90newIntArray(5);
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastDamageString := jr90newIntArray2(5, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastDamageStringSizeArray := jr90newIntArray(5);
    IF jr90exc # NIL THEN RETURN END;
    this.f90circularIndexUtil := CircularIndexUtil9090s90createInstance9019090hI(5);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myRandomFactory := MyRandomFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PtsDamageFloaters9090initFields;
PROCEDURE PtsDamageFloaters9090init9019090pO*(this: PtsDamageFloaters; l90layerInterface: Object);
  VAR
    l90CHAR90ARRAY: JIntArray;
    l90index: INTEGER;
BEGIN
    DamageFloaters9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PtsDamageFloaters9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90primitiveLongUtil := PrimitiveLongUtil9090s90createPowerOfTen9019090hI(100000);
        IF jr90exc # NIL THEN RETURN END;
        this.f90layerInterface := l90layerInterface;
        l90CHAR90ARRAY := jm90getZeroCharArray9009090h9090cCharArrayFactory(CharArrayFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(this.f90lastDamageString) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90lastDamageString.a[l90index] := l90CHAR90ARRAY;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END PtsDamageFloaters9090init9019090pO;
PROCEDURE PtsDamageFloaters9090new9019090pO*(l90layerInterface: Object): Object;
  VAR this: PtsDamageFloaters;
BEGIN
    PtsDamageFloaters9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PtsDamageFloaters9090init9019090pO(this, l90layerInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PtsDamageFloaters9090new9019090pO;
PROCEDURE (VAR this: PtsDamageFloatersDesc) m90add9019090pI90rV*(l90damage: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jm90getIndex9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastDamage.a[l90index] := l90damage;
        this.f90lastDamageString.a[l90index] := jm90getCharArray9019090hI9090cPrimitiveLongUtil(this.f90primitiveLongUtil, this.f90lastDamage.a[l90index]);
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastDamageStringSizeArray.a[l90index] := jm90getCurrentTotalDigits9009090h9090cPrimitiveLongUtil(this.f90primitiveLongUtil);
        IF jr90exc # NIL THEN RETURN END;
        jm90next9009090h9090cCircularIndexUtil(this.f90circularIndexUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pI90rV;
(*jparams PtsDamageFloaters__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: PtsDamageFloatersDesc) m90paint9019090pO90rV*(l90graphics: Object);
  VAR
    l90viewPosition: Object;
    l90x: INTEGER;
    l90y: INTEGER;
    l90delta: INTEGER;
    l90index: INTEGER;
BEGIN
        l90viewPosition := jm90getViewPosition9009090h9090cAllBinaryLayer(this.f90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90x := jm90getX9009090h9090cViewPositionBase(l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        l90y := jm90getY9009090h9090cViewPositionBase(l90viewPosition);
        IF jr90exc # NIL THEN RETURN END;
        l90index := (jr90alen(this.f90lastDamage) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90lastDamage.a[l90index] # 0) THEN
                l90delta := (10 * ((l90index + 2)));
                IF jr90exc # NIL THEN RETURN END;
                jm90setBasicColorP9029090hOO9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, jm90get9009090h9090cBasicColorArrayIndexer(PtsDamageFloaters9090sget90basicColorArrayIndexer()));
                IF jr90exc # NIL THEN RETURN END;
                jm90drawChars9069090hACIIIII9090cGraphics(l90graphics, jr90toIntArray(this.f90lastDamageString.a[l90index]), 0, this.f90lastDamageStringSizeArray.a[l90index], (l90x - jm90getNextInt9019090hI9090cMyRandomFactory(this.f90myRandomFactory, l90delta)), (l90y - l90delta), 0);
                IF jr90exc # NIL THEN RETURN END;
                jm90next9009090h9090cBasicColorArrayIndexer(PtsDamageFloaters9090sget90basicColorArrayIndexer());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90lastDamage.a[l90index] := 0;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

