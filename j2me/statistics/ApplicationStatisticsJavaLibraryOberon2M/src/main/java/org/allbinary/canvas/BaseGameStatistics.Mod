(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.canvas*)

(*jclass BaseGameStatistics extends Object*)
TYPE
  BaseGameStatistics* = POINTER TO BaseGameStatisticsDesc;
  BaseGameStatisticsDesc* = RECORD (ObjectDesc)
    f90timeDelayHelper*: Object;
    f90updateDelayHelper*: Object;
    f90totalRefreshes*: LONGINT;
    f90totalFrames*: LONGINT;
    f90gameTickTimeDelayHelper*: Object;
    f90DEFAULT90SCALE90FACTOR*: INTEGER;
    f90NOT*: Object;
    f90EMPTY90STRING*: Object;
    f90STRING90ARRAY*: JObjArray;
    f90SPACE90CHAR*: INTEGER;
    f90PLUS90CHAR*: INTEGER;
    f90X90CHAR*: INTEGER;
    f90CHAR90ARRAY*: JObjArray;
    f90primitiveLongSingleton*: Object;
  END;
VAR
  BaseGameStatistics9090sinit: BOOLEAN;
PROCEDURE BaseGameStatistics9090clinit*();
BEGIN
    IF BaseGameStatistics9090sinit THEN RETURN END;
    BaseGameStatistics9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseGameStatistics9090clinit;
PROCEDURE BaseGameStatistics9090initFields*(this: BaseGameStatistics);
BEGIN
    this.f90timeDelayHelper := TimeDelayHelper9090new9019090hI(Integer9090sget90MAX90VALUE());
    IF jr90exc # NIL THEN RETURN END;
    this.f90updateDelayHelper := TimeDelayHelper9090new9019090hI(2000);
    IF jr90exc # NIL THEN RETURN END;
    this.f90gameTickTimeDelayHelper := GameTickTimeDelayHelperFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90DEFAULT90SCALE90FACTOR := jgetf90DEFAULT90SCALE90FACTOR9090cScaleFactorFactory(ScaleFactorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90NOT := jr90str("Not enough Time to Calculate");
    IF jr90exc # NIL THEN RETURN END;
    this.f90EMPTY90STRING := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90STRING90ARRAY := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(10), 0, jr90str(" Total Time: ")), 1, this.f90EMPTY90STRING), 2, jr90str(" Total Frames: ")), 3, this.f90EMPTY90STRING), 4, jr90str(" Frames/10 Sec: ")), 5, this.f90EMPTY90STRING), 6, jr90str(" Total Paints: ")), 7, this.f90EMPTY90STRING), 8, jr90str(" Paints/10 Sec: ")), 9, this.f90EMPTY90STRING);
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPACE90CHAR := 32;
    this.f90PLUS90CHAR := 43;
    this.f90X90CHAR := 88;
    this.f90CHAR90ARRAY := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(4), 0, jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(14), 0, 70), 1, 114), 2, 97), 3, 109), 4, 101), 5, 115), 6, 47), 7, 49), 8, 48), 9, 32), 10, 83), 11, 101), 12, 99), 13, 58)), 1, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 88), 1, 88)), 2, jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90putInt(jr90newIntArray(14), 0, 80), 1, 97), 2, 105), 3, 110), 4, 116), 5, 115), 6, 47), 7, 49), 8, 48), 9, 32), 10, 83), 11, 101), 12, 99), 13, 58)), 3, jr90putInt(jr90putInt(jr90newIntArray(2), 0, 88), 1, 88));
    IF jr90exc # NIL THEN RETURN END;
    this.f90primitiveLongSingleton := PrimitiveLongSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BaseGameStatistics9090initFields;
PROCEDURE BaseGameStatistics9090init9009090p*(this: BaseGameStatistics);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseGameStatistics9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseGameStatistics9090init9009090p;
PROCEDURE BaseGameStatistics9090new9009090p*(): Object;
  VAR this: BaseGameStatistics;
BEGIN
    BaseGameStatistics9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseGameStatistics9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseGameStatistics9090new9009090p;
PROCEDURE (VAR this: BaseGameStatisticsDesc) m90init9009090p90rV*();
BEGIN
        jm90setStartTimeTNT9009090h9090cTimeDelayHelper(this.f90timeDelayHelper);
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalRefreshes := 0;
        this.f90totalFrames := 0;
END m90init9009090p90rV;
(*jparams BaseGameStatistics__m_add_1__pT_rV String*)
PROCEDURE (VAR this: BaseGameStatisticsDesc) m90add9019090pT90rV*(l90string: Object);
BEGIN
END m90add9019090pT90rV;
PROCEDURE (VAR this: BaseGameStatisticsDesc) m90process9009090p90rV*();
BEGIN
END m90process9009090p90rV;
PROCEDURE (VAR this: BaseGameStatisticsDesc) m90nextFrame9009090p90rV*();
BEGIN
        this.f90totalFrames := this.f90totalFrames + 1;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: BaseGameStatisticsDesc) m90nextRefresh9009090p90rV*();
BEGIN
        this.f90totalRefreshes := this.f90totalRefreshes + 1;
END m90nextRefresh9009090p90rV;
PROCEDURE (VAR this: BaseGameStatisticsDesc) m90getRefreshRate9009090p90rI*(): INTEGER;
  VAR
    l90elapsed: LONGINT;
    l90time: INTEGER;
BEGIN
        l90elapsed := jm90getElapsed9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper));
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90elapsed > 1) THEN
            l90time := jr90i16(jr90l2i((jr90ldiv(this.f90totalRefreshes, (jr90lshr(l90elapsed, this.f90DEFAULT90SCALE90FACTOR))))));
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN l90time;
        ELSE
            RETURN 0;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getRefreshRate9009090p90rI;
PROCEDURE (VAR this: BaseGameStatisticsDesc) m90getTimeDelayHelper9009090p90rO*(): Object;
BEGIN
        RETURN this.f90timeDelayHelper;
    RETURN NIL;
END m90getTimeDelayHelper9009090p90rO;
PROCEDURE (VAR this: BaseGameStatisticsDesc) m90to2DCharArray9009090p90rAC2*(): JObjArray;
  VAR
    l90totalTime: LONGINT;
    l90framesPerSec: INTEGER;
    l90tens: INTEGER;
    l90removeTens: INTEGER;
    l90refreshesPerSec: INTEGER;
BEGIN
        l90totalTime := jm90getElapsed9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90totalTime := (jr90lshr(l90totalTime, this.f90DEFAULT90SCALE90FACTOR));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90totalTime > 0) & jm90isTime9019090hJ9090cTimeDelayHelper(this.f90updateDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper))) THEN
            l90framesPerSec := jr90l2i((jr90ldiv(this.f90totalFrames, l90totalTime)));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90framesPerSec < 10) THEN
                this.f90CHAR90ARRAY.a[1](JIntArray).a[0] := this.f90SPACE90CHAR;
                IF jr90exc # NIL THEN RETURN NIL END;
                this.f90CHAR90ARRAY.a[1](JIntArray).a[1] := jr90elemIntArray(jgetf90NUMBER90CHAR90ARRAY9090cPrimitiveLongSingleton(this.f90primitiveLongSingleton), l90framesPerSec);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF (l90framesPerSec < 100) THEN
                l90tens := jr90idiv(l90framesPerSec, 10);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90removeTens := (l90tens * 10);
                IF jr90exc # NIL THEN RETURN NIL END;
                this.f90CHAR90ARRAY.a[1](JIntArray).a[0] := jr90elemIntArray(jgetf90NUMBER90CHAR90ARRAY9090cPrimitiveLongSingleton(this.f90primitiveLongSingleton), l90tens);
                IF jr90exc # NIL THEN RETURN NIL END;
                this.f90CHAR90ARRAY.a[1](JIntArray).a[1] := jr90elemIntArray(jgetf90NUMBER90CHAR90ARRAY9090cPrimitiveLongSingleton(this.f90primitiveLongSingleton), (l90framesPerSec - l90removeTens));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                this.f90CHAR90ARRAY.a[1](JIntArray).a[0] := this.f90PLUS90CHAR;
                IF jr90exc # NIL THEN RETURN NIL END;
                this.f90CHAR90ARRAY.a[1](JIntArray).a[1] := this.f90PLUS90CHAR;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90refreshesPerSec := jr90l2i((jr90ldiv(this.f90totalRefreshes, l90totalTime)));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90refreshesPerSec < 10) THEN
                this.f90CHAR90ARRAY.a[3](JIntArray).a[0] := this.f90X90CHAR;
                IF jr90exc # NIL THEN RETURN NIL END;
                this.f90CHAR90ARRAY.a[3](JIntArray).a[1] := jr90elemIntArray(jgetf90NUMBER90CHAR90ARRAY9090cPrimitiveLongSingleton(this.f90primitiveLongSingleton), l90refreshesPerSec);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF (l90refreshesPerSec < 100) THEN
                l90tens := jr90idiv(l90refreshesPerSec, 10);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90removeTens := (l90tens * 10);
                IF jr90exc # NIL THEN RETURN NIL END;
                this.f90CHAR90ARRAY.a[3](JIntArray).a[0] := jr90elemIntArray(jgetf90NUMBER90CHAR90ARRAY9090cPrimitiveLongSingleton(this.f90primitiveLongSingleton), jr90idiv(l90refreshesPerSec, 10));
                IF jr90exc # NIL THEN RETURN NIL END;
                this.f90CHAR90ARRAY.a[3](JIntArray).a[1] := jr90elemIntArray(jgetf90NUMBER90CHAR90ARRAY9090cPrimitiveLongSingleton(this.f90primitiveLongSingleton), (l90refreshesPerSec - l90removeTens));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                this.f90CHAR90ARRAY.a[3](JIntArray).a[0] := this.f90PLUS90CHAR;
                IF jr90exc # NIL THEN RETURN NIL END;
                this.f90CHAR90ARRAY.a[3](JIntArray).a[1] := this.f90PLUS90CHAR;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90CHAR90ARRAY;
    RETURN NIL;
END m90to2DCharArray9009090p90rAC2;
PROCEDURE (VAR this: BaseGameStatisticsDesc) m90toStringArray9009090p90rAT*(): JObjArray;
  VAR
    l90totalTime: LONGINT;
    l90string: Object;
BEGIN
        l90totalTime := jm90getElapsed9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90totalTime := (jr90ldiv(l90totalTime, 10000));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90totalTime > 0) THEN
            this.f90STRING90ARRAY.a[1] := Long9090s90toString9019090hJ(l90totalTime);
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90STRING90ARRAY.a[3] := Long9090s90toString9019090hJ(this.f90totalFrames);
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90STRING90ARRAY.a[5] := Long9090s90toString9019090hJ(jr90ldiv(this.f90totalFrames, l90totalTime));
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90STRING90ARRAY.a[7] := Long9090s90toString9019090hJ(this.f90totalRefreshes);
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90STRING90ARRAY.a[9] := Long9090s90toString9019090hJ(jr90ldiv(this.f90totalRefreshes, l90totalTime));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            l90string := this.f90EMPTY90STRING;
            this.f90STRING90ARRAY.a[1] := l90string;
            this.f90STRING90ARRAY.a[3] := l90string;
            this.f90STRING90ARRAY.a[5] := l90string;
            this.f90STRING90ARRAY.a[7] := l90string;
            this.f90STRING90ARRAY.a[9] := l90string;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90STRING90ARRAY;
    RETURN NIL;
END m90toStringArray9009090p90rAT;
PROCEDURE (VAR this: BaseGameStatisticsDesc) m90toStringAt9019090pJ90rT*(l90totalTime: LONGINT): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90STRING90ARRAY.a[0]);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, l90totalTime);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90STRING90ARRAY.a[2]);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, this.f90totalFrames);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90STRING90ARRAY.a[4]);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, jr90ldiv(this.f90totalFrames, l90totalTime));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (this.f90totalRefreshes > 0) THEN
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90STRING90ARRAY.a[6]);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, this.f90totalRefreshes);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90STRING90ARRAY.a[8]);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendlong9019090hJ9090cStringMaker(l90stringBuffer, jr90ldiv(this.f90totalRefreshes, l90totalTime));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toStringAt9019090pJ90rT;
PROCEDURE (VAR this: BaseGameStatisticsDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90totalTime: LONGINT;
BEGIN
        l90totalTime := jm90getElapsed9019090hJ9090cTimeDelayHelper(this.f90timeDelayHelper, jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90totalTime := (jr90ldiv(l90totalTime, 1000));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90totalTime > 0) THEN
            RETURN BaseGameStatistics9090u90toStringAt9019090hJ(this.jself, l90totalTime);
        ELSE
            RETURN this.f90NOT;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90toString9009090p90rT;

