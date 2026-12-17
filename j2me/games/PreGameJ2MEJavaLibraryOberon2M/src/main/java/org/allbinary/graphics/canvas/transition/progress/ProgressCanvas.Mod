(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.canvas.transition.progress*)

(*jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface*)
TYPE
  ProgressCanvas* = POINTER TO ProgressCanvasDesc;
  ProgressCanvasDesc* = RECORD (RunnableCanvasDesc)
    f90hasPainted*: BOOLEAN;
    f90backgroundBasicColor*: Object;
    f90GAUGE90PAINTABLE*: Object;
    f90maxValue*: REAL;
    f90gauge*: Object;
    f90TEXT*: Object;
    f90updateMyFontProcessor*: Object;
    f90myFontProcessor*: Object;
    f90allbinaryMidlet*: Object;
    f90value*: REAL;
    f90text*: Object;
    f90background*: BOOLEAN;
    f90paintable*: Object;
    f90inProgress*: BOOLEAN;
    f90IN90GAME90PROCESSOR*: Object;
    f90inGameProcessor*: Object;
    f90progressEndListener*: Object;
    f90backgroundLabel*: Object;
    f90START90BACKGROUND*: Object;
    f90ADD90PORTION*: Object;
    f90ADD90EARLY90PORTION*: Object;
  END;
VAR
  ProgressCanvas9090sinit: BOOLEAN;
PROCEDURE ProgressCanvas9090clinit*();
BEGIN
    IF ProgressCanvas9090sinit THEN RETURN END;
    ProgressCanvas9090sinit := TRUE;
    RunnableCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ProgressCanvas9090clinit;
PROCEDURE ProgressCanvas9090initFields*(this: ProgressCanvas);
BEGIN
    this.f90GAUGE90PAINTABLE := ProgressPaintable9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90maxValue := 100.0E0;
    this.f90TEXT := jgetf90LOADING9090cCommonStrings(this.f90commonStrings);
    IF jr90exc # NIL THEN RETURN END;
    this.f90updateMyFontProcessor := UpdateMyFontProcessor9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90myFontProcessor := this.f90updateMyFontProcessor;
    this.f90allbinaryMidlet := AllBinaryMidlet9090s90getNullInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90text := this.f90TEXT;
    this.f90background := TRUE;
    this.f90paintable := this.f90GAUGE90PAINTABLE;
    this.f90inProgress := FALSE;
    this.f90IN90GAME90PROCESSOR := ProgressCanvas9019090anew(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90inGameProcessor := Processor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90progressEndListener := ProgressEndListener9090sget90instance();
    IF jr90exc # NIL THEN RETURN END;
    this.f90backgroundLabel := jr90str("Background AI Game Loading...");
    IF jr90exc # NIL THEN RETURN END;
    this.f90START90BACKGROUND := jr90str("startBackground");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ADD90PORTION := jr90str("addPortion");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ADD90EARLY90PORTION := jr90str("addEarlyPortion");
    IF jr90exc # NIL THEN RETURN END;
END ProgressCanvas9090initFields;
PROCEDURE ProgressCanvas9090init9039090pTOO*(this: ProgressCanvas; l90title: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        RunnableCanvas9090init9039090hOOZ(this, NullCommandListener9090sget90NULL90COMMAND90LISTENER(), jgetf90EMPTY90CHILD90NAME90LIST9090cCanvasStrings(CanvasStrings9090s90getInstance9009090h()), FALSE);
        IF jr90exc # NIL THEN RETURN END;
        ProgressCanvas9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90backgroundBasicColor := l90backgroundBasicColor;
        this.f90gauge := ABCustomGaugeItem9090new9059090hTIIOO(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), jr90d2i(this.f90maxValue), 0, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
END ProgressCanvas9090init9039090pTOO;
PROCEDURE ProgressCanvas9090new9039090pTOO*(l90title: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: ProgressCanvas;
BEGIN
    ProgressCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ProgressCanvas9090init9039090pTOO(this, l90title, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProgressCanvas9090new9039090pTOO;
(*jparams ProgressCanvas__m_updateMeasurement_1__pO_rV Graphics*)
PROCEDURE (VAR this: ProgressCanvasDesc) m90updateMeasurement9019090pO90rV*(l90graphics: Object);
  VAR
    l90font: Object;
BEGIN
        l90font := jm90getFont9009090h9090cGraphics(l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHeight9019090hI9090cABCustomGaugeItem(this.f90gauge, (jm90getHeight9009090h9090cFont(l90font) + 2));
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := MyFontProcessor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90updateMeasurement9019090pO90rV;
(*jparams ProgressCanvas__m_init_1__pO_rV AllBinaryMidlet*)
PROCEDURE (VAR this: ProgressCanvasDesc) m90init9019090pO90rV*(l90gameMidlet: Object);
BEGIN
        this.f90allbinaryMidlet := l90gameMidlet;
END m90init9019090pO90rV;
(*jparams ProgressCanvas__m_update_1__pO_rV Graphics*)
PROCEDURE (VAR this: ProgressCanvasDesc) m90update9019090pO90rV*(l90graphics: Object);
BEGIN
END m90update9019090pO90rV;
(*jparams ProgressCanvas__m_initCommands_1__pO_rV CommandListener*)
PROCEDURE (VAR this: ProgressCanvasDesc) m90initCommands9019090pO90rV*(l90cmdListener: Object);
BEGIN
END m90initCommands9019090pO90rV;
PROCEDURE (VAR this: ProgressCanvasDesc) m90getMaxValue9009090p90rF*(): REAL;
BEGIN
        RETURN this.f90maxValue;
    RETURN 0.0E0;
END m90getMaxValue9009090p90rF;
PROCEDURE (VAR this: ProgressCanvasDesc) m90start9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90START90METHOD90NAME9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        ProgressCanvas9090u90setBackground9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        jm90setHeight9019090hI9090cABCustomGaugeItem(this.f90gauge, 30);
        IF jr90exc # NIL THEN RETURN END;
        jm90setLabel9019090hT9090cABCustomGaugeItem(this.f90gauge, jgetf90PLEASE90WAIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        ProgressCanvas9090u90setText9019090hT(this.jself, this.f90TEXT);
        IF jr90exc # NIL THEN RETURN END;
        ProgressCanvas9090u90setValue9019090hI(this.jself, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inGameProcessor := Processor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintable := this.f90GAUGE90PAINTABLE;
        this.f90inProgress := TRUE;
END m90start9009090p90rV;
PROCEDURE (VAR this: ProgressCanvasDesc) m90startBackground9019090pZ90rV*(l90background: BOOLEAN);
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, this.f90START90BACKGROUND);
        IF jr90exc # NIL THEN RETURN END;
        ProgressCanvas9090u90setBackground9019090hZ(this.jself, l90background);
        IF jr90exc # NIL THEN RETURN END;
        this.f90myFontProcessor := this.f90updateMyFontProcessor;
        jm90setLabel9019090hT9090cABCustomGaugeItem(this.f90gauge, this.f90backgroundLabel);
        IF jr90exc # NIL THEN RETURN END;
        ProgressCanvas9090u90setText9019090hT(this.jself, this.f90TEXT);
        IF jr90exc # NIL THEN RETURN END;
        ProgressCanvas9090u90setValue9019090hI(this.jself, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inGameProcessor := Processor9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintable := this.f90GAUGE90PAINTABLE;
END m90startBackground9019090pZ90rV;
PROCEDURE (VAR this: ProgressCanvasDesc) m90endActual9009090p90rV*();
BEGIN
        jm90commandAction9029090hOO9090cAllBinaryMidlet(this.f90allbinaryMidlet, jgetf90SHOW90GAME90CANVAS9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h()), NullCanvas9090sget90NULL90CANVAS());
        IF jr90exc # NIL THEN RETURN END;
        this.f90inProgress := FALSE;
        ProgressCanvas9090u90inGame9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90endActual9009090p90rV;
PROCEDURE (VAR this: ProgressCanvasDesc) m90inGame9009090p90rV*();
BEGIN
        jm90onEndEvent9009090h9090cProgressEndListener(this.f90progressEndListener);
        IF jr90exc # NIL THEN RETURN END;
        this.f90inGameProcessor := this.f90IN90GAME90PROCESSOR;
END m90inGame9009090p90rV;
PROCEDURE (VAR this: ProgressCanvasDesc) m90end9009090p90rV*();
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90END90METHOD90NAME9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        jm90setValue9019090hF9090cABCustomGaugeItem(this.f90gauge, ProgressCanvas9090u90getMaxValue9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ProgressCanvas9090u90endActual9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        this.f90paintable := NullPaintable9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90end9009090p90rV;
PROCEDURE (VAR this: ProgressCanvasDesc) m90endFromInitialLazyLoadingComplete9009090p90rV*();
BEGIN
        jm90onEndEvent9009090h9090cProgressEndListener(this.f90progressEndListener);
        IF jr90exc # NIL THEN RETURN END;
        jm90setValue9019090hF9090cABCustomGaugeItem(this.f90gauge, ProgressCanvas9090u90getMaxValue9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        this.f90inGameProcessor := this.f90IN90GAME90PROCESSOR;
END m90endFromInitialLazyLoadingComplete9009090p90rV;
PROCEDURE (VAR this: ProgressCanvasDesc) m90isInGame9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90inGameProcessor = this.f90IN90GAME90PROCESSOR) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isInGame9009090p90rZ;
PROCEDURE (VAR this: ProgressCanvasDesc) m90endIfPaintedSinceStart9009090p90rV*();
BEGIN
END m90endIfPaintedSinceStart9009090p90rV;
(*jparams ProgressCanvas__m_addEarlyPortion_3__pITI_rV _,String,_*)
PROCEDURE (VAR this: ProgressCanvasDesc) m90addEarlyPortion9039090pITI90rV*(l90value90j1: INTEGER; l90text: Object; l90index: INTEGER);
BEGIN
        ProgressCanvas9090u90setText9019090hT(this.jself, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90text), jm90toString9009090h9090cInteger(jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), l90index)))));
        IF jr90exc # NIL THEN RETURN END;
        jm90setValue9019090hF9090cABCustomGaugeItem(this.f90gauge, (jm90getValue9009090h9090cABCustomGaugeItem(this.f90gauge) + (ProgressCanvas9090u90getMaxValue9009090h(this.jself) / jr90d2f(jr90d(jr90d2f(l90value90j1))))));
        IF jr90exc # NIL THEN RETURN END;
END m90addEarlyPortion9039090pITI90rV;
(*jparams ProgressCanvas__m_addPortion_3__pITI_rV _,String,_*)
PROCEDURE (VAR this: ProgressCanvasDesc) m90addPortion9039090pITI90rV*(l90value90j1: INTEGER; l90text: Object; l90index: INTEGER);
BEGIN
        ProgressCanvas9090u90setText9019090hT(this.jself, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90text), jm90toString9009090h9090cInteger(jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), l90index)))));
        IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(this.f90text, this.jself, this.f90ADD90PORTION);
        IF jr90exc # NIL THEN RETURN END;
        jm90setValue9019090hF9090cABCustomGaugeItem(this.f90gauge, (jm90getValue9009090h9090cABCustomGaugeItem(this.f90gauge) + (ProgressCanvas9090u90getMaxValue9009090h(this.jself) / jr90d2f(jr90d(jr90d2f(l90value90j1))))));
        IF jr90exc # NIL THEN RETURN END;
END m90addPortion9039090pITI90rV;
(*jparams ProgressCanvas__m_addNormalPortion_2__pIT_rV _,String*)
PROCEDURE (VAR this: ProgressCanvasDesc) m90addNormalPortion9029090pIT90rV*(l90value90j1: INTEGER; l90text: Object);
BEGIN
        IF (this.f90text # l90text) THEN
            PreLogUtil9090s90put9039090hTOT(l90text, this.jself, this.f90ADD90PORTION);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        ProgressCanvas9090u90setText9019090hT(this.jself, l90text);
        IF jr90exc # NIL THEN RETURN END;
        jm90setValue9019090hF9090cABCustomGaugeItem(this.f90gauge, (jm90getValue9009090h9090cABCustomGaugeItem(this.f90gauge) + (ProgressCanvas9090u90getMaxValue9009090h(this.jself) / jr90d2f(jr90d(jr90d2f(l90value90j1))))));
        IF jr90exc # NIL THEN RETURN END;
END m90addNormalPortion9029090pIT90rV;
PROCEDURE (VAR this: ProgressCanvasDesc) m90setValue9019090pI90rV*(l90value90j1: INTEGER);
BEGIN
        this.f90value := jr90d2f(l90value90j1);
        IF jr90exc # NIL THEN RETURN END;
        jm90setValue9019090hF9090cABCustomGaugeItem(this.f90gauge, jr90d2f(l90value90j1));
        IF jr90exc # NIL THEN RETURN END;
END m90setValue9019090pI90rV;
(*jparams ProgressCanvas__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: ProgressCanvasDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cPaintableInterface(this.f90paintable, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams ProgressCanvas__m_paint2_1__pO_rV Graphics*)
PROCEDURE (VAR this: ProgressCanvasDesc) m90paint29019090pO90rV*(l90graphics: Object);
BEGIN
        jm90process9019090hO9090cMyFontProcessor(this.f90myFontProcessor, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90setColor9019090hI9090cGraphics(l90graphics, jm90intValue9009090h9090cBasicColor(this.f90backgroundBasicColor));
        IF jr90exc # NIL THEN RETURN END;
        jm90fillRect9049090hIIII9090cGraphics(l90graphics, 0, 0, jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfo), jm90getLastHeight9009090h9090cDisplayInfoSingleton(this.f90displayInfo));
        IF jr90exc # NIL THEN RETURN END;
        jm90paintXY9039090hOII9090cABCustomGaugeItem(this.f90gauge, l90graphics, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
        this.f90hasPainted := TRUE;
END m90paint29019090pO90rV;
(*jparams ProgressCanvas__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: ProgressCanvasDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;
PROCEDURE (VAR this: ProgressCanvasDesc) m90getValue9009090p90rF*(): REAL;
BEGIN
        RETURN this.f90value;
    RETURN 0.0E0;
END m90getValue9009090p90rF;
(*jparams ProgressCanvas__m_setText_1__pT_rV String*)
PROCEDURE (VAR this: ProgressCanvasDesc) m90setText9019090pT90rV*(l90text: Object);
BEGIN
        this.f90text := l90text;
END m90setText9019090pT90rV;
PROCEDURE (VAR this: ProgressCanvasDesc) m90getText9009090p90rT*(): Object;
BEGIN
        RETURN this.f90text;
    RETURN NIL;
END m90getText9009090p90rT;
PROCEDURE (VAR this: ProgressCanvasDesc) m90setBackground9019090pZ90rV*(l90background: BOOLEAN);
BEGIN
        this.f90background := l90background;
END m90setBackground9019090pZ90rV;
PROCEDURE (VAR this: ProgressCanvasDesc) m90isBackground9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90background;
    RETURN FALSE;
END m90isBackground9009090p90rZ;

(*jclass ProgressCanvas_1 extends Processor*)
(*jouter ProgressCanvas_1 ProgressCanvas inner*)
TYPE
  ProgressCanvas901* = POINTER TO ProgressCanvas901Desc;
  ProgressCanvas901Desc* = RECORD (ProcessorDesc)
    f90jouter90ProgressCanvas901*: Object;
    f90pathFindingThreadPool*: Object;
  END;
VAR
  ProgressCanvas9019090sinit: BOOLEAN;
PROCEDURE ProgressCanvas9019090clinit*(); BEGIN END ProgressCanvas9019090clinit;
PROCEDURE ProgressCanvas9019090initFields*(this: ProgressCanvas901);
BEGIN
    this.f90pathFindingThreadPool := PathFindingThreadPool9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ProgressCanvas9019090initFields;
PROCEDURE ProgressCanvas9019090anew*(l90jouter: Object): Object;
  VAR this: ProgressCanvas901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90ProgressCanvas901 := l90jouter;
    Processor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    ProgressCanvas9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ProgressCanvas9019090anew;
PROCEDURE (VAR this: ProgressCanvas901Desc) m90process9009090p90rV*();
BEGIN
            jm90runAPriorityTask9009090h(this.f90pathFindingThreadPool);
            IF jr90exc # NIL THEN RETURN END;
END m90process9009090p90rV;

