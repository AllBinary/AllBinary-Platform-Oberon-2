(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass PrimaryThreadPool extends ThreadPool*)
TYPE
  PrimaryThreadPool* = POINTER TO PrimaryThreadPoolDesc;
  PrimaryThreadPoolDesc* = RECORD (ThreadPoolDesc)
  END;
VAR
  PrimaryThreadPool9090sinit: BOOLEAN;
  PrimaryThreadPool9090sv90THREAD90POOL*: Object;
PROCEDURE PrimaryThreadPool9090sget90THREAD90POOL*(): Object; BEGIN PrimaryThreadPool9090clinit(); RETURN PrimaryThreadPool9090sv90THREAD90POOL END PrimaryThreadPool9090sget90THREAD90POOL;
PROCEDURE PrimaryThreadPool9090sset90THREAD90POOL*(v: Object): Object; BEGIN PrimaryThreadPool9090clinit(); PrimaryThreadPool9090sv90THREAD90POOL := v; RETURN v END PrimaryThreadPool9090sset90THREAD90POOL;
PROCEDURE PrimaryThreadPool9090clinit*();
BEGIN
    IF PrimaryThreadPool9090sinit THEN RETURN END;
    PrimaryThreadPool9090sinit := TRUE;
    ThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PrimaryThreadPool9090sv90THREAD90POOL := ThreadPool9090new9039090hTII(jr90str("Primary"), 1, ThreadPool9090sget90NORMAL90PRIORITY());
    IF jr90exc # NIL THEN RETURN END;
END PrimaryThreadPool9090clinit;
PROCEDURE PrimaryThreadPool9090initFields*(this: PrimaryThreadPool);
BEGIN
END PrimaryThreadPool9090initFields;
PROCEDURE PrimaryThreadPool9090s90getInstance9009090p*(): Object;
BEGIN
    PrimaryThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PrimaryThreadPool9090sget90THREAD90POOL();
    RETURN NIL;
END PrimaryThreadPool9090s90getInstance9009090p;
PROCEDURE PrimaryThreadPool9090init9039090pTII*(this: PrimaryThreadPool; l90poolName: Object; l90numThreads: INTEGER; l90priority: INTEGER);
BEGIN
        ThreadPool9090init9039090hTII(this, l90poolName, l90numThreads, l90priority);
        IF jr90exc # NIL THEN RETURN END;
        PrimaryThreadPool9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END PrimaryThreadPool9090init9039090pTII;
PROCEDURE PrimaryThreadPool9090new9039090pTII*(l90poolName: Object; l90numThreads: INTEGER; l90priority: INTEGER): Object;
  VAR this: PrimaryThreadPool;
BEGIN
    PrimaryThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PrimaryThreadPool9090init9039090pTII(this, l90poolName, l90numThreads, l90priority);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PrimaryThreadPool9090new9039090pTII;
(*jparams PrimaryThreadPool__m_runTask_1__pO_rV Runnable*)
PROCEDURE (VAR this: PrimaryThreadPoolDesc) m90runTask9019090pO90rV*(l90task: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90task)), System9090s90currentTimeMillis9009090h())), this.jself, jgetf90ADD90TASK9090cThreadPoolStrings(this.f90threadPoolStrings));
        IF jr90exc # NIL THEN RETURN END;
        PrimaryThreadPool9090super90runTask9019090hO(this.jself, l90task);
        IF jr90exc # NIL THEN RETURN END;
END m90runTask9019090pO90rV;
(*jparams PrimaryThreadPool__m_startTask_1__pO_rV Runnable*)
PROCEDURE (VAR this: PrimaryThreadPoolDesc) m90startTask9019090pO90rV*(l90task: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90TASK9090cThreadPoolStrings(this.f90threadPoolStrings)), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90task))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90startTask9019090pO90rV;
(*jparams PrimaryThreadPool__m_completedTask_1__pO_rV Runnable*)
PROCEDURE (VAR this: PrimaryThreadPoolDesc) m90completedTask9019090pO90rV*(l90task: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90COMPLETE90TASK9090cThreadPoolStrings(this.f90threadPoolStrings)), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90task))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90completedTask9019090pO90rV;

