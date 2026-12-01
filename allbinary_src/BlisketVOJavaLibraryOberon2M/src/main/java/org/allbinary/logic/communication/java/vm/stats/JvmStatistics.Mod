(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.communication.java.vm.stats*)

(*jclass JvmStatistics extends Object*)
TYPE
  JvmStatistics* = POINTER TO JvmStatisticsDesc;
  JvmStatisticsDesc* = RECORD (ObjectDesc)
    f90runtime*: Object;
  END;
VAR
  JvmStatistics9090sinit: BOOLEAN;
PROCEDURE JvmStatistics9090clinit*();
BEGIN
    IF JvmStatistics9090sinit THEN RETURN END;
    JvmStatistics9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END JvmStatistics9090clinit;
PROCEDURE JvmStatistics9090initFields*(this: JvmStatistics);
BEGIN
END JvmStatistics9090initFields;
PROCEDURE JvmStatistics9090init9009090p*(this: JvmStatistics);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    JvmStatistics9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90runtime := Runtime9090s90getRuntime9009090h();
        IF jr90exc # NIL THEN RETURN END;
END JvmStatistics9090init9009090p;
PROCEDURE JvmStatistics9090new9009090p*(): Object;
  VAR this: JvmStatistics;
BEGIN
    JvmStatistics9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    JvmStatistics9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END JvmStatistics9090new9009090p;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getFreeMemoryBytes9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90freeMemory9009090h9090cRuntime(this.f90runtime);
    RETURN 0;
END m90getFreeMemoryBytes9009090p90rJ;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getFreeMemoryKilobytes9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jr90ldiv(JvmStatistics9090u90getFreeMemoryBytes9009090h(this.jself), 1024);
    RETURN 0;
END m90getFreeMemoryKilobytes9009090p90rJ;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getFreeMemoryMegabytes9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jr90ldiv(JvmStatistics9090u90getFreeMemoryKilobytes9009090h(this.jself), 1024);
    RETURN 0;
END m90getFreeMemoryMegabytes9009090p90rJ;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getMaxMemoryBytes9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90maxMemory9009090h9090cRuntime(this.f90runtime);
    RETURN 0;
END m90getMaxMemoryBytes9009090p90rJ;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getMaxMemoryKilobytes9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jr90ldiv(JvmStatistics9090u90getMaxMemoryBytes9009090h(this.jself), 1024);
    RETURN 0;
END m90getMaxMemoryKilobytes9009090p90rJ;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getMaxMemoryMegabytes9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jr90ldiv(JvmStatistics9090u90getMaxMemoryKilobytes9009090h(this.jself), 1024);
    RETURN 0;
END m90getMaxMemoryMegabytes9009090p90rJ;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getTotalMemoryBytes9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90totalMemory9009090h9090cRuntime(this.f90runtime);
    RETURN 0;
END m90getTotalMemoryBytes9009090p90rJ;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getTotalMemoryKilobytes9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jr90ldiv(JvmStatistics9090u90getTotalMemoryBytes9009090h(this.jself), 1024);
    RETURN 0;
END m90getTotalMemoryKilobytes9009090p90rJ;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getTotalMemoryMegabytes9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jr90ldiv(JvmStatistics9090u90getTotalMemoryKilobytes9009090h(this.jself), 1024);
    RETURN 0;
END m90getTotalMemoryMegabytes9009090p90rJ;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getFreeMemoryBytesLong9009090p90rO*(): Object;
BEGIN
        RETURN Long9090new9019090hJ(JvmStatistics9090u90getFreeMemoryBytes9009090h(this.jself));
    RETURN NIL;
END m90getFreeMemoryBytesLong9009090p90rO;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getFreeMemoryKilobytesLong9009090p90rO*(): Object;
BEGIN
        RETURN Long9090new9019090hJ(JvmStatistics9090u90getFreeMemoryKilobytes9009090h(this.jself));
    RETURN NIL;
END m90getFreeMemoryKilobytesLong9009090p90rO;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getFreeMemoryMegabytesLong9009090p90rO*(): Object;
BEGIN
        RETURN Long9090new9019090hJ(JvmStatistics9090u90getFreeMemoryMegabytes9009090h(this.jself));
    RETURN NIL;
END m90getFreeMemoryMegabytesLong9009090p90rO;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getMaxMemoryBytesLong9009090p90rO*(): Object;
BEGIN
        RETURN Long9090new9019090hJ(JvmStatistics9090u90getMaxMemoryBytes9009090h(this.jself));
    RETURN NIL;
END m90getMaxMemoryBytesLong9009090p90rO;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getMaxMemoryKilobytesLong9009090p90rO*(): Object;
BEGIN
        RETURN Long9090new9019090hJ(JvmStatistics9090u90getMaxMemoryKilobytes9009090h(this.jself));
    RETURN NIL;
END m90getMaxMemoryKilobytesLong9009090p90rO;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getMaxMemoryMegabytesLong9009090p90rO*(): Object;
BEGIN
        RETURN Long9090new9019090hJ(JvmStatistics9090u90getMaxMemoryMegabytes9009090h(this.jself));
    RETURN NIL;
END m90getMaxMemoryMegabytesLong9009090p90rO;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getTotalMemoryBytesLong9009090p90rO*(): Object;
BEGIN
        RETURN Long9090new9019090hJ(JvmStatistics9090u90getTotalMemoryBytes9009090h(this.jself));
    RETURN NIL;
END m90getTotalMemoryBytesLong9009090p90rO;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getTotalMemoryKilobytesLong9009090p90rO*(): Object;
BEGIN
        RETURN Long9090new9019090hJ(JvmStatistics9090u90getTotalMemoryKilobytes9009090h(this.jself));
    RETURN NIL;
END m90getTotalMemoryKilobytesLong9009090p90rO;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getTotalMemoryMegabytesLong9009090p90rO*(): Object;
BEGIN
        RETURN Long9090new9019090hJ(JvmStatistics9090u90getTotalMemoryMegabytes9009090h(this.jself));
    RETURN NIL;
END m90getTotalMemoryMegabytesLong9009090p90rO;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getFreeMemoryBytesString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cLong(JvmStatistics9090u90getFreeMemoryBytesLong9009090h(this.jself));
    RETURN NIL;
END m90getFreeMemoryBytesString9009090p90rT;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getFreeMemoryKilobytesString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cLong(JvmStatistics9090u90getFreeMemoryKilobytesLong9009090h(this.jself));
    RETURN NIL;
END m90getFreeMemoryKilobytesString9009090p90rT;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getFreeMemoryMegabytesString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cLong(JvmStatistics9090u90getFreeMemoryMegabytesLong9009090h(this.jself));
    RETURN NIL;
END m90getFreeMemoryMegabytesString9009090p90rT;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getMaxMemoryBytesString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cLong(JvmStatistics9090u90getMaxMemoryBytesLong9009090h(this.jself));
    RETURN NIL;
END m90getMaxMemoryBytesString9009090p90rT;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getMaxMemoryKilobytesString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cLong(JvmStatistics9090u90getMaxMemoryKilobytesLong9009090h(this.jself));
    RETURN NIL;
END m90getMaxMemoryKilobytesString9009090p90rT;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getMaxMemoryMegabytesString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cLong(JvmStatistics9090u90getMaxMemoryMegabytesLong9009090h(this.jself));
    RETURN NIL;
END m90getMaxMemoryMegabytesString9009090p90rT;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getTotalMemoryBytesString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cLong(JvmStatistics9090u90getTotalMemoryBytesLong9009090h(this.jself));
    RETURN NIL;
END m90getTotalMemoryBytesString9009090p90rT;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getTotalMemoryKilobytesString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cLong(JvmStatistics9090u90getTotalMemoryKilobytesLong9009090h(this.jself));
    RETURN NIL;
END m90getTotalMemoryKilobytesString9009090p90rT;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getTotalMemoryMegabytesString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cLong(JvmStatistics9090u90getTotalMemoryMegabytesLong9009090h(this.jself));
    RETURN NIL;
END m90getTotalMemoryMegabytesString9009090p90rT;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getNumberOfThreads9009090p90rJ*(): LONGINT;
BEGIN
        RETURN Thread9090s90activeCount9009090h();
    RETURN 0;
END m90getNumberOfThreads9009090p90rJ;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getNumberOfThreadsLong9009090p90rO*(): Object;
BEGIN
        RETURN Long9090new9019090hJ(JvmStatistics9090u90getNumberOfThreads9009090h(this.jself));
    RETURN NIL;
END m90getNumberOfThreadsLong9009090p90rO;
PROCEDURE (VAR this: JvmStatisticsDesc) m90getNumberOfThreadsString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cLong(JvmStatistics9090u90getNumberOfThreadsLong9009090h(this.jself));
    RETURN NIL;
END m90getNumberOfThreadsString9009090p90rT;
PROCEDURE (VAR this: JvmStatisticsDesc) m90collectGarbage9009090p90rV*();
BEGIN
        jm90gc9009090h9090cRuntime(this.f90runtime);
        IF jr90exc # NIL THEN RETURN END;
END m90collectGarbage9009090p90rV;

