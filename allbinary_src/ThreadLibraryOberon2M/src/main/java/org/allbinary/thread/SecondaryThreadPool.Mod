(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass SecondaryThreadPool extends ThreadPool*)
TYPE
  SecondaryThreadPool* = POINTER TO SecondaryThreadPoolDesc;
  SecondaryThreadPoolDesc* = RECORD (ThreadPoolDesc)
  END;
VAR
  SecondaryThreadPool9090sinit: BOOLEAN;
  SecondaryThreadPool9090sv90instance*: Object;
PROCEDURE SecondaryThreadPool9090sget90instance*(): Object; BEGIN SecondaryThreadPool9090clinit(); RETURN SecondaryThreadPool9090sv90instance END SecondaryThreadPool9090sget90instance;
PROCEDURE SecondaryThreadPool9090sset90instance*(v: Object): Object; BEGIN SecondaryThreadPool9090clinit(); SecondaryThreadPool9090sv90instance := v; RETURN v END SecondaryThreadPool9090sset90instance;
PROCEDURE SecondaryThreadPool9090clinit*();
BEGIN
    IF SecondaryThreadPool9090sinit THEN RETURN END;
    SecondaryThreadPool9090sinit := TRUE;
    ThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SecondaryThreadPool9090sv90instance := SecondaryThreadPool9090new9039090hTII(jr90str("Secondary"), 1, ThreadPool9090sget90NORMAL90PRIORITY());
    IF jr90exc # NIL THEN RETURN END;
END SecondaryThreadPool9090clinit;
PROCEDURE SecondaryThreadPool9090initFields*(this: SecondaryThreadPool);
BEGIN
END SecondaryThreadPool9090initFields;
PROCEDURE SecondaryThreadPool9090s90getInstance9009090p*(): Object;
BEGIN
    SecondaryThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SecondaryThreadPool9090sget90instance();
    RETURN NIL;
END SecondaryThreadPool9090s90getInstance9009090p;
PROCEDURE SecondaryThreadPool9090init9039090pTII*(this: SecondaryThreadPool; l90poolName: Object; l90numThreads: INTEGER; l90priority: INTEGER);
BEGIN
        ThreadPool9090init9039090hTII(this, l90poolName, l90numThreads, l90priority);
        IF jr90exc # NIL THEN RETURN END;
        SecondaryThreadPool9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END SecondaryThreadPool9090init9039090pTII;
PROCEDURE SecondaryThreadPool9090new9039090pTII*(l90poolName: Object; l90numThreads: INTEGER; l90priority: INTEGER): Object;
  VAR this: SecondaryThreadPool;
BEGIN
    SecondaryThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SecondaryThreadPool9090init9039090pTII(this, l90poolName, l90numThreads, l90priority);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SecondaryThreadPool9090new9039090pTII;
(*jparams SecondaryThreadPool__m_runTask_1__pO_rV Runnable*)
PROCEDURE (VAR this: SecondaryThreadPoolDesc) m90runTask9019090pO90rV*(l90task: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90task)), System9090s90currentTimeMillis9009090h())), this.jself, jgetf90ADD90TASK9090cThreadPoolStrings(this.f90threadPoolStrings));
        IF jr90exc # NIL THEN RETURN END;
        SecondaryThreadPool9090super90runTask9019090hO(this.jself, l90task);
        IF jr90exc # NIL THEN RETURN END;
END m90runTask9019090pO90rV;
(*jparams SecondaryThreadPool__m_startTask_1__pO_rV Runnable*)
PROCEDURE (VAR this: SecondaryThreadPoolDesc) m90startTask9019090pO90rV*(l90task: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90TASK9090cThreadPoolStrings(this.f90threadPoolStrings)), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90task)), System9090s90currentTimeMillis9009090h())), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90startTask9019090pO90rV;
(*jparams SecondaryThreadPool__m_completedTask_1__pO_rV Runnable*)
PROCEDURE (VAR this: SecondaryThreadPoolDesc) m90completedTask9019090pO90rV*(l90task: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90COMPLETE90TASK9090cThreadPoolStrings(this.f90threadPoolStrings)), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90task)), System9090s90currentTimeMillis9009090h())), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90completedTask9019090pO90rV;

