(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass PathFindingThreadPool extends ThreadPool*)
TYPE
  PathFindingThreadPool* = POINTER TO PathFindingThreadPoolDesc;
  PathFindingThreadPoolDesc* = RECORD (ThreadPoolDesc)
  END;
VAR
  PathFindingThreadPool9090sinit: BOOLEAN;
  PathFindingThreadPool9090sv90instance*: Object;
PROCEDURE PathFindingThreadPool9090sget90instance*(): Object; BEGIN PathFindingThreadPool9090clinit(); RETURN PathFindingThreadPool9090sv90instance END PathFindingThreadPool9090sget90instance;
PROCEDURE PathFindingThreadPool9090sset90instance*(v: Object): Object; BEGIN PathFindingThreadPool9090clinit(); PathFindingThreadPool9090sv90instance := v; RETURN v END PathFindingThreadPool9090sset90instance;
PROCEDURE PathFindingThreadPool9090clinit*();
BEGIN
    IF PathFindingThreadPool9090sinit THEN RETURN END;
    PathFindingThreadPool9090sinit := TRUE;
    ThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PathFindingThreadPool9090sv90instance := PathFindingThreadPool9090new9039090hTII(jr90str("PathFinding"), 1, 1);
    IF jr90exc # NIL THEN RETURN END;
END PathFindingThreadPool9090clinit;
PROCEDURE PathFindingThreadPool9090initFields*(this: PathFindingThreadPool);
BEGIN
END PathFindingThreadPool9090initFields;
PROCEDURE PathFindingThreadPool9090s90getInstance9009090p*(): Object;
BEGIN
    PathFindingThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PathFindingThreadPool9090sget90instance();
    RETURN NIL;
END PathFindingThreadPool9090s90getInstance9009090p;
PROCEDURE PathFindingThreadPool9090init9039090pTII*(this: PathFindingThreadPool; l90poolName: Object; l90numThreads: INTEGER; l90priority: INTEGER);
BEGIN
        ThreadPool9090init9039090hTII(this, l90poolName, l90numThreads, ThreadPool9090sget90NORMAL90PRIORITY());
        IF jr90exc # NIL THEN RETURN END;
        PathFindingThreadPool9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PathFindingThreadPool9090init9039090pTII;
PROCEDURE PathFindingThreadPool9090new9039090pTII*(l90poolName: Object; l90numThreads: INTEGER; l90priority: INTEGER): Object;
  VAR this: PathFindingThreadPool;
BEGIN
    PathFindingThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathFindingThreadPool9090init9039090pTII(this, l90poolName, l90numThreads, l90priority);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathFindingThreadPool9090new9039090pTII;
(*jparams PathFindingThreadPool__m_runTaskWithPriority_1__pO_rV PriorityRunnable*)
PROCEDURE (VAR this: PathFindingThreadPoolDesc) m90runTaskWithPriority9019090pO90rV*(l90task: Object);
BEGIN
        PathFindingThreadPool9090super90runTaskWithPriority9019090hO(this.jself, l90task);
        IF jr90exc # NIL THEN RETURN END;
END m90runTaskWithPriority9019090pO90rV;
(*jparams PathFindingThreadPool__m_runTask_1__pO_rV Runnable*)
PROCEDURE (VAR this: PathFindingThreadPoolDesc) m90runTask9019090pO90rV*(l90task90j1: Object);
BEGIN
        PathFindingThreadPool9090super90runTask9019090hO(this.jself, l90task90j1);
        IF jr90exc # NIL THEN RETURN END;
END m90runTask9019090pO90rV;
(*jparams PathFindingThreadPool__m_startTask_1__pO_rV Runnable*)
PROCEDURE (VAR this: PathFindingThreadPoolDesc) m90startTask9019090pO90rV*(l90task90j1: Object);
BEGIN
END m90startTask9019090pO90rV;
(*jparams PathFindingThreadPool__m_completedTask_1__pO_rV Runnable*)
PROCEDURE (VAR this: PathFindingThreadPoolDesc) m90completedTask9019090pO90rV*(l90task90j1: Object);
BEGIN
END m90completedTask9019090pO90rV;

