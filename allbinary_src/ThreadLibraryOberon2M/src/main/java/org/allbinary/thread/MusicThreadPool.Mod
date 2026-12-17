(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass MusicThreadPool extends ThreadPool*)
TYPE
  MusicThreadPool* = POINTER TO MusicThreadPoolDesc;
  MusicThreadPoolDesc* = RECORD (ThreadPoolDesc)
  END;
VAR
  MusicThreadPool9090sinit: BOOLEAN;
  MusicThreadPool9090sv90THREAD90POOL*: Object;
PROCEDURE MusicThreadPool9090sget90THREAD90POOL*(): Object; BEGIN MusicThreadPool9090clinit(); RETURN MusicThreadPool9090sv90THREAD90POOL END MusicThreadPool9090sget90THREAD90POOL;
PROCEDURE MusicThreadPool9090sset90THREAD90POOL*(v: Object): Object; BEGIN MusicThreadPool9090clinit(); MusicThreadPool9090sv90THREAD90POOL := v; RETURN v END MusicThreadPool9090sset90THREAD90POOL;
PROCEDURE MusicThreadPool9090clinit*();
BEGIN
    IF MusicThreadPool9090sinit THEN RETURN END;
    MusicThreadPool9090sinit := TRUE;
    ThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    MusicThreadPool9090sv90THREAD90POOL := ThreadPool9090new9039090hTII(jr90str("Music"), 2, ThreadPool9090sget90NORMAL90PRIORITY());
    IF jr90exc # NIL THEN RETURN END;
END MusicThreadPool9090clinit;
PROCEDURE MusicThreadPool9090initFields*(this: MusicThreadPool);
BEGIN
END MusicThreadPool9090initFields;
PROCEDURE MusicThreadPool9090s90getInstance9009090p*(): Object;
BEGIN
    MusicThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN MusicThreadPool9090sget90THREAD90POOL();
    RETURN NIL;
END MusicThreadPool9090s90getInstance9009090p;
PROCEDURE MusicThreadPool9090init9039090pTII*(this: MusicThreadPool; l90poolName: Object; l90numThreads: INTEGER; l90priority: INTEGER);
BEGIN
        ThreadPool9090init9039090hTII(this, l90poolName, l90numThreads, l90priority);
        IF jr90exc # NIL THEN RETURN END;
        MusicThreadPool9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END MusicThreadPool9090init9039090pTII;
PROCEDURE MusicThreadPool9090new9039090pTII*(l90poolName: Object; l90numThreads: INTEGER; l90priority: INTEGER): Object;
  VAR this: MusicThreadPool;
BEGIN
    MusicThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MusicThreadPool9090init9039090pTII(this, l90poolName, l90numThreads, l90priority);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MusicThreadPool9090new9039090pTII;
(*jparams MusicThreadPool__m_runTask_1__pO_rV Runnable*)
PROCEDURE (VAR this: MusicThreadPoolDesc) m90runTask9019090pO90rV*(l90task: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90task)), System9090s90currentTimeMillis9009090h())), this.jself, jgetf90ADD90TASK9090cThreadPoolStrings(this.f90threadPoolStrings));
        IF jr90exc # NIL THEN RETURN END;
        MusicThreadPool9090super90runTask9019090hO(this.jself, l90task);
        IF jr90exc # NIL THEN RETURN END;
END m90runTask9019090pO90rV;
(*jparams MusicThreadPool__m_startTask_1__pO_rV Runnable*)
PROCEDURE (VAR this: MusicThreadPoolDesc) m90startTask9019090pO90rV*(l90task: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90START90TASK9090cThreadPoolStrings(this.f90threadPoolStrings)), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90task)), System9090s90currentTimeMillis9009090h())), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90startTask9019090pO90rV;
(*jparams MusicThreadPool__m_completedTask_1__pO_rV Runnable*)
PROCEDURE (VAR this: MusicThreadPoolDesc) m90completedTask9019090pO90rV*(l90task: Object);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendlong9019090hJ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90COMPLETE90TASK9090cThreadPoolStrings(this.f90threadPoolStrings)), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90task)), System9090s90currentTimeMillis9009090h())), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90completedTask9019090pO90rV;

