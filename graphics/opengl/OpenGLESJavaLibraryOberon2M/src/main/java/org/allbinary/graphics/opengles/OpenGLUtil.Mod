(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLUtil extends Object*)
TYPE
  OpenGLUtil* = POINTER TO OpenGLUtilDesc;
  OpenGLUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90renderStrings*: Object;
    f90canvasStrings*: Object;
    f90displayInfoSingleton*: Object;
    f90preResourceImageUtil*: Object;
    f90lockObject*: Object;
    f90anyType*: Object;
    f90list*: Object;
    f90runnableList*: Object;
    f90created*: BOOLEAN;
    f90surfaceCreatedAndInitialized*: BOOLEAN;
  END;
VAR
  OpenGLUtil9090sinit: BOOLEAN;
  OpenGLUtil9090sv90instance*: Object;
PROCEDURE OpenGLUtil9090sget90instance*(): Object; BEGIN OpenGLUtil9090clinit(); RETURN OpenGLUtil9090sv90instance END OpenGLUtil9090sget90instance;
PROCEDURE OpenGLUtil9090sset90instance*(v: Object): Object; BEGIN OpenGLUtil9090clinit(); OpenGLUtil9090sv90instance := v; RETURN v END OpenGLUtil9090sset90instance;
PROCEDURE OpenGLUtil9090clinit*();
BEGIN
    IF OpenGLUtil9090sinit THEN RETURN END;
    OpenGLUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLUtil9090sv90instance := OpenGLUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLUtil9090clinit;
PROCEDURE OpenGLUtil9090initFields*(this: OpenGLUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90renderStrings := RendererStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90canvasStrings := CanvasStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90preResourceImageUtil := PreResourceImageUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90lockObject := SynchObject9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90anyType := SynchObject9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90runnableList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90created := FALSE;
    this.f90surfaceCreatedAndInitialized := FALSE;
END OpenGLUtil9090initFields;
PROCEDURE OpenGLUtil9090init9009090p*(this: OpenGLUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLUtil9090init9009090p;
PROCEDURE OpenGLUtil9090new9009090p*(): Object;
  VAR this: OpenGLUtil;
BEGIN
    OpenGLUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLUtil9090new9009090p;
PROCEDURE OpenGLUtil9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLUtil9090sget90instance();
    RETURN NIL;
END OpenGLUtil9090s90getInstance9009090p;
(*jparams OpenGLUtil__m_onSurfaceCreated_1__pO_rV GL10*)
PROCEDURE (VAR this: OpenGLUtilDesc) m90onSurfaceCreated9019090pO90rV*(l90gl: Object);
  VAR
    l90e: Object;
    jres90N899048: Object;
    jexc90N899048: Object;
    jtbrk90N899048: BOOLEAN;
    jtcont90N899048: BOOLEAN;
  PROCEDURE jtry90N899048();
  BEGIN
            IF (~this.f90created) THEN
                this.f90created := TRUE;
                PreLogUtil9090s90put9039090hTOT(jr90concat(jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h()), jm90toString9009090h9090cOpenGLCapabilities(OpenGLCapabilities9090s90getInstance9009090h())), this.jself, jgetf90ON90SURFACE90CREATED9090cRendererStrings(this.f90renderStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N899048;
BEGIN
        jtbrk90N899048 := FALSE; jtcont90N899048 := FALSE; jres90N899048 := NIL;
        jtry90N899048(); jres90N899048 := jr90takeExc();
        IF jres90N899048 # NIL THEN
            jexc90N899048 := jr90excObj(jres90N899048);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N899048) THEN
                l90e := jexc90N899048;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90SURFACE90CREATED9090cRendererStrings(this.f90renderStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N899048);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onSurfaceCreated9019090pO90rV;
(*jparams OpenGLUtil__m_onSurfaceCreated_2__pOO_rV GL10,LoadTextures*)
PROCEDURE (VAR this: OpenGLUtilDesc) m90onSurfaceCreated9029090pOO90rV*(l90gl: Object; l90loadTextures: Object);
  VAR
    l90e: Object;
    jres90N899366: Object;
    jexc90N899366: Object;
    jtbrk90N899366: BOOLEAN;
    jtcont90N899366: BOOLEAN;
  PROCEDURE jtry90N899366();
  BEGIN
            jm90load9019090hO9090cLoadTextures(l90loadTextures, l90gl);
            IF jr90exc # NIL THEN RETURN END;
            jm90logError9019090hO9090cOpenGLLogUtil(OpenGLLogUtil9090s90getInstance9009090h(), l90gl);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N899366;
BEGIN
        jtbrk90N899366 := FALSE; jtcont90N899366 := FALSE; jres90N899366 := NIL;
        jtry90N899366(); jres90N899366 := jr90takeExc();
        IF jres90N899366 # NIL THEN
            jexc90N899366 := jr90excObj(jres90N899366);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N899366) THEN
                l90e := jexc90N899366;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90ON90SURFACE90CREATED9090cRendererStrings(this.f90renderStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N899366);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onSurfaceCreated9029090pOO90rV;
(*jparams OpenGLUtil__m_onSurfaceChanged_2__pOO_rV GL10,OpenGLESGraphics*)
PROCEDURE (VAR this: OpenGLUtilDesc) m90onSurfaceChanged9029090pOO90rV*(l90gl: Object; l90graphics: Object);
  VAR
    l90progressCanvas: Object;
BEGIN
        IF (~this.f90surfaceCreatedAndInitialized) THEN
            jm90init9009090h9090cOpenGLESGraphics(l90graphics);
            IF jr90exc # NIL THEN RETURN END;
            this.f90surfaceCreatedAndInitialized := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90update9009090h9090cOpenGLESGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        l90progressCanvas := ProgressCanvasFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90update9019090hO9090cProgressCanvas(l90progressCanvas, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90update9019090hO9090cOpenGLImageCache((jcast90OpenGLImageCache(OpenGLImageCacheFactory9090s90getInstance9009090h())), l90gl);
        IF jr90exc # NIL THEN RETURN END;
        OpenGLUtil9090u90processRunnables9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        OpenGLUtil9090u90set9019090hO(this.jself, l90gl);
        IF jr90exc # NIL THEN RETURN END;
END m90onSurfaceChanged9029090pOO90rV;
(*jparams OpenGLUtil__m_addImage_1__pO_rO Image*)
PROCEDURE (VAR this: OpenGLUtilDesc) m90addImage9019090pO90rO*(l90image: Object): Object;
  VAR
    l90encapsulateImage: Object;
BEGIN
        l90encapsulateImage := jm90encapsulate9019090hO9090cPreResourceImageUtil(this.f90preResourceImageUtil, l90image);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90encapsulateImage # l90image) THEN
            IF TRUE THEN
                jm90add9019090hO9090cBasicArrayList(this.f90list, l90encapsulateImage);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            RETURN l90encapsulateImage;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90addImage9019090pO90rO;
PROCEDURE (VAR this: OpenGLUtilDesc) m90clear9009090p90rV*();
BEGIN
        IF TRUE THEN
            jm90clear9009090h9090cBasicArrayList(this.f90list);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90clear9009090p90rV;
(*jparams OpenGLUtil__m_addRunnable_1__pO_rV Runnable*)
PROCEDURE (VAR this: OpenGLUtilDesc) m90addRunnable9019090pO90rV*(l90runnable: Object);
BEGIN
        IF TRUE THEN
            IF (~jm90contains9019090hO9090cBasicArrayList(this.f90runnableList, l90runnable)) THEN
                jm90add9019090hO9090cBasicArrayList(this.f90runnableList, l90runnable);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cDisplayInfoSingleton(this.f90displayInfoSingleton, jgetf90SCALED90IMAGES9090cCanvasStrings(this.f90canvasStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90addRunnable9019090pO90rV;
PROCEDURE (VAR this: OpenGLUtilDesc) m90processRunnables9009090p90rV*();
  VAR
    l90runnable: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        IF TRUE THEN
            
            l90size := jm90size9009090h9090cBasicArrayList(this.f90runnableList);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90runnable := jcast90Runnable(jm90get9019090hI9090cBasicArrayList(this.f90runnableList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90run9009090h9090cRunnable(l90runnable);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cBasicArrayList(this.f90runnableList);
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processRunnables9009090p90rV;
(*jparams OpenGLUtil__m_set_1__pO_rV GL10*)
PROCEDURE (VAR this: OpenGLUtilDesc) m90set9019090pO90rV*(l90gl: Object);
  VAR
    l90size: INTEGER;
    l90image90j1: Object;
    l90index2: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90list);
        IF jr90exc # NIL THEN RETURN END;
        
        l90index2 := 0;
        WHILE (l90index2 < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90image90j1 := jcast90OpenGLESImage(jm90get9019090hI9090cBasicArrayList(this.f90list, l90index2));
            IF jr90exc # NIL THEN RETURN END;
            jm90set9019090hO9090cOpenGLESImage(l90image90j1, l90gl);
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;

