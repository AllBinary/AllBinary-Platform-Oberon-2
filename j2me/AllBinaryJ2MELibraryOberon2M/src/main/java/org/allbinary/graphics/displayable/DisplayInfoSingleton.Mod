(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable*)

(*jclass DisplayInfoSingleton extends Object*)
TYPE
  DisplayInfoSingleton* = POINTER TO DisplayInfoSingletonDesc;
  DisplayInfoSingletonDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonLabels*: Object;
    f90commonSeps*: Object;
    f90commonStrings*: Object;
    f90ORIENTATION*: Object;
    f90ADJUSTING90FOR90SCALING90IN90PORTRAIT*: Object;
    f90ADJUSTING90FOR90SCALING90IN90LANDSCAPE*: Object;
    f90last*: JIntArray;
    f90lastHalf*: JIntArray;
    f90full*: JIntArray;
    f90top*: INTEGER;
    f90left*: INTEGER;
    f90xOffset*: INTEGER;
    f90yOffset*: INTEGER;
    f90scaleLargestTo*: REAL;
    f90WIDTH*: INTEGER;
    f90HEIGHT*: INTEGER;
    f90CUSTOM90WIDTH*: INTEGER;
    f90CUSTOM90HEIGHT*: INTEGER;
    f90scalableListener*: Object;
    f90displayRatio*: REAL;
    f90ratio*: REAL;
    f90SET90LAST90SIZE90METHOD90NAME*: Object;
    f90FULL90WIDTH*: Object;
    f90FULL90HEIGHT*: Object;
    f90LAST90WIDTH*: Object;
    f90LAST90HEIGHT*: Object;
    f90PORTRAIT*: Object;
    f90LANDSCAPE*: Object;
    f90displayChangeEvent*: Object;
    f90FIRE90METHOD90NAME*: Object;
    f90REASON*: Object;
    f90UPDATE90FROM90ORIENTATION90CHANGE*: Object;
    f90list*: Object;
    f90DISPLAY90INFO*: Object;
    f90FULL*: Object;
    f90LAST*: Object;
    f90LAST90HALF*: Object;
  END;
VAR
  DisplayInfoSingleton9090sinit: BOOLEAN;
  DisplayInfoSingleton9090sv90SINGLETON*: Object;
PROCEDURE DisplayInfoSingleton9090sget90SINGLETON*(): Object; BEGIN DisplayInfoSingleton9090clinit(); RETURN DisplayInfoSingleton9090sv90SINGLETON END DisplayInfoSingleton9090sget90SINGLETON;
PROCEDURE DisplayInfoSingleton9090sset90SINGLETON*(v: Object): Object; BEGIN DisplayInfoSingleton9090clinit(); DisplayInfoSingleton9090sv90SINGLETON := v; RETURN v END DisplayInfoSingleton9090sset90SINGLETON;
PROCEDURE DisplayInfoSingleton9090clinit*();
BEGIN
    IF DisplayInfoSingleton9090sinit THEN RETURN END;
    DisplayInfoSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DisplayInfoSingleton9090sv90SINGLETON := DisplayInfoSingleton9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DisplayInfoSingleton9090clinit;
PROCEDURE DisplayInfoSingleton9090initFields*(this: DisplayInfoSingleton);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonLabels := CommonLabels9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ORIENTATION := jr90str("ORIENTATION");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ADJUSTING90FOR90SCALING90IN90PORTRAIT := jr90str("Adjusting for Scaling in portrait display ratio: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ADJUSTING90FOR90SCALING90IN90LANDSCAPE := jr90str("Adjusting for Scaling in landscape display ratio: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90last := jr90newIntArray(4);
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastHalf := jr90newIntArray(4);
    IF jr90exc # NIL THEN RETURN END;
    this.f90full := jr90newIntArray(4);
    IF jr90exc # NIL THEN RETURN END;
    this.f90WIDTH := 0;
    this.f90HEIGHT := 1;
    this.f90CUSTOM90WIDTH := 2;
    this.f90CUSTOM90HEIGHT := 3;
    this.f90scalableListener := BaseScalable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ratio := 1.0E0;
    this.f90SET90LAST90SIZE90METHOD90NAME := jr90str("setLastSize");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FULL90WIDTH := jr90str(" FullWidth: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FULL90HEIGHT := jr90str(" FullHeight: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LAST90WIDTH := jr90str("LastWidth: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LAST90HEIGHT := jr90str(" LastHeight: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PORTRAIT := jr90str("Portrait");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LANDSCAPE := jr90str("Landscape");
    IF jr90exc # NIL THEN RETURN END;
    this.f90displayChangeEvent := DisplayChangeEvent9090new9019090hO(this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90FIRE90METHOD90NAME := jr90str("fire");
    IF jr90exc # NIL THEN RETURN END;
    this.f90REASON := jr90str("reason: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UPDATE90FROM90ORIENTATION90CHANGE := jr90str("Updating from Orientation Change ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90DISPLAY90INFO := jr90str("Display Info: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FULL := jr90str("full");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LAST := jr90str("last");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LAST90HALF := jr90str("lastHalf");
    IF jr90exc # NIL THEN RETURN END;
END DisplayInfoSingleton9090initFields;
PROCEDURE DisplayInfoSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    DisplayInfoSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DisplayInfoSingleton9090sget90SINGLETON();
    RETURN NIL;
END DisplayInfoSingleton9090s90getInstance9009090p;
PROCEDURE DisplayInfoSingleton9090init9009090p*(this: DisplayInfoSingleton);
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DisplayInfoSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90last);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90last.a[l90index] := 0;
            this.f90lastHalf.a[l90index] := 0;
            this.f90full.a[l90index] := 0;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF AndroidUtil9090s90isAndroid9009090h() THEN
            this.f90scaleLargestTo := 640.0E0;
        ELSE
            this.f90scaleLargestTo := 1080.0E0;
        END;
        IF jr90exc # NIL THEN RETURN END;
END DisplayInfoSingleton9090init9009090p;
PROCEDURE DisplayInfoSingleton9090new9009090p*(): Object;
  VAR this: DisplayInfoSingleton;
BEGIN
    DisplayInfoSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DisplayInfoSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DisplayInfoSingleton9090new9009090p;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getLastHalf9009090p90rAI*(): JIntArray;
BEGIN
        RETURN this.f90lastHalf;
    RETURN NIL;
END m90getLastHalf9009090p90rAI;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getLast9009090p90rAI*(): JIntArray;
BEGIN
        RETURN this.f90last;
    RETURN NIL;
END m90getLast9009090p90rAI;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getFull9009090p90rAI*(): JIntArray;
BEGIN
        RETURN this.f90full;
    RETURN NIL;
END m90getFull9009090p90rAI;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getScaleLargestTo9009090p90rF*(): REAL;
BEGIN
        RETURN this.f90scaleLargestTo;
    RETURN 0.0E0;
END m90getScaleLargestTo9009090p90rF;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90setScaleLargestTo9019090pI90rV*(l90scaleLargestTo90j1: INTEGER);
BEGIN
        this.f90scaleLargestTo := jr90d2f(l90scaleLargestTo90j1);
        IF jr90exc # NIL THEN RETURN END;
END m90setScaleLargestTo9019090pI90rV;
(*jparams DisplayInfoSingleton__m_setLastSize_3__pIIT_rV _,_,String*)
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90setLastSize9039090pIIT90rV*(l90aLastWidth: INTEGER; l90aLastHeight: INTEGER; l90reason: Object);
BEGIN
        IF ((this.f90full.a[this.f90WIDTH] # l90aLastWidth) OR (this.f90full.a[this.f90HEIGHT] # l90aLastHeight)) THEN
            DisplayInfoSingleton9090u90setLastSizeForce9039090hIIT(this.jself, l90aLastWidth, l90aLastHeight, l90reason);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setLastSize9039090pIIT90rV;
(*jparams DisplayInfoSingleton__m_setLastSizeForce_3__pIIT_rV _,_,String*)
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90setLastSizeForce9039090pIIT90rV*(l90aLastWidth: INTEGER; l90aLastHeight: INTEGER; l90reason: Object);
  VAR
    l90stringMaker: Object;
    l90aFullWidth: INTEGER;
    l90aFullHeight: INTEGER;
    l90operatingSystemInterface: Object;
BEGIN
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), l90reason)), this.jself, this.f90SET90LAST90SIZE90METHOD90NAME);
        IF jr90exc # NIL THEN RETURN END;
        l90aFullWidth := l90aLastWidth;
        l90aFullHeight := l90aLastHeight;
        jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, this.f90FULL90WIDTH), l90aFullWidth), this.f90FULL90HEIGHT), l90aFullHeight), DisplayInfoSingleton9090u90toString9009090h(this.jself))), this.jself, this.f90SET90LAST90SIZE90METHOD90NAME);
        IF jr90exc # NIL THEN RETURN END;
        l90operatingSystemInterface := jm90getOperatingSystemInstance9009090h9090cOperatingSystemFactory(OperatingSystemFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isOverScan9009090h9090cGenericOperatingSystem(l90operatingSystemInterface) THEN
            l90aLastWidth := jr90idiv((l90aLastWidth * jm90getOverScanXPercent9009090h9090cGenericOperatingSystem(l90operatingSystemInterface)), 100);
            IF jr90exc # NIL THEN RETURN END;
            l90aLastHeight := jr90idiv((l90aLastHeight * jm90getOverScanYPercent9009090h9090cGenericOperatingSystem(l90operatingSystemInterface)), 100);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isScalable9009090h9090cGenericOperatingSystem(l90operatingSystemInterface) THEN
            IF DisplayInfoSingleton9090u90isPortraitWH9029090hII(this.jself, l90aLastWidth, l90aLastHeight) THEN
                IF (jr90d2f(jr90d(jr90d2f(l90aLastHeight))) > this.f90scaleLargestTo) THEN
                    this.f90displayRatio := (this.f90scaleLargestTo / jr90d2f(jr90d(jr90d2f(l90aLastHeight))));
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90ratio := (jr90d2f(jr90d(jr90d2f(l90aLastHeight))) / this.f90scaleLargestTo);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, this.f90ADJUSTING90FOR90SCALING90IN90PORTRAIT), this.f90displayRatio)), this.jself, this.f90SET90LAST90SIZE90METHOD90NAME);
                    IF jr90exc # NIL THEN RETURN END;
                    l90aLastWidth := jr90d2i(((jr90d2f(jr90d(jr90d2f(l90aLastWidth))) * this.f90displayRatio)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90aLastHeight := jr90d2i(((jr90d2f(jr90d(jr90d2f(l90aLastHeight))) * this.f90displayRatio)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90scale9019090hF9090cBaseScalable(this.f90scalableListener, this.f90ratio);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    this.f90ratio := 1.0E0;
                    jm90scale9019090hF9090cBaseScalable(this.f90scalableListener, this.f90ratio);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF (jr90d2f(jr90d(jr90d2f(l90aLastWidth))) > this.f90scaleLargestTo) THEN
                    this.f90displayRatio := (this.f90scaleLargestTo / jr90d2f(jr90d(jr90d2f(l90aLastWidth))));
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90ratio := (jr90d2f(jr90d(jr90d2f(l90aLastWidth))) / this.f90scaleLargestTo);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, this.f90ADJUSTING90FOR90SCALING90IN90LANDSCAPE), this.f90displayRatio)), this.jself, this.f90SET90LAST90SIZE90METHOD90NAME);
                    IF jr90exc # NIL THEN RETURN END;
                    l90aLastWidth := jr90d2i(((jr90d2f(jr90d(jr90d2f(l90aLastWidth))) * this.f90displayRatio)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90aLastHeight := jr90d2i(((jr90d2f(jr90d(jr90d2f(l90aLastHeight))) * this.f90displayRatio)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90scale9019090hF9090cBaseScalable(this.f90scalableListener, this.f90ratio);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    this.f90ratio := 1.0E0;
                    jm90scale9019090hF9090cBaseScalable(this.f90scalableListener, this.f90ratio);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, this.f90LAST90WIDTH), l90aLastWidth), this.f90LAST90HEIGHT), l90aLastHeight)), this.jself, this.f90SET90LAST90SIZE90METHOD90NAME);
        IF jr90exc # NIL THEN RETURN END;
        this.f90xOffset := (l90aFullWidth - l90aLastWidth);
        IF jr90exc # NIL THEN RETURN END;
        this.f90yOffset := (l90aFullHeight - l90aLastHeight);
        IF jr90exc # NIL THEN RETURN END;
        this.f90left := jm90getLeft9019090hI9090cBaseScalable(this.f90scalableListener, this.f90xOffset);
        IF jr90exc # NIL THEN RETURN END;
        this.f90top := jm90getTop9019090hI9090cBaseScalable(this.f90scalableListener, this.f90yOffset);
        IF jr90exc # NIL THEN RETURN END;
        this.f90full.a[this.f90WIDTH] := l90aFullWidth;
        this.f90full.a[this.f90HEIGHT] := l90aFullHeight;
        this.f90last.a[this.f90WIDTH] := l90aLastWidth;
        this.f90lastHalf.a[this.f90WIDTH] := (jr90ishr(this.f90last.a[this.f90WIDTH], 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90last.a[this.f90HEIGHT] := l90aLastHeight;
        this.f90lastHalf.a[this.f90HEIGHT] := (jr90ishr(this.f90last.a[this.f90HEIGHT], 1));
        IF jr90exc # NIL THEN RETURN END;
        jm90setCustom9039090hIIF9090cSWTJOGLProcessor(SWTJOGLProcessor9090s90getInstance9009090h(), l90aLastWidth, l90aLastHeight, this.f90ratio);
        IF jr90exc # NIL THEN RETURN END;
        DisplayInfoSingleton9090u90add9019090hT(this.jself, this.f90SET90LAST90SIZE90METHOD90NAME);
        IF jr90exc # NIL THEN RETURN END;
END m90setLastSizeForce9039090pIIT90rV;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90isPortraitWH9029090pII90rZ*(l90lastWidth: INTEGER; l90lastHeight: INTEGER): BOOLEAN;
BEGIN
        IF (l90lastHeight > l90lastWidth) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isPortraitWH9029090pII90rZ;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90isPortrait9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN DisplayInfoSingleton9090u90isPortraitWH9029090hII(this.jself, this.f90last.a[this.f90WIDTH], this.f90last.a[this.f90HEIGHT]);
    RETURN FALSE;
END m90isPortrait9009090p90rZ;
(*jparams DisplayInfoSingleton__m_add_1__pT_rV String*)
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90add9019090pT90rV*(l90reason: Object);
  VAR
    l90stringMaker: Object;
BEGIN
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, this.f90REASON), l90reason)), this.jself, this.f90FIRE90METHOD90NAME);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hOOT9090cLogUtil(this.f90logUtil, DisplayInfoSingleton9090u90toStringAppend9019090hO(this.jself, l90stringMaker), this.jself, this.f90FIRE90METHOD90NAME);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hT9090cBasicArrayList(this.f90list, l90reason);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pT90rV;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90process9009090p90rV*();
  VAR
    l90e: Object;
    jres90N84526: Object;
    jexc90N84526: Object;
    jtbrk90N84526: BOOLEAN;
    jtcont90N84526: BOOLEAN;
  PROCEDURE jtry90N84526();
  BEGIN
            IF (jm90size9009090h9090cBasicArrayList(this.f90list) > 0) THEN
                DisplayInfoSingleton9090u90processForced9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cBasicArrayList(this.f90list);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N84526;
BEGIN
        jtbrk90N84526 := FALSE; jtcont90N84526 := FALSE; jres90N84526 := NIL;
        jtry90N84526(); jres90N84526 := jr90takeExc();
        IF jres90N84526 # NIL THEN
            jexc90N84526 := jr90excObj(jres90N84526);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N84526) THEN
                l90e := jexc90N84526;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90FIRE90METHOD90NAME, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N84526);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90process9009090p90rV;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90processForced9009090p90rV*();
  VAR
    l90swtJOGLProcessor: Object;
    l90e: Object;
    jres90N84734: Object;
    jexc90N84734: Object;
    jtbrk90N84734: BOOLEAN;
    jtcont90N84734: BOOLEAN;
  PROCEDURE jtry90N84734();
  BEGIN
            l90swtJOGLProcessor := SWTJOGLProcessor9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90clear9009090h9090cSWTJOGLProcessor(l90swtJOGLProcessor);
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cDisplayChangeEventHandler(DisplayChangeEventHandler9090s90getInstance9009090h(), this.f90displayChangeEvent);
            IF jr90exc # NIL THEN RETURN END;
            jm90fireEvent9019090hO9090cLastDisplayChangeEventHandler(LastDisplayChangeEventHandler9090s90getInstance9009090h(), this.f90displayChangeEvent);
            IF jr90exc # NIL THEN RETURN END;
            jm90onSurfaceChanged9009090h9090cSWTJOGLProcessor(l90swtJOGLProcessor);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N84734;
BEGIN
        jtbrk90N84734 := FALSE; jtcont90N84734 := FALSE; jres90N84734 := NIL;
        jtry90N84734(); jres90N84734 := jr90takeExc();
        IF jres90N84734 # NIL THEN
            jexc90N84734 := jr90excObj(jres90N84734);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N84734) THEN
                l90e := jexc90N84734;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90FIRE90METHOD90NAME, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N84734);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90processForced9009090p90rV;
(*jparams DisplayInfoSingleton__m_update_2__pOT_rV Displayable,String*)
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90update9029090pOT90rV*(l90displayable: Object; l90reason: Object);
  VAR
    l90aLastWidth: INTEGER;
    l90aLastHeight: INTEGER;
    l90aFullWidth: INTEGER;
    l90aFullHeight: INTEGER;
    l90stringMaker: Object;
    l90features: Object;
    l90openGLFeatureFactory: Object;
    l90operatingSystemInterface: Object;
BEGIN
        l90aLastWidth := jm90getWidth9009090h9090cDisplayable(l90displayable);
        IF jr90exc # NIL THEN RETURN END;
        l90aLastHeight := jm90getHeight9009090h9090cDisplayable(l90displayable);
        IF jr90exc # NIL THEN RETURN END;
        l90aFullWidth := l90aLastWidth;
        l90aFullHeight := l90aLastHeight;
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jgetf90START90LABEL9090cCommonLabels(CommonLabels9090s90getInstance9009090h())), l90reason), this.f90LAST90WIDTH), l90aLastWidth), this.f90LAST90HEIGHT), l90aLastHeight), jgetf90SPACE9090cCommonSeps(this.f90commonSeps)), DisplayInfoSingleton9090u90toString9009090h(this.jself))), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90aLastWidth > 0) & (l90aLastHeight > 0)) THEN
            l90features := Features9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90openGLFeatureFactory := OpenGLFeatureFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (((~jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(l90openGLFeatureFactory))) OR (this.f90last.a[this.f90WIDTH] # l90aLastWidth)) OR (this.f90last.a[this.f90HEIGHT] # l90aLastHeight)) THEN
                jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, this.f90UPDATE90FROM90ORIENTATION90CHANGE)), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                l90operatingSystemInterface := jm90getOperatingSystemInstance9009090h9090cOperatingSystemFactory(OperatingSystemFactory9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isOverScan9009090h9090cGenericOperatingSystem(l90operatingSystemInterface) THEN
                    l90aLastWidth := jr90idiv((l90aLastWidth * jm90getOverScanXPercent9009090h9090cGenericOperatingSystem(l90operatingSystemInterface)), 100);
                    IF jr90exc # NIL THEN RETURN END;
                    l90aLastHeight := jr90idiv((l90aLastHeight * jm90getOverScanYPercent9009090h9090cGenericOperatingSystem(l90operatingSystemInterface)), 100);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF jm90isScalable9009090h9090cGenericOperatingSystem(l90operatingSystemInterface) THEN
                    IF DisplayInfoSingleton9090u90isPortraitWH9029090hII(this.jself, l90aLastWidth, l90aLastHeight) THEN
                        IF (jr90d2f(jr90d(jr90d2f(l90aLastHeight))) > this.f90scaleLargestTo) THEN
                            this.f90displayRatio := (this.f90scaleLargestTo / jr90d2f(jr90d(jr90d2f(l90aLastHeight))));
                            IF jr90exc # NIL THEN RETURN END;
                            this.f90ratio := (jr90d2f(jr90d(jr90d2f(l90aLastHeight))) / this.f90scaleLargestTo);
                            IF jr90exc # NIL THEN RETURN END;
                            jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, this.f90ADJUSTING90FOR90SCALING90IN90PORTRAIT), this.f90displayRatio)), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
                            IF jr90exc # NIL THEN RETURN END;
                            l90aLastWidth := jr90d2i(((jr90d2f(jr90d(jr90d2f(l90aLastWidth))) * this.f90displayRatio)));
                            IF jr90exc # NIL THEN RETURN END;
                            l90aLastHeight := jr90d2i(((jr90d2f(jr90d(jr90d2f(l90aLastHeight))) * this.f90displayRatio)));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90scale9019090hF9090cBaseScalable(this.f90scalableListener, this.f90ratio);
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            this.f90ratio := 1.0E0;
                            jm90scale9019090hF9090cBaseScalable(this.f90scalableListener, this.f90ratio);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        IF (jr90d2f(jr90d(jr90d2f(l90aLastWidth))) > this.f90scaleLargestTo) THEN
                            this.f90displayRatio := (this.f90scaleLargestTo / jr90d2f(jr90d(jr90d2f(l90aLastWidth))));
                            IF jr90exc # NIL THEN RETURN END;
                            this.f90ratio := (jr90d2f(jr90d(jr90d2f(l90aLastWidth))) / this.f90scaleLargestTo);
                            IF jr90exc # NIL THEN RETURN END;
                            jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendfloat9019090hF9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, this.f90ADJUSTING90FOR90SCALING90IN90LANDSCAPE), this.f90displayRatio)), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
                            IF jr90exc # NIL THEN RETURN END;
                            l90aLastWidth := jr90d2i(((jr90d2f(jr90d(jr90d2f(l90aLastWidth))) * this.f90displayRatio)));
                            IF jr90exc # NIL THEN RETURN END;
                            l90aLastHeight := jr90d2i(((jr90d2f(jr90d(jr90d2f(l90aLastHeight))) * this.f90displayRatio)));
                            IF jr90exc # NIL THEN RETURN END;
                            jm90scale9019090hF9090cBaseScalable(this.f90scalableListener, this.f90ratio);
                            IF jr90exc # NIL THEN RETURN END;
                        ELSE
                            this.f90ratio := 1.0E0;
                            jm90scale9019090hF9090cBaseScalable(this.f90scalableListener, this.f90ratio);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, this.f90UPDATE90FROM90ORIENTATION90CHANGE), this.f90LAST90WIDTH), l90aLastWidth), this.f90LAST90HEIGHT), l90aLastHeight)), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
                this.f90xOffset := (l90aFullWidth - l90aLastWidth);
                IF jr90exc # NIL THEN RETURN END;
                this.f90yOffset := (l90aFullHeight - l90aLastHeight);
                IF jr90exc # NIL THEN RETURN END;
                this.f90left := jm90getLeft9019090hI9090cBaseScalable(this.f90scalableListener, this.f90xOffset);
                IF jr90exc # NIL THEN RETURN END;
                this.f90top := jm90getTop9019090hI9090cBaseScalable(this.f90scalableListener, this.f90yOffset);
                IF jr90exc # NIL THEN RETURN END;
                this.f90full.a[this.f90WIDTH] := l90aFullWidth;
                this.f90full.a[this.f90HEIGHT] := l90aFullHeight;
                this.f90last.a[this.f90WIDTH] := l90aLastWidth;
                this.f90lastHalf.a[this.f90WIDTH] := (jr90ishr(this.f90last.a[this.f90WIDTH], 1));
                IF jr90exc # NIL THEN RETURN END;
                this.f90last.a[this.f90HEIGHT] := l90aLastHeight;
                this.f90lastHalf.a[this.f90HEIGHT] := (jr90ishr(this.f90last.a[this.f90HEIGHT], 1));
                IF jr90exc # NIL THEN RETURN END;
                jm90setCustom9039090hIIF9090cSWTJOGLProcessor(SWTJOGLProcessor9090s90getInstance9009090h(), l90aLastWidth, l90aLastHeight, this.f90ratio);
                IF jr90exc # NIL THEN RETURN END;
                DisplayInfoSingleton9090u90add9019090hT(this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9029090pOT90rV;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DisplayInfoSingleton9090u90toStringAppend9019090hO(this.jself, l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
(*jparams DisplayInfoSingleton__m_toStringAppend_1__pO_rT StringMaker*)
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90toStringAppend9019090pO90rT*(l90stringBuffer: Object): Object;
  PROCEDURE jif90N899413(): Object;
  BEGIN
    IF DisplayInfoSingleton9090u90isPortrait9009090h(this.jself) THEN RETURN this.f90PORTRAIT ELSE RETURN this.f90LANDSCAPE END;
  END jif90N899413;
BEGIN
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90DISPLAY90INFO);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90FULL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WIDTH90LABEL9090cCommonLabels(this.f90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90full.a[this.f90WIDTH]);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90FULL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90HEIGHT90LABEL9090cCommonLabels(this.f90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90full.a[this.f90HEIGHT]);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90LAST);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WIDTH90LABEL9090cCommonLabels(this.f90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90last.a[this.f90WIDTH]);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90LAST);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90HEIGHT90LABEL9090cCommonLabels(this.f90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90last.a[this.f90HEIGHT]);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90LAST90HALF);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90WIDTH90LABEL9090cCommonLabels(this.f90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90lastHalf.a[this.f90WIDTH]);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90LAST90HALF);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90HEIGHT90LABEL9090cCommonLabels(this.f90commonLabels));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90lastHalf.a[this.f90HEIGHT]);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, jif90N899413());
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toStringAppend9019090pO90rT;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getTop9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90top;
    RETURN 0;
END m90getTop9009090p90rI;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getLeft9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90left;
    RETURN 0;
END m90getLeft9009090p90rI;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getLastWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90last.a[this.f90WIDTH];
    RETURN 0;
END m90getLastWidth9009090p90rI;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getLastHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90last.a[this.f90HEIGHT];
    RETURN 0;
END m90getLastHeight9009090p90rI;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getLastHalfWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90lastHalf.a[this.f90WIDTH];
    RETURN 0;
END m90getLastHalfWidth9009090p90rI;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getLastHalfHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90lastHalf.a[this.f90HEIGHT];
    RETURN 0;
END m90getLastHalfHeight9009090p90rI;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getCustomLastWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90last.a[this.f90CUSTOM90WIDTH];
    RETURN 0;
END m90getCustomLastWidth9009090p90rI;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getCustomLastHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90last.a[this.f90CUSTOM90HEIGHT];
    RETURN 0;
END m90getCustomLastHeight9009090p90rI;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getRawLastWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90last.a[this.f90WIDTH];
    RETURN 0;
END m90getRawLastWidth9009090p90rI;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getRawLastHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90last.a[this.f90HEIGHT];
    RETURN 0;
END m90getRawLastHeight9009090p90rI;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90setCustom9029090pII90rV*(l90width: INTEGER; l90height: INTEGER);
BEGIN
        this.f90last.a[this.f90CUSTOM90WIDTH] := l90width;
        this.f90lastHalf.a[this.f90CUSTOM90WIDTH] := (jr90ishr(this.f90last.a[this.f90CUSTOM90WIDTH], 1));
        IF jr90exc # NIL THEN RETURN END;
        this.f90last.a[this.f90CUSTOM90HEIGHT] := l90height;
        this.f90lastHalf.a[this.f90CUSTOM90HEIGHT] := (jr90ishr(this.f90last.a[this.f90CUSTOM90HEIGHT], 1));
        IF jr90exc # NIL THEN RETURN END;
END m90setCustom9029090pII90rV;
(*jparams DisplayInfoSingleton__m_setScalableListener_1__pO_rV BaseScalable*)
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90setScalableListener9019090pO90rV*(l90scalableListener: Object);
BEGIN
        this.f90scalableListener := l90scalableListener;
END m90setScalableListener9019090pO90rV;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getScalableListener9009090p90rO*(): Object;
BEGIN
        RETURN this.f90scalableListener;
    RETURN NIL;
END m90getScalableListener9009090p90rO;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getRatio9009090p90rF*(): REAL;
BEGIN
        RETURN this.f90ratio;
    RETURN 0.0E0;
END m90getRatio9009090p90rF;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getDisplayRatio9009090p90rF*(): REAL;
BEGIN
        RETURN this.f90displayRatio;
    RETURN 0.0E0;
END m90getDisplayRatio9009090p90rF;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90setOffset9029090pII90rV*(l90left: INTEGER; l90top: INTEGER);
BEGIN
        this.f90left := l90left;
END m90setOffset9029090pII90rV;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getxOffset9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90xOffset;
    RETURN 0;
END m90getxOffset9009090p90rI;
PROCEDURE (VAR this: DisplayInfoSingletonDesc) m90getyOffset9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90yOffset;
    RETURN 0;
END m90getyOffset9009090p90rI;

