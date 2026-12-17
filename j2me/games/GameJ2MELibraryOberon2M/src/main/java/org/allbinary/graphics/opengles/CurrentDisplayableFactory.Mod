(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass CurrentDisplayableFactory extends Object*)
TYPE
  CurrentDisplayableFactory* = POINTER TO CurrentDisplayableFactoryDesc;
  CurrentDisplayableFactoryDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90canvasStrings*: Object;
    f90stringUtil*: Object;
    f90SET90DISPLAYABLE*: Object;
    f90SET90RUNNABLE*: Object;
    f90CLEAR90RUNNABLE*: Object;
    f90SET90USED90RUNNABLE*: Object;
    f90RUNNABLE*: Object;
    f90RUNNABLE90WAS90ALREADY90IN90USE*: Object;
    f90DEFAULT90CHILD90NAME90LIST*: Object;
    f90displayable*: Object;
    f90openGlReadydisplayable*: Object;
    f90runnable*: Object;
    f90usedRunnable*: Object;
  END;
VAR
  CurrentDisplayableFactory9090sinit: BOOLEAN;
  CurrentDisplayableFactory9090sv90instance*: Object;
PROCEDURE CurrentDisplayableFactory9090sget90instance*(): Object; BEGIN CurrentDisplayableFactory9090clinit(); RETURN CurrentDisplayableFactory9090sv90instance END CurrentDisplayableFactory9090sget90instance;
PROCEDURE CurrentDisplayableFactory9090sset90instance*(v: Object): Object; BEGIN CurrentDisplayableFactory9090clinit(); CurrentDisplayableFactory9090sv90instance := v; RETURN v END CurrentDisplayableFactory9090sset90instance;
PROCEDURE CurrentDisplayableFactory9090clinit*();
BEGIN
    IF CurrentDisplayableFactory9090sinit THEN RETURN END;
    CurrentDisplayableFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CurrentDisplayableFactory9090sv90instance := CurrentDisplayableFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CurrentDisplayableFactory9090clinit;
PROCEDURE CurrentDisplayableFactory9090initFields*(this: CurrentDisplayableFactory);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90canvasStrings := CanvasStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90SET90DISPLAYABLE := jr90str("setDisplayable");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SET90RUNNABLE := jr90str("setRunnable");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLEAR90RUNNABLE := jr90str("clearRunnable");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SET90USED90RUNNABLE := jr90str("setUsedRunnable");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RUNNABLE := jr90str("Runnable: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RUNNABLE90WAS90ALREADY90IN90USE := jr90str("Runnable was already in use: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DEFAULT90CHILD90NAME90LIST := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90displayable := NullDisplayable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90openGlReadydisplayable := NullDisplayable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90runnable := NullWaitGameRunnable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90usedRunnable := NullWaitGameRunnable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CurrentDisplayableFactory9090initFields;
PROCEDURE CurrentDisplayableFactory9090s90getInstance9009090p*(): Object;
BEGIN
    CurrentDisplayableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CurrentDisplayableFactory9090sget90instance();
    RETURN NIL;
END CurrentDisplayableFactory9090s90getInstance9009090p;
PROCEDURE CurrentDisplayableFactory9090init9009090p*(this: CurrentDisplayableFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CurrentDisplayableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90DEFAULT90CHILD90NAME90LIST, jgetf90ABOUT9090cCanvasStrings(this.f90canvasStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90DEFAULT90CHILD90NAME90LIST, jgetf90OPTIONS9090cCanvasStrings(this.f90canvasStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90DEFAULT90CHILD90NAME90LIST, GameInputMappingCanvas9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90DEFAULT90CHILD90NAME90LIST, GameInputMappingInstructionsCanvas9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90DEFAULT90CHILD90NAME90LIST, HighScoresCanvas9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
END CurrentDisplayableFactory9090init9009090p;
PROCEDURE CurrentDisplayableFactory9090new9009090p*(): Object;
  VAR this: CurrentDisplayableFactory;
BEGIN
    CurrentDisplayableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CurrentDisplayableFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CurrentDisplayableFactory9090new9009090p;
(*jparams CurrentDisplayableFactory__m_setMyCanvas_1__pO_rV MyCanvas*)
PROCEDURE (VAR this: CurrentDisplayableFactoryDesc) m90setMyCanvas9019090pO90rV*(l90displayable90j1: Object);
BEGIN
        IF jisa90MyCanvas(this.f90displayable) THEN
            IF jm90hasChild9019090hO9090cMyCanvas(l90displayable90j1, jcast90MyCanvas(this.f90displayable)) THEN
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Child Displayable is already set for: ")), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90displayable90j1))), this.jself, this.f90SET90DISPLAYABLE);
                IF jr90exc # NIL THEN RETURN END;
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        CurrentDisplayableFactory9090u90setDisplayable9019090hO(this.jself, l90displayable90j1);
        IF jr90exc # NIL THEN RETURN END;
END m90setMyCanvas9019090pO90rV;
(*jparams CurrentDisplayableFactory__m_setDisplayable_1__pO_rV Displayable*)
PROCEDURE (VAR this: CurrentDisplayableFactoryDesc) m90setDisplayable9019090pO90rV*(l90displayable: Object);
BEGIN
        this.f90displayable := l90displayable;
        CurrentDisplayableFactory9090u90setOpenGlReadydisplayable9019090hO(this.jself, l90displayable);
        IF jr90exc # NIL THEN RETURN END;
END m90setDisplayable9019090pO90rV;
(*jparams CurrentDisplayableFactory__m_setOpenGlReadydisplayable_1__pO_rV Displayable*)
PROCEDURE (VAR this: CurrentDisplayableFactoryDesc) m90setOpenGlReadydisplayable9019090pO90rV*(l90openGlReadydisplayable: Object);
BEGIN
        this.f90openGlReadydisplayable := l90openGlReadydisplayable;
        CurrentDisplayableFactory9090u90update9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setOpenGlReadydisplayable9019090pO90rV;
PROCEDURE (VAR this: CurrentDisplayableFactoryDesc) m90getOpenGlReadydisplayable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90openGlReadydisplayable;
    RETURN NIL;
END m90getOpenGlReadydisplayable9009090p90rO;
(*jparams CurrentDisplayableFactory__m_setRunnable_1__pO_rV GameRunnable*)
PROCEDURE (VAR this: CurrentDisplayableFactoryDesc) m90setRunnable9019090pO90rV*(l90runnable: Object);
BEGIN
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90RUNNABLE), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90runnable))), this.jself, this.f90SET90RUNNABLE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90runnable := l90runnable;
        IF (this.f90usedRunnable # this.f90runnable) THEN
            CurrentDisplayableFactory9090u90update9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90RUNNABLE90WAS90ALREADY90IN90USE), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90runnable))), this.jself, this.f90SET90RUNNABLE);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setRunnable9019090pO90rV;
PROCEDURE (VAR this: CurrentDisplayableFactoryDesc) m90clearRunnable9009090p90rV*();
BEGIN
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90RUNNABLE), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, NullRunnable9090s90getInstance9009090h()))), this.jself, this.f90CLEAR90RUNNABLE);
        IF jr90exc # NIL THEN RETURN END;
        CurrentDisplayableFactory9090u90setUsedRunnable9019090hO(this.jself, NullWaitGameRunnable9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90clearRunnable9009090p90rV;
PROCEDURE (VAR this: CurrentDisplayableFactoryDesc) m90update9009090p90rV*();
  VAR
    l90commonSeps: Object;
    l90features: Object;
    l90stringMaker: Object;
BEGIN
        IF TRUE THEN
            l90commonSeps := CommonSeps9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90features := Features9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90stringMaker := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringMaker, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, this.f90openGlReadydisplayable));
            IF jr90exc # NIL THEN RETURN END;
            IF (SWTUtil9090sget90isSWT() & (~jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())))) THEN
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jgetf90SPACE9090cCommonSeps(l90commonSeps)), SWTUtil9090sget90SWT()), jgetf90SPACE9090cCommonSeps(l90commonSeps)), this.f90RUNNABLE), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, NullRunnable9090s90getInstance9009090h()))), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                CurrentDisplayableFactory9090u90setUsedRunnable9019090hO(this.jself, NullWaitGameRunnable9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
            ELSIF J2MEUtil9090s90isHTML9009090h() THEN
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jgetf90SPACE9090cCommonSeps(l90commonSeps)), jgetf90HTML9090cGraphicsStrings(GraphicsStrings9090s90getInstance9009090h())), jgetf90SPACE9090cCommonSeps(l90commonSeps)), this.f90RUNNABLE), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, this.f90runnable))), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                CurrentDisplayableFactory9090u90setUsedRunnable9019090hO(this.jself, this.f90runnable);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF ((jisa90DemoCanvas(this.f90openGlReadydisplayable) OR jisa90AllBinaryGameCanvas(this.f90openGlReadydisplayable)) OR jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h()))) THEN
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jgetf90SPACE9090cCommonSeps(l90commonSeps)), jm90toString9009090h9090cOpenGLFeature(jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h()))), jgetf90SPACE9090cCommonSeps(l90commonSeps)), this.f90RUNNABLE), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, this.f90runnable))), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                CurrentDisplayableFactory9090u90setUsedRunnable9019090hO(this.jself, this.f90runnable);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, this.f90RUNNABLE), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, NullRunnable9090s90getInstance9009090h()))), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                CurrentDisplayableFactory9090u90setUsedRunnable9019090hO(this.jself, NullWaitGameRunnable9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90update9009090p90rV;
PROCEDURE (VAR this: CurrentDisplayableFactoryDesc) m90getDisplayable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90displayable;
    RETURN NIL;
END m90getDisplayable9009090p90rO;
PROCEDURE (VAR this: CurrentDisplayableFactoryDesc) m90getUsedRunnable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90usedRunnable;
    RETURN NIL;
END m90getUsedRunnable9009090p90rO;
(*jparams CurrentDisplayableFactory__m_setUsedRunnable_1__pO_rV GameRunnable*)
PROCEDURE (VAR this: CurrentDisplayableFactoryDesc) m90setUsedRunnable9019090pO90rV*(l90usedRunnable: Object);
BEGIN
        PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), this.f90RUNNABLE), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, this.f90runnable)), jgetf90COLON90SEP9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), jm90toString9019090hO9090cStringUtil(this.f90stringUtil, l90usedRunnable))), this.jself, this.f90SET90USED90RUNNABLE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90usedRunnable := l90usedRunnable;
END m90setUsedRunnable9019090pO90rV;

