(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.canvas*)

(*jclass ProfilingRefreshHelper extends AndroidGameStatistics*)
TYPE
  ProfilingRefreshHelper* = POINTER TO ProfilingRefreshHelperDesc;
  ProfilingRefreshHelperDesc* = RECORD (AndroidGameStatisticsDesc)
    f90firstTime*: BOOLEAN;
    f90bestFrameProcessingTime*: INTEGER;
    f90worstFrameProcessingTime*: INTEGER;
    f90frameProcessingTimeElapsed*: LONGINT;
  END;
VAR
  ProfilingRefreshHelper9090sinit: BOOLEAN;
  ProfilingRefreshHelper9090sv90instance*: Object;
PROCEDURE ProfilingRefreshHelper9090sget90instance*(): Object; BEGIN ProfilingRefreshHelper9090clinit(); RETURN ProfilingRefreshHelper9090sv90instance END ProfilingRefreshHelper9090sget90instance;
PROCEDURE ProfilingRefreshHelper9090sset90instance*(v: Object): Object; BEGIN ProfilingRefreshHelper9090clinit(); ProfilingRefreshHelper9090sv90instance := v; RETURN v END ProfilingRefreshHelper9090sset90instance;
PROCEDURE ProfilingRefreshHelper9090clinit*();
BEGIN
    IF ProfilingRefreshHelper9090sinit THEN RETURN END;
    ProfilingRefreshHelper9090sinit := TRUE;
    AndroidGameStatistics9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ProfilingRefreshHelper9090sv90instance := ProfilingRefreshHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ProfilingRefreshHelper9090clinit;
PROCEDURE ProfilingRefreshHelper9090initFields*(this: ProfilingRefreshHelper);
BEGIN
    this.f90firstTime := TRUE;
END ProfilingRefreshHelper9090initFields;
PROCEDURE ProfilingRefreshHelper9090s90getInstance9009090p*(): Object;
BEGIN
    ProfilingRefreshHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ProfilingRefreshHelper9090sget90instance();
    RETURN NIL;
END ProfilingRefreshHelper9090s90getInstance9009090p;
PROCEDURE ProfilingRefreshHelper9090init9009090p*(this: ProfilingRefreshHelper);
BEGIN
    AndroidGameStatistics9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ProfilingRefreshHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ProfilingRefreshHelper9090init9009090p;
PROCEDURE ProfilingRefreshHelper9090new9009090p*(): Object;
  VAR this: ProfilingRefreshHelper;
BEGIN
    ProfilingRefreshHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProfilingRefreshHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProfilingRefreshHelper9090new9009090p;
PROCEDURE (VAR this: ProfilingRefreshHelperDesc) m90initView9019090pO90rV*(l90view: Object);
BEGIN
        ProfilingRefreshHelper9090super90initView9019090hO(this.jself, l90view);
        IF jr90exc # NIL THEN RETURN END;
        this.f90frameProcessingTimeElapsed := jm90getStartTime9009090h9090cTimeDelayHelper(ProfilingRefreshHelper9090u90getTimeDelayHelper9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        this.f90bestFrameProcessingTime := Integer9090sget90MAX90VALUE();
        IF jr90exc # NIL THEN RETURN END;
        this.f90worstFrameProcessingTime := 0;
END m90initView9019090pO90rV;
PROCEDURE (VAR this: ProfilingRefreshHelperDesc) m90nextFrame9009090p90rV*();
BEGIN
        this.f90frameProcessingTimeElapsed := (System9090s90currentTimeMillis9009090h() - this.f90frameProcessingTimeElapsed);
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90firstTime # TRUE) THEN
            IF (this.f90frameProcessingTimeElapsed > this.f90worstFrameProcessingTime) THEN
                this.f90worstFrameProcessingTime := jr90l2i(this.f90frameProcessingTimeElapsed);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90frameProcessingTimeElapsed < this.f90bestFrameProcessingTime) THEN
                this.f90bestFrameProcessingTime := jr90l2i(this.f90frameProcessingTimeElapsed);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90firstTime := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        ProfilingRefreshHelper9090super90nextFrame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90nextFrame9009090p90rV;
PROCEDURE (VAR this: ProfilingRefreshHelperDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), ProfilingRefreshHelper9090super90toString9009090h(this.jself)), jr90str(" Worst: ")), this.f90worstFrameProcessingTime), jr90str(" Best: ")), this.f90bestFrameProcessingTime));
    RETURN NIL;
END m90toString9009090p90rT;

