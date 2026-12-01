(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass ThreadPool extends Object*)
TYPE
  ThreadPool* = POINTER TO ThreadPoolDesc;
  ThreadPoolDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90NULL90RUNNABLE*: Object;
    f90threadPoolStrings*: Object;
    f90threadObjectUtil*: Object;
    f90isAlive*: BOOLEAN;
    f90taskQueue*: Object;
    f90numThreads*: INTEGER;
    f90runningTask*: BOOLEAN;
    f90currentPriorityRunnable*: Object;
  END;
VAR
  ThreadPool9090sinit: BOOLEAN;
  ThreadPool9090sv90NORMAL90PRIORITY*: INTEGER;
PROCEDURE ThreadPool9090sget90NORMAL90PRIORITY*(): INTEGER; BEGIN ThreadPool9090clinit(); RETURN ThreadPool9090sv90NORMAL90PRIORITY END ThreadPool9090sget90NORMAL90PRIORITY;
PROCEDURE ThreadPool9090sset90NORMAL90PRIORITY*(v: INTEGER): INTEGER; BEGIN ThreadPool9090clinit(); ThreadPool9090sv90NORMAL90PRIORITY := v; RETURN v END ThreadPool9090sset90NORMAL90PRIORITY;
PROCEDURE ThreadPool9090clinit*();
BEGIN
    IF ThreadPool9090sinit THEN RETURN END;
    ThreadPool9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ThreadPool9090sv90NORMAL90PRIORITY := 5;
END ThreadPool9090clinit;
PROCEDURE ThreadPool9090initFields*(this: ThreadPool);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90RUNNABLE := NullRunnable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90threadPoolStrings := ThreadPoolStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90threadObjectUtil := ThreadObjectUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90taskQueue := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90currentPriorityRunnable := jgetf90NULL90PRIORITY90RUNNABLE9090cThreadObjectUtil(this.f90threadObjectUtil);
    IF jr90exc # NIL THEN RETURN END;
END ThreadPool9090initFields;
PROCEDURE ThreadPool9090init9039090pTII*(this: ThreadPool; l90poolName: Object; l90numThreads: INTEGER; l90priority: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThreadPool9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThreadPool9090init9039090pTII;
PROCEDURE ThreadPool9090new9039090pTII*(l90poolName: Object; l90numThreads: INTEGER; l90priority: INTEGER): Object;
  VAR this: ThreadPool;
BEGIN
    ThreadPool9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThreadPool9090init9039090pTII(this, l90poolName, l90numThreads, l90priority);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThreadPool9090new9039090pTII;
PROCEDURE (VAR this: ThreadPoolDesc) m90runAPriorityTask9009090p90rV*();
  VAR
    l90runnable: Object;
BEGIN
        IF (~jm90isDone9009090h9090cPriorityRunnable(this.f90currentPriorityRunnable)) THEN
            jm90run9009090h9090cPriorityRunnable(this.f90currentPriorityRunnable);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90runnable := ThreadPool9090u90getTask9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90runnable = this.f90NULL90RUNNABLE) THEN
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90currentPriorityRunnable := jcast90PriorityRunnable(l90runnable);
            IF jr90exc # NIL THEN RETURN END;
            IF (~((this.f90currentPriorityRunnable = jgetf90NULL90PRIORITY90RUNNABLE9090cThreadObjectUtil(this.f90threadObjectUtil)))) THEN
                jm90reset9009090h9090cPriorityRunnable(this.f90currentPriorityRunnable);
                IF jr90exc # NIL THEN RETURN END;
                jm90run9009090h9090cPriorityRunnable(this.f90currentPriorityRunnable);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90runAPriorityTask9009090p90rV;
PROCEDURE (VAR this: ThreadPoolDesc) m90runATask9009090p90rV*();
  VAR
    l90runnable: Object;
BEGIN
        l90runnable := ThreadPool9090u90getTask9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90runnable # NIL) THEN
            jm90run9009090h9090cRunnable(l90runnable);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90runATask9009090p90rV;
PROCEDURE (VAR this: ThreadPoolDesc) m90init9009090p90rV*();
BEGIN
        IF (~this.f90isAlive) THEN
            this.f90isAlive := TRUE;
            this.f90taskQueue := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: ThreadPoolDesc) m90runTaskWithPriority9019090pO90rV*(l90task: Object);
  VAR
    l90size: INTEGER;
    l90runnable: Object;
    l90lowerPriorityRunnable: Object;
    l90index: INTEGER;
BEGIN
        IF (~this.f90isAlive) THEN
            ThreadPool9090u90init9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90task # NIL) THEN
            l90size := jm90size9009090h9090cBasicArrayList(this.f90taskQueue);
            IF jr90exc # NIL THEN RETURN END;
            
            l90lowerPriorityRunnable := jgetf90NULL90PRIORITY90RUNNABLE9090cThreadObjectUtil(this.f90threadObjectUtil);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            LOOP
                IF ~((l90index < l90size)) THEN EXIT END;
                IF jr90exc # NIL THEN RETURN END;
                l90runnable := jcast90PriorityRunnable(jm90get9019090hI9090cBasicArrayList(this.f90taskQueue, l90index));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90getPriority9009090h9090cPriorityRunnable(l90runnable) > jm90getPriority9009090h9090cPriorityRunnable(l90task)) THEN
                    l90lowerPriorityRunnable := l90runnable;
                    EXIT;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF (l90lowerPriorityRunnable = jgetf90NULL90PRIORITY90RUNNABLE9090cThreadObjectUtil(this.f90threadObjectUtil)) THEN
                jm90add9019090hO9090cBasicArrayList(this.f90taskQueue, l90task);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90index := jm90indexOf9019090hO9090cBasicArrayList(this.f90taskQueue, l90lowerPriorityRunnable);
                IF jr90exc # NIL THEN RETURN END;
                jm90addAt9029090hIO9090cBasicArrayList(this.f90taskQueue, l90index, l90task);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90runTaskWithPriority9019090pO90rV;
PROCEDURE (VAR this: ThreadPoolDesc) m90runTask9019090pO90rV*(l90task: Object);
BEGIN
        IF (~this.f90isAlive) THEN
            ThreadPool9090u90init9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (l90task # NIL) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90taskQueue, l90task);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90runTask9019090pO90rV;
PROCEDURE (VAR this: ThreadPoolDesc) m90getTask9009090p90rO*(): Object;
BEGIN
        IF jm90isEmpty9009090h9090cBasicArrayList(this.f90taskQueue) THEN
            RETURN this.f90NULL90RUNNABLE;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90Runnable(jm90removeAt9019090hI9090cBasicArrayList(this.f90taskQueue, 0));
    RETURN NIL;
END m90getTask9009090p90rO;
PROCEDURE (VAR this: ThreadPoolDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90taskQueue);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
PROCEDURE (VAR this: ThreadPoolDesc) m90close9009090p90rV*();
BEGIN
        IF this.f90isAlive THEN
            this.f90isAlive := FALSE;
            jm90clear9009090h9090cBasicArrayList(this.f90taskQueue);
            IF jr90exc # NIL THEN RETURN END;
            this.f90currentPriorityRunnable := jgetf90NULL90PRIORITY90RUNNABLE9090cThreadObjectUtil(this.f90threadObjectUtil);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90close9009090p90rV;
PROCEDURE (VAR this: ThreadPoolDesc) m90join9009090p90rV*();
BEGIN
        this.f90isAlive := FALSE;
        jm90clear9009090h9090cBasicArrayList(this.f90taskQueue);
        IF jr90exc # NIL THEN RETURN END;
        this.f90currentPriorityRunnable := jgetf90NULL90PRIORITY90RUNNABLE9090cThreadObjectUtil(this.f90threadObjectUtil);
        IF jr90exc # NIL THEN RETURN END;
END m90join9009090p90rV;
PROCEDURE (VAR this: ThreadPoolDesc) m90isBusy9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (~this.f90isAlive) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jm90size9009090h9090cBasicArrayList(this.f90taskQueue) > 0) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF this.f90runningTask THEN
            RETURN TRUE;
        END;
        RETURN FALSE;
    RETURN FALSE;
END m90isBusy9009090p90rZ;
PROCEDURE (VAR this: ThreadPoolDesc) m90threadStarted9009090p90rV*();
BEGIN
END m90threadStarted9009090p90rV;
PROCEDURE (VAR this: ThreadPoolDesc) m90threadStopped9009090p90rV*();
BEGIN
        IF (this.f90numThreads = 1) THEN
            this.f90isAlive := FALSE;
            jm90clear9009090h9090cBasicArrayList(this.f90taskQueue);
            IF jr90exc # NIL THEN RETURN END;
            this.f90currentPriorityRunnable := jgetf90NULL90PRIORITY90RUNNABLE9090cThreadObjectUtil(this.f90threadObjectUtil);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90threadStopped9009090p90rV;
PROCEDURE (VAR this: ThreadPoolDesc) m90startTask9019090pO90rV*(l90task: Object);
BEGIN
END m90startTask9019090pO90rV;
PROCEDURE (VAR this: ThreadPoolDesc) m90completedTask9019090pO90rV*(l90task: Object);
BEGIN
END m90completedTask9019090pO90rV;

