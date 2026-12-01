(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.math*)

(*jclass AngleInfo extends Object*)
TYPE
  AngleInfo* = POINTER TO AngleInfoDesc;
  AngleInfoDesc* = RECORD (ObjectDesc)
    f90angleIncrementInfo*: Object;
    f90angle*: INTEGER;
    f90frameUtil*: Object;
  END;
VAR
  AngleInfo9090sinit: BOOLEAN;
  AngleInfo9090sv90ANGLE*: Object;
PROCEDURE AngleInfo9090sget90ANGLE*(): Object; BEGIN AngleInfo9090clinit(); RETURN AngleInfo9090sv90ANGLE END AngleInfo9090sget90ANGLE;
PROCEDURE AngleInfo9090sset90ANGLE*(v: Object): Object; BEGIN AngleInfo9090clinit(); AngleInfo9090sv90ANGLE := v; RETURN v END AngleInfo9090sset90ANGLE;
PROCEDURE AngleInfo9090clinit*();
BEGIN
    IF AngleInfo9090sinit THEN RETURN END;
    AngleInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AngleInfo9090sv90ANGLE := jr90str("Angle: ");
    IF jr90exc # NIL THEN RETURN END;
END AngleInfo9090clinit;
PROCEDURE AngleInfo9090initFields*(this: AngleInfo);
BEGIN
    this.f90angle := 0;
    this.f90frameUtil := FrameUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AngleInfo9090initFields;
PROCEDURE AngleInfo9090s90getInstance9019090pI*(l90angleIncrement: INTEGER): Object;
BEGIN
    AngleInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AngleInfo9090new9019090hO(jm90getAt9019090hI9090cAngleIncrementInfoFactory(AngleIncrementInfoFactory9090s90getInstance9009090h(), l90angleIncrement));
    RETURN NIL;
END AngleInfo9090s90getInstance9019090pI;
PROCEDURE AngleInfo9090init9019090pO*(this: AngleInfo; l90angleIncrementInfo: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AngleInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90angleIncrementInfo := l90angleIncrementInfo;
END AngleInfo9090init9019090pO;
PROCEDURE AngleInfo9090new9019090pO*(l90angleIncrementInfo: Object): Object;
  VAR this: AngleInfo;
BEGIN
    AngleInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AngleInfo9090init9019090pO(this, l90angleIncrementInfo);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AngleInfo9090new9019090pO;
PROCEDURE (VAR this: AngleInfoDesc) m90adjustAngle9019090pI90rV*(l90frame: INTEGER);
  VAR
    l90newAngle: INTEGER;
BEGIN
        l90newAngle := ((jm90getAngleIncrement9009090h9090cAngleIncrementInfo(this.f90angleIncrementInfo) * l90frame) - 90);
        IF jr90exc # NIL THEN RETURN END;
        AngleInfo9090u90setAngle9019090hI(this.jself, jr90i16(jm90adjustAngleToFrameAngle9019090hI9090cFrameUtil(this.f90frameUtil, l90newAngle)));
        IF jr90exc # NIL THEN RETURN END;
END m90adjustAngle9019090pI90rV;
PROCEDURE (VAR this: AngleInfoDesc) m90getAngle9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90angle;
    RETURN 0;
END m90getAngle9009090p90rI;
PROCEDURE (VAR this: AngleInfoDesc) m90setAngle9019090pI90rV*(l90angle: INTEGER);
BEGIN
        this.f90angle := l90angle;
END m90setAngle9019090pI90rV;
PROCEDURE (VAR this: AngleInfoDesc) m90getAngleIncrementInfo9009090p90rO*(): Object;
BEGIN
        RETURN this.f90angleIncrementInfo;
    RETURN NIL;
END m90getAngleIncrementInfo9009090p90rO;
PROCEDURE (VAR this: AngleInfoDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, AngleInfo9090sget90ANGLE());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendshort9019090hI9090cStringMaker(l90stringBuffer, this.f90angle);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), AngleInfo9090u90getAngleIncrementInfo9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

