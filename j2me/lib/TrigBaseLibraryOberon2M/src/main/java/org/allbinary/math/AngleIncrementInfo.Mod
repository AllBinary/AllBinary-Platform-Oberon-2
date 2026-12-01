(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.math*)

(*jclass AngleIncrementInfo extends Object*)
TYPE
  AngleIncrementInfo* = POINTER TO AngleIncrementInfoDesc;
  AngleIncrementInfoDesc* = RECORD (ObjectDesc)
    f90angleIncrement*: INTEGER;
    f90DOWN90FRAME*: Object;
    f90UP90FRAME*: Object;
    f90LEFT90FRAME*: Object;
    f90RIGHT90FRAME*: Object;
    f90frameUtil*: Object;
  END;
VAR
  AngleIncrementInfo9090sinit: BOOLEAN;
  AngleIncrementInfo9090sv90INCREMENT*: Object;
PROCEDURE AngleIncrementInfo9090sget90INCREMENT*(): Object; BEGIN AngleIncrementInfo9090clinit(); RETURN AngleIncrementInfo9090sv90INCREMENT END AngleIncrementInfo9090sget90INCREMENT;
PROCEDURE AngleIncrementInfo9090sset90INCREMENT*(v: Object): Object; BEGIN AngleIncrementInfo9090clinit(); AngleIncrementInfo9090sv90INCREMENT := v; RETURN v END AngleIncrementInfo9090sset90INCREMENT;
PROCEDURE AngleIncrementInfo9090clinit*();
BEGIN
    IF AngleIncrementInfo9090sinit THEN RETURN END;
    AngleIncrementInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AngleIncrementInfo9090sv90INCREMENT := jr90str("Inc: ");
    IF jr90exc # NIL THEN RETURN END;
END AngleIncrementInfo9090clinit;
PROCEDURE AngleIncrementInfo9090initFields*(this: AngleIncrementInfo);
BEGIN
    this.f90frameUtil := FrameUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AngleIncrementInfo9090initFields;
PROCEDURE AngleIncrementInfo9090init9019090pI*(this: AngleIncrementInfo; l90angleIncrement: INTEGER);
  VAR
    l90angleFactory: Object;
    l90smallIntegerSingletonFactory: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AngleIncrementInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90angleIncrement := l90angleIncrement;
        l90angleFactory := AngleFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90smallIntegerSingletonFactory := SmallIntegerSingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90DOWN90FRAME := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, jr90idiv(jm90getValue9009090h9090cNamedAngle(jgetf90DOWN9090cAngleFactory(l90angleFactory)), this.f90angleIncrement));
        IF jr90exc # NIL THEN RETURN END;
        this.f90UP90FRAME := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, jm90getValue9009090h9090cNamedAngle(jgetf90UP9090cAngleFactory(l90angleFactory)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90LEFT90FRAME := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, jr90idiv(jm90getValue9009090h9090cNamedAngle(jgetf90LEFT9090cAngleFactory(l90angleFactory)), this.f90angleIncrement));
        IF jr90exc # NIL THEN RETURN END;
        this.f90RIGHT90FRAME := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(l90smallIntegerSingletonFactory, jr90idiv(jm90getValue9009090h9090cNamedAngle(jgetf90RIGHT9090cAngleFactory(l90angleFactory)), this.f90angleIncrement));
        IF jr90exc # NIL THEN RETURN END;
END AngleIncrementInfo9090init9019090pI;
PROCEDURE AngleIncrementInfo9090new9019090pI*(l90angleIncrement: INTEGER): Object;
  VAR this: AngleIncrementInfo;
BEGIN
    AngleIncrementInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AngleIncrementInfo9090init9019090pI(this, l90angleIncrement);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AngleIncrementInfo9090new9019090pI;
PROCEDURE (VAR this: AngleIncrementInfoDesc) m90getFrameAngle9019090pI90rI*(l90frame: INTEGER): INTEGER;
BEGIN
        RETURN jm90getFrameAngle9029090hII9090cFrameUtil(this.f90frameUtil, l90frame, this.f90angleIncrement);
    RETURN 0;
END m90getFrameAngle9019090pI90rI;
PROCEDURE (VAR this: AngleIncrementInfoDesc) m90getAngleIncrement9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90angleIncrement;
    RETURN 0;
END m90getAngleIncrement9009090p90rI;
PROCEDURE (VAR this: AngleIncrementInfoDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90appendshort9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), AngleIncrementInfo9090sget90INCREMENT()), this.f90angleIncrement));
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: AngleIncrementInfoDesc) m90getClosestGeneralDirection9019090pI90rI*(l90angle: INTEGER): INTEGER;
  VAR
    l90closestDirection: Object;
BEGIN
        l90closestDirection := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 360);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF ((jm90intValue9009090h9090cInteger(this.f90UP90FRAME) - l90angle) < (jm90intValue9009090h9090cInteger(l90closestDirection) - l90angle)) THEN
            l90closestDirection := this.f90UP90FRAME;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        IF ((jm90intValue9009090h9090cInteger(this.f90DOWN90FRAME) - l90angle) < (jm90intValue9009090h9090cInteger(l90closestDirection) - l90angle)) THEN
            l90closestDirection := this.f90DOWN90FRAME;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        IF ((jm90intValue9009090h9090cInteger(this.f90LEFT90FRAME) - l90angle) < (jm90intValue9009090h9090cInteger(l90closestDirection) - l90angle)) THEN
            l90closestDirection := this.f90LEFT90FRAME;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        IF ((jm90intValue9009090h9090cInteger(this.f90RIGHT90FRAME) - l90angle) < (jm90intValue9009090h9090cInteger(l90closestDirection) - l90angle)) THEN
            l90closestDirection := this.f90RIGHT90FRAME;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN jm90intValue9009090h9090cInteger(l90closestDirection);
    RETURN 0;
END m90getClosestGeneralDirection9019090pI90rI;

