(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.canvas*)

(*jclass AndroidGameStatistics extends BaseGameStatistics*)
TYPE
  AndroidGameStatistics* = POINTER TO AndroidGameStatisticsDesc;
  AndroidGameStatisticsDesc* = RECORD (BaseGameStatisticsDesc)
    f90view*: Object;
    f90totalOnDraws*: LONGINT;
    f90ANDROID90STRING90ARRAY*: JObjArray;
    f90TOTAL90ONDRAWS*: Object;
    f90ONDRAWS90RATE*: Object;
  END;
VAR
  AndroidGameStatistics9090sinit: BOOLEAN;
PROCEDURE AndroidGameStatistics9090clinit*();
BEGIN
    IF AndroidGameStatistics9090sinit THEN RETURN END;
    AndroidGameStatistics9090sinit := TRUE;
    BaseGameStatistics9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AndroidGameStatistics9090clinit;
PROCEDURE AndroidGameStatistics9090initFields*(this: AndroidGameStatistics);
BEGIN
    this.f90view := BaseViewWrapper9090sget90NULL90VIEW90WRAPPER();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ANDROID90STRING90ARRAY := jr90newObjArray(14);
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOTAL90ONDRAWS := jr90str(" Total onDraws: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ONDRAWS90RATE := jr90str(" onDraws(/10) Sec: ");
    IF jr90exc # NIL THEN RETURN END;
END AndroidGameStatistics9090initFields;
PROCEDURE AndroidGameStatistics9090init9009090p*(this: AndroidGameStatistics);
  VAR
    l90stringUtil: Object;
    l90index: INTEGER;
BEGIN
    BaseGameStatistics9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidGameStatistics9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jr90alen(this.f90ANDROID90STRING90ARRAY)) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90ANDROID90STRING90ARRAY.a[l90index] := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END AndroidGameStatistics9090init9009090p;
PROCEDURE AndroidGameStatistics9090new9009090p*(): Object;
  VAR this: AndroidGameStatistics;
BEGIN
    AndroidGameStatistics9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidGameStatistics9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidGameStatistics9090new9009090p;
PROCEDURE (VAR this: AndroidGameStatisticsDesc) m90initView9019090pO90rV*(l90view: Object);
BEGIN
        AndroidGameStatistics9090super90init9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90view := ViewWrapper9090new9019090hO(l90view);
        IF jr90exc # NIL THEN RETURN END;
        this.f90totalOnDraws := 0;
END m90initView9019090pO90rV;
PROCEDURE (VAR this: AndroidGameStatisticsDesc) m90process9009090p90rV*();
BEGIN
        jm90postInvalidate9009090h9090cBaseViewWrapper(this.f90view);
        IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;
PROCEDURE (VAR this: AndroidGameStatisticsDesc) m90nextOnDraw9009090p90rV*();
BEGIN
        this.f90totalOnDraws := this.f90totalOnDraws + 1;
END m90nextOnDraw9009090p90rV;
PROCEDURE (VAR this: AndroidGameStatisticsDesc) m90toStringArray9009090p90rAT*(): JObjArray;
  VAR
    l90stringArray: JObjArray;
    l90index: INTEGER;
    l90totalTime: LONGINT;
BEGIN
        l90stringArray := AndroidGameStatistics9090super90toStringArray9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90stringArray)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            this.f90ANDROID90STRING90ARRAY.a[l90index] := l90stringArray.a[l90index];
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90totalTime := jm90getElapsed9019090hJ9090cTimeDelayHelper(AndroidGameStatistics9090u90getTimeDelayHelper9009090h(this.jself), jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90totalTime := (jr90ldiv(l90totalTime, 10000));
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90ANDROID90STRING90ARRAY.a[10] := this.f90TOTAL90ONDRAWS;
        this.f90ANDROID90STRING90ARRAY.a[11] := Long9090s90toString9019090hJ(this.f90totalOnDraws);
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90ANDROID90STRING90ARRAY.a[12] := this.f90ONDRAWS90RATE;
        this.f90ANDROID90STRING90ARRAY.a[13] := Long9090s90toString9019090hJ(jr90ldiv(this.f90totalOnDraws, l90totalTime));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90ANDROID90STRING90ARRAY;
    RETURN NIL;
END m90toStringArray9009090p90rAT;
PROCEDURE (VAR this: AndroidGameStatisticsDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90totalTime: LONGINT;
    l90stringBuffer: Object;
    l90drawsOverTime: Object;
BEGIN
        l90totalTime := jm90getElapsed9019090hJ9090cTimeDelayHelper(AndroidGameStatistics9090u90getTimeDelayHelper9009090h(this.jself), jgetf90startTime9090cGameTickTimeDelayHelper(this.f90gameTickTimeDelayHelper));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90totalTime := (jr90ldiv(l90totalTime, 1000));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90totalTime > 0) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, AndroidGameStatistics9090super90toStringAt9019090hJ(this.jself, l90totalTime));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (this.f90totalOnDraws > 0) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90TOTAL90ONDRAWS);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, Long9090s90toString9019090hJ(this.f90totalOnDraws));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90ONDRAWS90RATE);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90drawsOverTime := Long9090s90toString9019090hJ(jr90ldiv(this.f90totalOnDraws, l90totalTime));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90drawsOverTime);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
        ELSE
            RETURN this.f90NOT;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90toString9009090p90rT;

