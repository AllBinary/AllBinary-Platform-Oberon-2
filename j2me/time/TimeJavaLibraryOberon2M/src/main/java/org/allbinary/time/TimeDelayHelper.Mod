(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.time*)

(*jclass TimeDelayHelper extends Object*)
TYPE
  TimeDelayHelper* = POINTER TO TimeDelayHelperDesc;
  TimeDelayHelperDesc* = RECORD (ObjectDesc)
    f90startTime*: LONGINT;
    f90elapsedTimeAtPause*: LONGINT;
    f90delay*: INTEGER;
  END;
VAR
  TimeDelayHelper9090sinit: BOOLEAN;
PROCEDURE TimeDelayHelper9090clinit*();
BEGIN
    IF TimeDelayHelper9090sinit THEN RETURN END;
    TimeDelayHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TimeDelayHelper9090clinit;
PROCEDURE TimeDelayHelper9090initFields*(this: TimeDelayHelper);
BEGIN
    this.f90startTime := (-1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90elapsedTimeAtPause := Long9090sget90MIN90VALUE();
    IF jr90exc # NIL THEN RETURN END;
END TimeDelayHelper9090initFields;
PROCEDURE TimeDelayHelper9090init9019090pI*(this: TimeDelayHelper; l90delay: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TimeDelayHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90delay := l90delay;
        TimeDelayHelper9090u90setStartTimeTNT9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END TimeDelayHelper9090init9019090pI;
PROCEDURE TimeDelayHelper9090new9019090pI*(l90delay: INTEGER): Object;
  VAR this: TimeDelayHelper;
BEGIN
    TimeDelayHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TimeDelayHelper9090init9019090pI(this, l90delay);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TimeDelayHelper9090new9019090pI;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90isTimeTNT9009090p90rZ*(): BOOLEAN;
  VAR
    l90currentTime: LONGINT;
BEGIN
        l90currentTime := System9090s90currentTimeMillis9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((l90currentTime - this.f90startTime) > this.f90delay) THEN
            this.f90startTime := l90currentTime;
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isTimeTNT9009090p90rZ;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90isTimeSinceTNT9019090pI90rZ*(l90delay: INTEGER): BOOLEAN;
  VAR
    l90currentTime: LONGINT;
BEGIN
        l90currentTime := System9090s90currentTimeMillis9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((l90currentTime - this.f90startTime) > l90delay) THEN
            this.f90startTime := l90currentTime;
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isTimeSinceTNT9019090pI90rZ;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90isTime9019090pJ90rZ*(l90currentTime: LONGINT): BOOLEAN;
BEGIN
        IF ((l90currentTime - this.f90startTime) > this.f90delay) THEN
            this.f90startTime := l90currentTime;
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isTime9019090pJ90rZ;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90isTimeWithoutReset9019090pJ90rZ*(l90currentTime: LONGINT): BOOLEAN;
BEGIN
        IF ((l90currentTime - this.f90startTime) > this.f90delay) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isTimeWithoutReset9019090pJ90rZ;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90isTimeSince9029090pIJ90rZ*(l90delay: INTEGER; l90currentTime: LONGINT): BOOLEAN;
BEGIN
        IF ((l90currentTime - this.f90startTime) > this.f90delay) THEN
            this.f90startTime := l90currentTime;
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isTimeSince9029090pIJ90rZ;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90getElapsedTNT9009090p90rJ*(): LONGINT;
BEGIN
        RETURN (System9090s90currentTimeMillis9009090h() - this.f90startTime);
    RETURN 0;
END m90getElapsedTNT9009090p90rJ;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90getElapsed9019090pJ90rJ*(l90currentTime: LONGINT): LONGINT;
BEGIN
        RETURN (l90currentTime - this.f90startTime);
    RETURN 0;
END m90getElapsed9019090pJ90rJ;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90isElapsed9029090pJJ90rZ*(l90currentTime: LONGINT; l90time: LONGINT): BOOLEAN;
BEGIN
        IF (TimeDelayHelper9090u90getElapsed9019090hJ(this.jself, l90currentTime) > l90time) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isElapsed9029090pJJ90rZ;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90isElapsedTNT9019090pJ90rZ*(l90time: LONGINT): BOOLEAN;
BEGIN
        IF (TimeDelayHelper9090u90getElapsedTNT9009090h(this.jself) > l90time) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isElapsedTNT9019090pJ90rZ;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90setStartTime9019090pJ90rV*(l90startTime: LONGINT);
BEGIN
        this.f90startTime := l90startTime;
END m90setStartTime9019090pJ90rV;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90getStartTime9009090p90rJ*(): LONGINT;
BEGIN
        RETURN this.f90startTime;
    RETURN 0;
END m90getStartTime9009090p90rJ;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90setStartTimeTNT9009090p90rV*();
BEGIN
        this.f90startTime := System9090s90currentTimeMillis9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90setStartTimeTNT9009090p90rV;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90pause9009090p90rV*();
BEGIN
        this.f90elapsedTimeAtPause := TimeDelayHelper9090u90getElapsedTNT9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90startTime := Long9090sget90MAX90VALUE();
        IF jr90exc # NIL THEN RETURN END;
END m90pause9009090p90rV;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90resume9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90elapsedTimeAtPause # Long9090sget90MIN90VALUE()) THEN
            this.f90startTime := (System9090s90currentTimeMillis9009090h() + this.f90elapsedTimeAtPause);
            IF jr90exc # NIL THEN RETURN FALSE END;
            this.f90elapsedTimeAtPause := Long9090sget90MIN90VALUE();
            IF jr90exc # NIL THEN RETURN FALSE END;
            TimeDelayHelper9090u90setStartTimeTNT9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90resume9009090p90rZ;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90toStringAt9019090pJ90rT*(l90currentTime: LONGINT): Object;
  VAR
    l90elapsed: LONGINT;
    l90commonLabels: Object;
    l90elapsedAsString: Object;
BEGIN
        l90elapsed := TimeDelayHelper9090u90getElapsed9019090hJ(this.jself, l90currentTime);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90elapsed > 0) THEN
            l90commonLabels := CommonLabels9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90elapsedAsString := Long9090s90toString9019090hJ(l90elapsed);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START9090cCommonLabels(l90commonLabels)), this.f90startTime), jgetf90CURRENT9090cCommonLabels(l90commonLabels)), l90currentTime), jgetf90ELAPSED9090cCommonLabels(l90commonLabels)), l90elapsedAsString));
        ELSE
            RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90toStringAt9019090pJ90rT;
PROCEDURE (VAR this: TimeDelayHelperDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90currentTime: LONGINT;
    l90elapsed: LONGINT;
    l90commonLabels: Object;
    l90elapsedAsString: Object;
BEGIN
        l90currentTime := System9090s90currentTimeMillis9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90elapsed := TimeDelayHelper9090u90getElapsed9019090hJ(this.jself, l90currentTime);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90elapsed > 0) THEN
            l90commonLabels := CommonLabels9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90elapsedAsString := Long9090s90toString9019090hJ(l90elapsed);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START9090cCommonLabels(l90commonLabels)), this.f90startTime), jgetf90CURRENT9090cCommonLabels(l90commonLabels)), l90currentTime), jgetf90ELAPSED9090cCommonLabels(l90commonLabels)), l90elapsedAsString));
        ELSE
            RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90toString9009090p90rT;

