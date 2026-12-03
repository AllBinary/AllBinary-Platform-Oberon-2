(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor*)
TYPE
  ConcurrentImageLoadingProcessor* = POINTER TO ConcurrentImageLoadingProcessorDesc;
  ConcurrentImageLoadingProcessorDesc* = RECORD (BaseImageLoadingProcessorDesc)
    f90logUtil*: Object;
    f90runnable*: Object;
  END;
VAR
  ConcurrentImageLoadingProcessor9090sinit: BOOLEAN;
PROCEDURE ConcurrentImageLoadingProcessor9090clinit*();
BEGIN
    IF ConcurrentImageLoadingProcessor9090sinit THEN RETURN END;
    ConcurrentImageLoadingProcessor9090sinit := TRUE;
    BaseImageLoadingProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ConcurrentImageLoadingProcessor9090clinit;
PROCEDURE ConcurrentImageLoadingProcessor9090initFields*(this: ConcurrentImageLoadingProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ConcurrentImageLoadingProcessor9090initFields;
PROCEDURE ConcurrentImageLoadingProcessor9090init9019090pO*(this: ConcurrentImageLoadingProcessor; l90imageCache: Object);
BEGIN
    BaseImageLoadingProcessor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ConcurrentImageLoadingProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90runnable := ImageCacheRunnable9090new9029090hOO(this, l90imageCache);
        IF jr90exc # NIL THEN RETURN END;
END ConcurrentImageLoadingProcessor9090init9019090pO;
PROCEDURE ConcurrentImageLoadingProcessor9090new9019090pO*(l90imageCache: Object): Object;
  VAR this: ConcurrentImageLoadingProcessor;
BEGIN
    ConcurrentImageLoadingProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ConcurrentImageLoadingProcessor9090init9019090pO(this, l90imageCache);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ConcurrentImageLoadingProcessor9090new9019090pO;
PROCEDURE (VAR this: ConcurrentImageLoadingProcessorDesc) m90runTask9009090p90rV*();
BEGIN
        IF (~jm90isRunning9009090h9090cABRunnable(this.f90runnable)) THEN
            jm90runTask9019090hO9090cThreadPool(ImageThreadPool9090s90getInstance9009090h(), this.f90runnable);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90runTask9009090p90rV;

(*jclass ImageCacheRunnable extends ABRunnable*)
(*jouter ImageCacheRunnable ConcurrentImageLoadingProcessor inner*)
TYPE
  ImageCacheRunnable* = POINTER TO ImageCacheRunnableDesc;
  ImageCacheRunnableDesc* = RECORD (ABRunnableDesc)
    f90jouter90ImageCacheRunnable*: Object;
    f90imageCache*: Object;
  END;
VAR
  ImageCacheRunnable9090sinit: BOOLEAN;
PROCEDURE ImageCacheRunnable9090clinit*();
BEGIN
    IF ImageCacheRunnable9090sinit THEN RETURN END;
    ImageCacheRunnable9090sinit := TRUE;
    ABRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageCacheRunnable9090clinit;
PROCEDURE ImageCacheRunnable9090initFields*(this: ImageCacheRunnable);
BEGIN
END ImageCacheRunnable9090initFields;
PROCEDURE ImageCacheRunnable9090init9029090pOO*(this: ImageCacheRunnable; l90jouter: Object; l90imageCache: Object);
BEGIN
    this.f90jouter90ImageCacheRunnable := l90jouter;
    ABRunnable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageCacheRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90imageCache := l90imageCache;
END ImageCacheRunnable9090init9029090pOO;
PROCEDURE ImageCacheRunnable9090new9029090pOO*(l90jouter: Object; l90imageCache: Object): Object;
  VAR this: ImageCacheRunnable;
BEGIN
    ImageCacheRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageCacheRunnable9090init9029090pOO(this, l90jouter, l90imageCache);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageCacheRunnable9090new9029090pOO;
PROCEDURE (VAR this: ImageCacheRunnableDesc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90progressCanvas: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N82862: Object;
    jexc90N82862: Object;
    jtbrk90N82862: BOOLEAN;
    jtcont90N82862: BOOLEAN;
  PROCEDURE jtry90N82862();
  BEGIN
                ImageCacheRunnable9090u90setRunning9019090hZ(this.jself, TRUE);
                IF jr90exc # NIL THEN RETURN END;
                jm90waitForLoadNow9009090h9090cImageCache(this.f90imageCache);
                IF jr90exc # NIL THEN RETURN END;
                jm90loadImages9009090h9090cImageCache(this.f90imageCache);
                IF jr90exc # NIL THEN RETURN END;
                jm90loadRemainingAnimations9009090h9090cImageCache(this.f90imageCache);
                IF jr90exc # NIL THEN RETURN END;
                ImageCacheRunnable9090u90setRunning9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                IF (~jgetf90inProgress9090cProgressCanvas(l90progressCanvas)) THEN
                    jm90endFromInitialLazyLoadingComplete9009090h9090cProgressCanvas(l90progressCanvas);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N82862;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N82862 := FALSE; jtcont90N82862 := FALSE; jres90N82862 := NIL;
            jtry90N82862(); jres90N82862 := jr90takeExc();
            IF jres90N82862 # NIL THEN
                jexc90N82862 := jr90excObj(jres90N82862);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N82862) THEN
                    l90e := jexc90N82862;
                ImageCacheRunnable9090u90setRunning9019090hZ(this.jself, FALSE);
                IF jr90exc # NIL THEN RETURN END;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N82862);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
END m90run9009090p90rV;

