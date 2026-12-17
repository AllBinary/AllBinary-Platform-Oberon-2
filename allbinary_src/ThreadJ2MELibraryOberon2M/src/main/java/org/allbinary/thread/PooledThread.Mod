(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass PooledThread extends Thread*)
TYPE
  PooledThread* = POINTER TO PooledThreadDesc;
  PooledThreadDesc* = RECORD (ThreadDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90threadObjectUtil*: Object;
    f90threadPool*: Object;
    f90INTERRUPT90EXCEPTION*: Object;
  END;
VAR
  PooledThread9090sinit: BOOLEAN;
PROCEDURE PooledThread9090clinit*();
BEGIN
    IF PooledThread9090sinit THEN RETURN END;
    PooledThread9090sinit := TRUE;
    Thread9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PooledThread9090clinit;
PROCEDURE PooledThread9090initFields*(this: PooledThread);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90threadObjectUtil := ThreadObjectUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90INTERRUPT90EXCEPTION := jr90str("Exit InterruptedException");
    IF jr90exc # NIL THEN RETURN END;
END PooledThread9090initFields;
PROCEDURE PooledThread9090init9019090pO*(this: PooledThread; l90threadPool: Object);
BEGIN
        Thread9090init9019090hT(this, jm90createName9009090h9090cThreadPool(l90threadPool));
        IF jr90exc # NIL THEN RETURN END;
        PooledThread9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90threadPool := l90threadPool;
END PooledThread9090init9019090pO;
PROCEDURE PooledThread9090new9019090pO*(l90threadPool: Object): Object;
  VAR this: PooledThread;
BEGIN
    PooledThread9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PooledThread9090init9019090pO(this, l90threadPool);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PooledThread9090new9019090pO;
PROCEDURE (VAR this: PooledThreadDesc) m90run9009090p90rV*();
  VAR
    l90task2: Object;
    l90logUtil: Object;
    l90ex: Object;
    l90e: Object;
    jres90N70548: Object;
    jexc90N70548: Object;
    jtbrk90N70548: BOOLEAN;
    jtcont90N70548: BOOLEAN;
    jres90N70851: Object;
    jexc90N70851: Object;
    jtbrk90N70851: BOOLEAN;
    jtcont90N70851: BOOLEAN;
  PROCEDURE ^ jtry90N70548();
  PROCEDURE ^ jtry90N70851();
  PROCEDURE jtry90N70548();
  BEGIN
                l90task2 := jm90getTask9009090h9090cThreadPool(this.f90threadPool);
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90runningTask9090cThreadPool(this.f90threadPool), TRUE);
                IF jr90exc # NIL THEN RETURN END;
                jm90startTask9019090hO9090cThreadPool(this.f90threadPool, l90task2);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N70548;
  PROCEDURE jtry90N70851();
  BEGIN
                jm90run9009090h9090cRunnable(l90task2);
                IF jr90exc # NIL THEN RETURN END;
                jm90completedTask9019090hO9090cThreadPool(this.f90threadPool, l90task2);
                IF jr90exc # NIL THEN RETURN END;
                jr90setget(jgetf90runningTask9090cThreadPool(this.f90threadPool), FALSE);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N70851;
BEGIN
        jm90threadStarted9009090h9090cThreadPool(this.f90threadPool);
        IF jr90exc # NIL THEN RETURN END;
        LOOP
            IF ~(TRUE) THEN EXIT END;
            IF jr90exc # NIL THEN RETURN END;
            l90task2 := jgetf90NULL90PRIORITY90RUNNABLE9090cThreadObjectUtil(this.f90threadObjectUtil);
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N70548 := FALSE; jtcont90N70548 := FALSE; jres90N70548 := NIL;
            jtry90N70548(); jres90N70548 := jr90takeExc();
            IF jres90N70548 # NIL THEN
                jexc90N70548 := jr90excObj(jres90N70548);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90InterruptedException(jexc90N70548) THEN
                    l90ex := jexc90N70548;
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(l90logUtil, this.f90INTERRUPT90EXCEPTION, this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                EXIT;
                ELSE
                    jr90throw(jres90N70548);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF (l90task2 = jgetf90NULL90PRIORITY90RUNNABLE9090cThreadObjectUtil(this.f90threadObjectUtil)) THEN
                EXIT;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N70851 := FALSE; jtcont90N70851 := FALSE; jres90N70851 := NIL;
            jtry90N70851(); jres90N70851 := jr90takeExc();
            IF jres90N70851 # NIL THEN
                jexc90N70851 := jr90excObj(jres90N70851);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N70851) THEN
                    l90e := jexc90N70851;
                l90logUtil := LogUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(l90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings)), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90task2))), this.jself, jgetf90RUN9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N70851);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
        jm90threadStopped9009090h9090cThreadPool(this.f90threadPool);
        IF jr90exc # NIL THEN RETURN END;
END m90run9009090p90rV;

