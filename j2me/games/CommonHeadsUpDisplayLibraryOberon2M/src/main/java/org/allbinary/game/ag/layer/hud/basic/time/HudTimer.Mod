(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.layer.hud.basic.time*)

(*jclass HudTimer extends Object*)
TYPE
  HudTimer* = POINTER TO HudTimerDesc;
  HudTimerDesc* = RECORD (ObjectDesc)
    f90startTime*: LONGINT;
    f90hundredthTime*: LONGINT;
    f90maxTime*: LONGINT;
    f90modifier*: LONGINT;
    f90hundrethsString*: JIntArray;
    f90totalDigits*: INTEGER;
    f90primitiveLongUtil*: Object;
    f90MAX*: JIntArray;
    f90gameTickTimeDelayHelper*: Object;
  END;
VAR
  HudTimer9090sinit: BOOLEAN;
PROCEDURE HudTimer9090clinit*();
BEGIN
    IF HudTimer9090sinit THEN RETURN END;
    HudTimer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HudTimer9090clinit;
PROCEDURE HudTimer9090initFields*(this: HudTimer);
BEGIN
    this.f90startTime := (-1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90hundrethsString := jgetf90ZERO9090cPrimitiveLongSingleton(PrimitiveLongSingleton9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90totalDigits := 1;
    this.f90MAX := jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(3), 0, 76), 1, 79), 2, 76);
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTickTimeDelayHelper := GameTickTimeDelayHelperFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HudTimer9090initFields;
PROCEDURE HudTimer9090init9019090pI*(this: HudTimer; l90maxTime90j1: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HudTimer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90primitiveLongUtil := PrimitiveLongUtil9090s90createPowerOfTen9019090hI(l90maxTime90j1);
        IF jr90exc # NIL THEN RETURN END;
        this.f90maxTime := l90maxTime90j1;
END HudTimer9090init9019090pI;
PROCEDURE HudTimer9090new9019090pI*(l90maxTime90j1: INTEGER): Object;
  VAR this: HudTimer;
BEGIN
    HudTimer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HudTimer9090init9019090pI(this, l90maxTime90j1);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HudTimer9090new9019090pI;
PROCEDURE (VAR this: HudTimerDesc) m90start9009090p90rV*();
BEGIN
        this.f90hundredthTime := 0;
        this.f90startTime := jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper);
        IF jr90exc # NIL THEN RETURN END;
END m90start9009090p90rV;
PROCEDURE (VAR this: HudTimerDesc) m90get9009090p90rJ*(): LONGINT;
BEGIN
        RETURN this.f90hundredthTime;
    RETURN 0;
END m90get9009090p90rJ;
PROCEDURE (VAR this: HudTimerDesc) m90update9009090p90rV*();
  VAR
    l90lastLowerTime: LONGINT;
    l90currentTime: LONGINT;
BEGIN
        l90lastLowerTime := this.f90hundredthTime;
        l90currentTime := ((((this.f90modifier + jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper))) - this.f90startTime));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90currentTime < 0) THEN
            l90currentTime := 0;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90hundredthTime := jr90ldiv(l90currentTime, 100);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90hundredthTime >= this.f90maxTime) THEN
            IF (this.f90startTime > 0) THEN
                this.f90hundrethsString := this.f90MAX;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90lastLowerTime # this.f90hundredthTime) THEN
            this.f90hundrethsString := jm90getCharArray9019090hI9090cPrimitiveLongUtil(this.f90primitiveLongUtil, jr90l2i(this.f90hundredthTime));
            IF jr90exc # NIL THEN RETURN END;
            this.f90totalDigits := jm90getCurrentTotalDigits9009090h9090cPrimitiveLongUtil(this.f90primitiveLongUtil);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: HudTimerDesc) m90reduce9019090pI90rV*(l90value: INTEGER);
BEGIN
        this.f90modifier := (this.f90modifier - l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90reduce9019090pI90rV;
PROCEDURE (VAR this: HudTimerDesc) m90add9019090pI90rV*(l90value: INTEGER);
BEGIN
        this.f90modifier := (this.f90modifier + l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pI90rV;
PROCEDURE (VAR this: HudTimerDesc) m90getTimeChars9009090p90rAC*(): JIntArray;
BEGIN
        RETURN this.f90hundrethsString;
    RETURN NIL;
END m90getTimeChars9009090p90rAC;
PROCEDURE (VAR this: HudTimerDesc) m90getCurrentTotalDigits9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90totalDigits;
    RETURN 0;
END m90getCurrentTotalDigits9009090p90rI;

