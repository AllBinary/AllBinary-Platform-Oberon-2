(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass ImageThreadPool extends ThreadPool*)
TYPE
  ImageThreadPool* = POINTER TO ImageThreadPoolDesc;
  ImageThreadPoolDesc* = RECORD (ThreadPoolDesc)
    f90logUtil*: Object;
  END;
VAR
  ImageThreadPool9090sinit: BOOLEAN;
  ImageThreadPool9090sv90instance*: Object;
PROCEDURE ImageThreadPool9090sget90instance*(): Object; BEGIN ImageThreadPool9090clinit(); RETURN ImageThreadPool9090sv90instance END ImageThreadPool9090sget90instance;
PROCEDURE ImageThreadPool9090sset90instance*(v: Object): Object; BEGIN ImageThreadPool9090clinit(); ImageThreadPool9090sv90instance := v; RETURN v END ImageThreadPool9090sset90instance;
PROCEDURE ImageThreadPool9090clinit*();
BEGIN
    IF ImageThreadPool9090sinit THEN RETURN END;
    ImageThreadPool9090sinit := TRUE;
    ThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageThreadPool9090sv90instance := ImageThreadPool9090new9039090hTII(jr90str("ImageLoader"), 1, ThreadPool9090sget90NORMAL90PRIORITY());
    IF jr90exc # NIL THEN RETURN END;
END ImageThreadPool9090clinit;
PROCEDURE ImageThreadPool9090initFields*(this: ImageThreadPool);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageThreadPool9090initFields;
PROCEDURE ImageThreadPool9090s90getInstance9009090p*(): Object;
BEGIN
    ImageThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageThreadPool9090sget90instance();
    RETURN NIL;
END ImageThreadPool9090s90getInstance9009090p;
PROCEDURE ImageThreadPool9090init9039090pTII*(this: ImageThreadPool; l90poolName: Object; l90numThreads: INTEGER; l90priority: INTEGER);
BEGIN
        ThreadPool9090init9039090hTII(this, l90poolName, l90numThreads, l90priority);
        IF jr90exc # NIL THEN RETURN END;
        ImageThreadPool9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ImageThreadPool9090init9039090pTII;
PROCEDURE ImageThreadPool9090new9039090pTII*(l90poolName: Object; l90numThreads: INTEGER; l90priority: INTEGER): Object;
  VAR this: ImageThreadPool;
BEGIN
    ImageThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageThreadPool9090init9039090pTII(this, l90poolName, l90numThreads, l90priority);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageThreadPool9090new9039090pTII;
PROCEDURE (VAR this: ImageThreadPoolDesc) m90runTask9019090pO90rV*(l90task: Object);
BEGIN
        ImageThreadPool9090super90runTask9019090hO(this.jself, l90task);
        IF jr90exc # NIL THEN RETURN END;
END m90runTask9019090pO90rV;
PROCEDURE (VAR this: ImageThreadPoolDesc) m90startTask9019090pO90rV*(l90task: Object);
BEGIN
END m90startTask9019090pO90rV;
PROCEDURE (VAR this: ImageThreadPoolDesc) m90completedTask9019090pO90rV*(l90task: Object);
BEGIN
END m90completedTask9019090pO90rV;

