(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.math*)

(*jclass AngleFactory extends Object*)
TYPE
  AngleFactory* = POINTER TO AngleFactoryDesc;
  AngleFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90TOTAL90ANGLE*: INTEGER;
    f90QUARTER90TOTAL90ANGLE*: INTEGER;
    f90angleArray*: JObjArray;
    f90NEGATIVE90ONE*: INTEGER;
    f90NOT90ANGLE*: Object;
    f90DOWN*: Object;
    f90UP*: Object;
    f90LEFT*: Object;
    f90RIGHT*: Object;
    f90frameUtil*: Object;
  END;
VAR
  AngleFactory9090sinit: BOOLEAN;
  AngleFactory9090sv90instance*: Object;
PROCEDURE AngleFactory9090sget90instance*(): Object; BEGIN AngleFactory9090clinit(); RETURN AngleFactory9090sv90instance END AngleFactory9090sget90instance;
PROCEDURE AngleFactory9090sset90instance*(v: Object): Object; BEGIN AngleFactory9090clinit(); AngleFactory9090sv90instance := v; RETURN v END AngleFactory9090sset90instance;
PROCEDURE AngleFactory9090clinit*();
BEGIN
    IF AngleFactory9090sinit THEN RETURN END;
    AngleFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AngleFactory9090sv90instance := AngleFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AngleFactory9090clinit;
PROCEDURE AngleFactory9090initFields*(this: AngleFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOTAL90ANGLE := 360;
    this.f90QUARTER90TOTAL90ANGLE := 90;
    this.f90angleArray := jr90newObjArray(this.f90TOTAL90ANGLE);
    IF jr90exc # NIL THEN RETURN END;
    this.f90NEGATIVE90ONE := jr90i16((-1));
    IF jr90exc # NIL THEN RETURN END;
    this.f90NOT90ANGLE := NamedAngle9090new9029090hIT(this.f90NEGATIVE90ONE, jgetf90EMPTY9090cCommonStrings(CommonStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90frameUtil := FrameUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AngleFactory9090initFields;
PROCEDURE AngleFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AngleFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AngleFactory9090sget90instance();
    RETURN NIL;
END AngleFactory9090s90getInstance9009090p;
PROCEDURE AngleFactory9090init9009090p*(this: AngleFactory);
  VAR
    l90commonPhoneStrings: Object;
    l90total: INTEGER;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AngleFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90commonPhoneStrings := CommonPhoneStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90total := jr90i16(jr90alen(this.f90angleArray));
        IF jr90exc # NIL THEN RETURN END;
        this.f90UP := NamedAngle9090new9029090hIT(jr90i16(0), jgetf90UP9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90angleArray.a[0] := this.f90UP;
        l90index := 1;
        WHILE (l90index < 90) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90angleArray.a[l90index] := Angle9090new9019090hI(jr90i16(l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90RIGHT := NamedAngle9090new9029090hIT(jr90i16(90), jgetf90RIGHT9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90angleArray.a[90] := this.f90RIGHT;
        l90index := 91;
        WHILE (l90index < 180) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90angleArray.a[l90index] := Angle9090new9019090hI(jr90i16(l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90DOWN := NamedAngle9090new9029090hIT(jr90i16(180), jgetf90DOWN9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90angleArray.a[180] := this.f90DOWN;
        l90index := 181;
        WHILE (l90index < 270) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90angleArray.a[l90index] := Angle9090new9019090hI(jr90i16(l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90LEFT := NamedAngle9090new9029090hIT(jr90i16(270), jgetf90LEFT9090cCommonPhoneStrings(l90commonPhoneStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90angleArray.a[270] := this.f90LEFT;
        l90index := 271;
        WHILE (l90index < l90total) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90angleArray.a[l90index] := Angle9090new9019090hI(jr90i16(l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END AngleFactory9090init9009090p;
PROCEDURE AngleFactory9090new9009090p*(): Object;
  VAR this: AngleFactory;
BEGIN
    AngleFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AngleFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AngleFactory9090new9009090p;
PROCEDURE (VAR this: AngleFactoryDesc) m90getAt9019090pI90rO*(l90index: INTEGER): Object;
  VAR
    l90adjustedIndex: INTEGER;
BEGIN
        l90adjustedIndex := jm90adjustAngleToFrameAngle9019090hI9090cFrameUtil(this.f90frameUtil, l90index);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90angleArray.a[l90adjustedIndex];
    RETURN NIL;
END m90getAt9019090pI90rO;
PROCEDURE (VAR this: AngleFactoryDesc) m90getClosestDirection9019090pI90rO*(l90angle: INTEGER): Object;
BEGIN
        IF ((((l90angle >= 315) & (l90angle < 360))) OR (((l90angle >= 0) & (l90angle < 45)))) THEN
            RETURN this.f90UP;
        ELSIF ((l90angle >= 45) & (l90angle < 135)) THEN
            RETURN this.f90RIGHT;
        ELSIF ((l90angle >= 135) & (l90angle < 225)) THEN
            RETURN this.f90DOWN;
        ELSIF ((l90angle >= 225) & (l90angle < 315)) THEN
            RETURN this.f90LEFT;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getClosestDirection9019090pI90rO;
PROCEDURE (VAR this: AngleFactoryDesc) m90getGeneralDirection9009090p90rO*(): Object;
BEGIN
        RETURN this.f90NOT90ANGLE;
    RETURN NIL;
END m90getGeneralDirection9009090p90rO;
PROCEDURE AngleFactory9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90stringMaker: Object;
    l90angleFactory: Object;
    l90index: INTEGER;
BEGIN
    AngleFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90angleFactory := AngleFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < 360) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(jm90appendshort9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(l90stringMaker, l90index), jgetf90FORWARD90SLASH9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jm90getValue9009090h9090cAngle(jm90getClosestDirection9019090hI9090cAngleFactory(l90angleFactory, l90index))), jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTTT9090cLogUtil(LogUtil9090s90getInstance9009090h(), jm90toString9009090h9090cStringMaker(l90stringMaker), jr90str("main"), jr90str("main"));
        IF jr90exc # NIL THEN RETURN END;
END AngleFactory9090s90main9019090pAT;

