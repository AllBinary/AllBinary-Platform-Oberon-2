(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.thread*)

(*jclass ThreadFactoryUtil extends Object*)
TYPE
  ThreadFactoryUtil* = POINTER TO ThreadFactoryUtilDesc;
  ThreadFactoryUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  ThreadFactoryUtil9090sinit: BOOLEAN;
  ThreadFactoryUtil9090sv90instance*: Object;
PROCEDURE ThreadFactoryUtil9090sget90instance*(): Object; BEGIN ThreadFactoryUtil9090clinit(); RETURN ThreadFactoryUtil9090sv90instance END ThreadFactoryUtil9090sget90instance;
PROCEDURE ThreadFactoryUtil9090sset90instance*(v: Object): Object; BEGIN ThreadFactoryUtil9090clinit(); ThreadFactoryUtil9090sv90instance := v; RETURN v END ThreadFactoryUtil9090sset90instance;
PROCEDURE ThreadFactoryUtil9090clinit*();
BEGIN
    IF ThreadFactoryUtil9090sinit THEN RETURN END;
    ThreadFactoryUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ThreadFactoryUtil9090sv90instance := ThreadFactoryUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThreadFactoryUtil9090clinit;
PROCEDURE ThreadFactoryUtil9090initFields*(this: ThreadFactoryUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThreadFactoryUtil9090initFields;
PROCEDURE ThreadFactoryUtil9090init9009090p*(this: ThreadFactoryUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThreadFactoryUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThreadFactoryUtil9090init9009090p;
PROCEDURE ThreadFactoryUtil9090new9009090p*(): Object;
  VAR this: ThreadFactoryUtil;
BEGIN
    ThreadFactoryUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThreadFactoryUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThreadFactoryUtil9090new9009090p;
PROCEDURE ThreadFactoryUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ThreadFactoryUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ThreadFactoryUtil9090sget90instance();
    RETURN NIL;
END ThreadFactoryUtil9090s90getInstance9009090p;
(*jparams ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO_rO GameCanvasRunnableInterface*)
PROCEDURE (VAR this: ThreadFactoryUtilDesc) m90getInstanceGameCanvasRunnable9019090pO90rO*(l90runnable: Object): Object;
BEGIN
        RETURN ThreadFactoryUtil9090u90getInstanceType9029090hOI(this.jself, l90runnable, jm90getType9009090h9090cGameCanvasRunnableInterface(l90runnable));
    RETURN NIL;
END m90getInstanceGameCanvasRunnable9019090pO90rO;
(*jparams ThreadFactoryUtil__m_getInstanceForRunnable_1__pO_rO ABRunnable*)
PROCEDURE (VAR this: ThreadFactoryUtilDesc) m90getInstanceForRunnable9019090pO90rO*(l90runnable90j1: Object): Object;
BEGIN
        RETURN ThreadFactoryUtil9090u90getInstanceType9029090hOI(this.jself, l90runnable90j1, jm90getType9009090h9090cABRunnable(l90runnable90j1));
    RETURN NIL;
END m90getInstanceForRunnable9019090pO90rO;
(*jparams ThreadFactoryUtil__m_getInstanceType_2__pOI_rO Runnable,_*)
PROCEDURE (VAR this: ThreadFactoryUtilDesc) m90getInstanceType9029090pOI90rO*(l90runnable90j2: Object; l90type: INTEGER): Object;
  VAR
    l90commonStrings: Object;
    l90primaryThreadPool: Object;
    l90demoGameSingleThreadStartRunnable: Object;
    l90thread: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF J2MEUtil9090s90isHTML9009090h() THEN
            IF ((l90type = DemoCanvas9090sget90TYPE()) OR (l90type = AllBinaryGameCanvas9090sget90TYPE())) THEN
                l90demoGameSingleThreadStartRunnable := RunnableCanvasSingleThreadStartRunnable9090new9019090hO(jcast90RunnableCanvas(l90runnable90j2));
                IF jr90exc # NIL THEN RETURN NIL END;
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Using Pseudo Thread for DemoCanvas/AllBinaryGameCanvas under PlayN/HTML5: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90runnable90j2))), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90primaryThreadPool := PrimaryThreadPool9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90runTask9019090hO9090cThreadPool(l90primaryThreadPool, l90demoGameSingleThreadStartRunnable);
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Using Pseudo Thread for Runnable under PlayN/HTML5: ")), jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), l90runnable90j2))), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90primaryThreadPool := PrimaryThreadPool9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90runTask9019090hO9090cThreadPool(l90primaryThreadPool, l90runnable90j2);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90thread := Thread9090new9029090hOT(l90runnable90j2, jm90toString9009090h9090cRunnable(l90runnable90j2));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cThread(l90thread), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90thread;
    RETURN NIL;
END m90getInstanceType9029090pOI90rO;
(*jparams ThreadFactoryUtil__m_start_1__pO_rV Thread*)
PROCEDURE (VAR this: ThreadFactoryUtilDesc) m90start9019090pO90rV*(l90thread: Object);
BEGIN
        jm90start9009090h9090cThread(l90thread);
        IF jr90exc # NIL THEN RETURN END;
END m90start9019090pO90rV;

