(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.canvas.transition.progress*)

(*jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener*)
TYPE
  AndroidBasicTitleProgressBar* = POINTER TO AndroidBasicTitleProgressBarDesc;
  AndroidBasicTitleProgressBarDesc* = RECORD (ProgressCanvasDesc)
    f90showTitleProgressBarRunnable*: Object;
    f90dismissTitleProgressBarRunnable*: Object;
    f90titleProgressDialogPortionSetProgressRunnable*: Object;
    f90titleProgressDialogSetProgressRunnable*: Object;
    f90midletActivity*: Object;
    f90portion*: INTEGER;
    f90IMAGE*: JObjArray;
    f90image*: Object;
    f90animation*: Object;
  END;
VAR
  AndroidBasicTitleProgressBar9090sinit: BOOLEAN;
  AndroidBasicTitleProgressBar9090sv90RESOURCE*: Object;
  AndroidBasicTitleProgressBar9090sv90background*: INTEGER;
PROCEDURE AndroidBasicTitleProgressBar9090sget90RESOURCE*(): Object; BEGIN AndroidBasicTitleProgressBar9090clinit(); RETURN AndroidBasicTitleProgressBar9090sv90RESOURCE END AndroidBasicTitleProgressBar9090sget90RESOURCE;
PROCEDURE AndroidBasicTitleProgressBar9090sset90RESOURCE*(v: Object): Object; BEGIN AndroidBasicTitleProgressBar9090clinit(); AndroidBasicTitleProgressBar9090sv90RESOURCE := v; RETURN v END AndroidBasicTitleProgressBar9090sset90RESOURCE;
PROCEDURE AndroidBasicTitleProgressBar9090sget90background*(): INTEGER; BEGIN AndroidBasicTitleProgressBar9090clinit(); RETURN AndroidBasicTitleProgressBar9090sv90background END AndroidBasicTitleProgressBar9090sget90background;
PROCEDURE AndroidBasicTitleProgressBar9090sset90background*(v: INTEGER): INTEGER; BEGIN AndroidBasicTitleProgressBar9090clinit(); AndroidBasicTitleProgressBar9090sv90background := v; RETURN v END AndroidBasicTitleProgressBar9090sset90background;
PROCEDURE AndroidBasicTitleProgressBar9090clinit*();
BEGIN
    IF AndroidBasicTitleProgressBar9090sinit THEN RETURN END;
    AndroidBasicTitleProgressBar9090sinit := TRUE;
    ProgressCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AndroidBasicTitleProgressBar9090sv90RESOURCE := jr90str("ProgressImage");
    IF jr90exc # NIL THEN RETURN END;
END AndroidBasicTitleProgressBar9090clinit;
PROCEDURE AndroidBasicTitleProgressBar9090initFields*(this: AndroidBasicTitleProgressBar);
BEGIN
    this.f90showTitleProgressBarRunnable := NullRunnable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90dismissTitleProgressBarRunnable := NullRunnable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90titleProgressDialogPortionSetProgressRunnable := NullRunnable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90titleProgressDialogSetProgressRunnable := NullRunnable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90midletActivity := AndroidUtil9090sget90NULL90ACTIVITY();
    IF jr90exc # NIL THEN RETURN END;
    this.f90portion := 0;
    this.f90IMAGE := jr90newObjArray(4);
    IF jr90exc # NIL THEN RETURN END;
    this.f90image := NullImage9090sget90NULL90IMAGE();
    IF jr90exc # NIL THEN RETURN END;
    this.f90animation := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
END AndroidBasicTitleProgressBar9090initFields;
PROCEDURE AndroidBasicTitleProgressBar9090init9039090pTOO*(this: AndroidBasicTitleProgressBar; l90title: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        ProgressCanvas9090init9039090hTOO(this, l90title, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        AndroidBasicTitleProgressBar9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        AndroidBasicTitleProgressBar9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
        jm90addListenerInterface9019090hO9090cDisplayChangeEventHandler(DisplayChangeEventHandler9090s90getInstance9009090h(), this);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90IMAGE);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            this.f90IMAGE.a[l90index] := NullImage9090sget90NULL90IMAGE();
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END AndroidBasicTitleProgressBar9090init9039090pTOO;
PROCEDURE AndroidBasicTitleProgressBar9090new9039090pTOO*(l90title: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: AndroidBasicTitleProgressBar;
BEGIN
    AndroidBasicTitleProgressBar9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidBasicTitleProgressBar9090init9039090pTOO(this, l90title, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidBasicTitleProgressBar9090new9039090pTOO;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90init9009090p90rV*();
  VAR
    l90e: Object;
    jres90N88128: Object;
    jexc90N88128: Object;
    jtbrk90N88128: BOOLEAN;
    jtcont90N88128: BOOLEAN;
  PROCEDURE jtry90N88128();
  BEGIN
            IF (AndroidBasicTitleProgressBar9090sget90background() # 0) THEN
                jm90addResource9029090hTO9090cResourceUtil(ResourceUtil9090s90getInstance9009090h(), AndroidBasicTitleProgressBar9090sget90RESOURCE(), Integer9090new9019090hI(AndroidBasicTitleProgressBar9090sget90background()));
                IF jr90exc # NIL THEN RETURN END;
                GameFeatureImageCacheFactory9090s90init9009090h();
                IF jr90exc # NIL THEN RETURN END;
                this.f90image := jm90getWithKey9019090hT9090cImageCache(ImageCacheFactory9090s90getInstance9009090h(), AndroidBasicTitleProgressBar9090sget90RESOURCE());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N88128;
BEGIN
        jtbrk90N88128 := FALSE; jtcont90N88128 := FALSE; jres90N88128 := NIL;
        jtry90N88128(); jres90N88128 := jr90takeExc();
        IF jres90N88128 # NIL THEN
            jexc90N88128 := jr90excObj(jres90N88128);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N88128) THEN
                l90e := jexc90N88128;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N88128);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9009090p90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90initActivity9019090pO90rV*(l90activity: Object);
  VAR
    l90e: Object;
    jres90N88467: Object;
    jexc90N88467: Object;
    jtbrk90N88467: BOOLEAN;
    jtcont90N88467: BOOLEAN;
  PROCEDURE jtry90N88467();
  BEGIN
            IF (this.f90midletActivity # l90activity) THEN
                this.f90midletActivity := l90activity;
                this.f90showTitleProgressBarRunnable := ShowTitleProgressBarRunnable9090new9029090hOO(this.f90midletActivity, this.jself);
                IF jr90exc # NIL THEN RETURN END;
                this.f90dismissTitleProgressBarRunnable := DismissTitleProgressBarRunnable9090new9029090hOO(this.f90midletActivity, this.jself);
                IF jr90exc # NIL THEN RETURN END;
                this.f90titleProgressDialogSetProgressRunnable := TitleProgressBarSetProgressRunnable9090new9029090hOO(this.f90midletActivity, this.jself);
                IF jr90exc # NIL THEN RETURN END;
                this.f90titleProgressDialogPortionSetProgressRunnable := TitleProgressBarPortionSetProgressRunnable9090new9029090hOO(this.f90midletActivity, this.jself);
                IF jr90exc # NIL THEN RETURN END;
                AndroidBasicTitleProgressBar9090u90loadProgressImages9009090h(this.jself);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            AndroidBasicTitleProgressBar9090u90updateCurrent9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N88467;
BEGIN
        jtbrk90N88467 := FALSE; jtcont90N88467 := FALSE; jres90N88467 := NIL;
        jtry90N88467(); jres90N88467 := jr90takeExc();
        IF jres90N88467 # NIL THEN
            jexc90N88467 := jr90excObj(jres90N88467);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N88467) THEN
                l90e := jexc90N88467;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N88467);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90initActivity9019090pO90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90updateCurrent9009090p90rV*();
  VAR
    l90displayInfo: Object;
    l90currentImage: Object;
    l90e: Object;
    jres90N889918: Object;
    jexc90N889918: Object;
    jtbrk90N889918: BOOLEAN;
    jtcont90N889918: BOOLEAN;
  PROCEDURE jtry90N889918();
  BEGIN
            IF (~AndroidBasicTitleProgressBar9090u90isBackground9009090h(this.jself)) THEN
                this.f90animation := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (AndroidBasicTitleProgressBar9090sget90background() # 0) THEN
                l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                
                IF jm90isPortrait9009090h9090cDisplayInfoSingleton(l90displayInfo) THEN
                    l90currentImage := AndroidBasicTitleProgressBar9090u90getImage9019090hI(this.jself, 0);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    l90currentImage := AndroidBasicTitleProgressBar9090u90getImage9019090hI(this.jself, 2);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (l90currentImage = NIL) THEN
                    this.f90animation := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    this.f90animation := ImageAnimation9090new9029090hOO(l90currentImage, AnimationBehavior9090s90getInstance9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N889918;
BEGIN
        jtbrk90N889918 := FALSE; jtcont90N889918 := FALSE; jres90N889918 := NIL;
        jtry90N889918(); jres90N889918 := jr90takeExc();
        IF jres90N889918 # NIL THEN
            jexc90N889918 := jr90excObj(jres90N889918);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N889918) THEN
                l90e := jexc90N889918;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N889918);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90updateCurrent9009090p90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90onEvent9019090pO90rV*(l90eventObject: Object);
BEGIN
        ForcedLogUtil9090s90log9029090hTO(jgetf90PERFORMANCE90MESSAGE9090cEventStrings(EventStrings9090s90getInstance9009090h()), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90onEvent9019090pO90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90onDisplayChangeEvent9019090pO90rV*(l90displayChangeEvent: Object);
  VAR
    l90e: Object;
    jres90N8995998: Object;
    jexc90N8995998: Object;
    jtbrk90N8995998: BOOLEAN;
    jtcont90N8995998: BOOLEAN;
  PROCEDURE jtry90N8995998();
  BEGIN
            AndroidBasicTitleProgressBar9090u90loadProgressImages9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            AndroidBasicTitleProgressBar9090u90updateCurrent9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N8995998;
BEGIN
        jtbrk90N8995998 := FALSE; jtcont90N8995998 := FALSE; jres90N8995998 := NIL;
        jtry90N8995998(); jres90N8995998 := jr90takeExc();
        IF jres90N8995998 # NIL THEN
            jexc90N8995998 := jr90excObj(jres90N8995998);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N8995998) THEN
                l90e := jexc90N8995998;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings), jm90getStackTrace9019090hU9090cExceptionUtil(ExceptionUtil9090s90getInstance9009090h(), l90e)), this.jself, jgetf90ON90DISPLAY90CHANGE90EVENT9090cCanvasStrings(this.f90canvasStrings));
            IF jr90exc # NIL THEN RETURN END;
            this.f90animation := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N8995998);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90onDisplayChangeEvent9019090pO90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90loadProgressImages9009090p90rV*();
  VAR
    l90displayInfo: Object;
    l90lastWidth: INTEGER;
    l90lastHeight: INTEGER;
    l90e: Object;
    jres90N899884: Object;
    jexc90N899884: Object;
    jtbrk90N899884: BOOLEAN;
    jtcont90N899884: BOOLEAN;
  PROCEDURE jtry90N899884();
  BEGIN
            l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90lastWidth := jm90getLastWidth9009090h9090cDisplayInfoSingleton(l90displayInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90lastHeight := jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isPortraitWH9029090hII9090cDisplayInfoSingleton(l90displayInfo, l90lastWidth, l90lastHeight) THEN
                AndroidBasicTitleProgressBar9090u90setImages9039090hIII(this.jself, 0, l90lastWidth, l90lastHeight);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                AndroidBasicTitleProgressBar9090u90setImages9039090hIII(this.jself, 2, l90lastWidth, l90lastHeight);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N899884;
BEGIN
        jtbrk90N899884 := FALSE; jtcont90N899884 := FALSE; jres90N899884 := NIL;
        jtry90N899884(); jres90N899884 := jr90takeExc();
        IF jres90N899884 # NIL THEN
            jexc90N899884 := jr90excObj(jres90N899884);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90IllegalArgumentException(jexc90N899884) THEN
                l90e := jexc90N899884;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("IllegalArgumentException "), jm90getStackTrace9019090hU9090cExceptionUtil(ExceptionUtil9090s90getInstance9009090h(), l90e)), this.jself, jr90str("loadProgressImages"));
            IF jr90exc # NIL THEN RETURN END;
            this.f90animation := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
            IF jr90exc # NIL THEN RETURN END;
            ELSIF jisa90Exception(jexc90N899884) THEN
                l90e := jexc90N899884;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jgetf90EXCEPTION90LABEL9090cCommonStrings(this.f90commonStrings), jm90getStackTrace9019090hU9090cExceptionUtil(ExceptionUtil9090s90getInstance9009090h(), l90e)), this.jself, jr90str("loadProgressImages"));
            IF jr90exc # NIL THEN RETURN END;
            this.f90animation := jm90getInstance9019090hI9090cNullAnimationFactory(NullAnimationFactory9090s90getFactoryInstance9009090h(), 0);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N899884);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90loadProgressImages9009090p90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90isInitialized9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90midletActivity # AndroidUtil9090sget90NULL90ACTIVITY()) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isInitialized9009090p90rZ;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90start9009090p90rV*();
  VAR
    l90e: Object;
    jres90N9905996: Object;
    jexc90N9905996: Object;
    jtbrk90N9905996: BOOLEAN;
    jtcont90N9905996: BOOLEAN;
  PROCEDURE jtry90N9905996();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90START90METHOD90NAME9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            AndroidBasicTitleProgressBar9090super90start9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90runOnUiThread9019090hO9090cActivity(this.f90midletActivity, this.f90showTitleProgressBarRunnable);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N9905996;
BEGIN
        jtbrk90N9905996 := FALSE; jtcont90N9905996 := FALSE; jres90N9905996 := NIL;
        jtry90N9905996(); jres90N9905996 := jr90takeExc();
        IF jres90N9905996 # NIL THEN
            jexc90N9905996 := jr90excObj(jres90N9905996);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N9905996) THEN
                l90e := jexc90N9905996;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90START90METHOD90NAME9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N9905996);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90start9009090p90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90end9009090p90rV*();
  VAR
    l90e: Object;
    jres90N990868: Object;
    jexc90N990868: Object;
    jtbrk90N990868: BOOLEAN;
    jtcont90N990868: BOOLEAN;
  PROCEDURE jtry90N990868();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90END90METHOD90NAME9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90runOnUiThread9019090hO9090cActivity(this.f90midletActivity, this.f90dismissTitleProgressBarRunnable);
            IF jr90exc # NIL THEN RETURN END;
            AndroidBasicTitleProgressBar9090super90end9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N990868;
BEGIN
        jtbrk90N990868 := FALSE; jtcont90N990868 := FALSE; jres90N990868 := NIL;
        jtry90N990868(); jres90N990868 := jr90takeExc();
        IF jres90N990868 # NIL THEN
            jexc90N990868 := jr90excObj(jres90N990868);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N990868) THEN
                l90e := jexc90N990868;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90END90METHOD90NAME9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N990868);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90end9009090p90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90addEarlyPortion9039090pITI90rV*(l90value: INTEGER; l90text: Object; l90index: INTEGER);
  VAR
    l90e: Object;
    jres90N991140: Object;
    jexc90N991140: Object;
    jtbrk90N991140: BOOLEAN;
    jtcont90N991140: BOOLEAN;
  PROCEDURE jtry90N991140();
  BEGIN
            this.f90portion := l90value;
            AndroidBasicTitleProgressBar9090super90addEarlyPortion9039090hITI(this.jself, l90value, l90text, l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90midletActivity # AndroidUtil9090sget90NULL90ACTIVITY()) THEN
                jm90runOnUiThread9019090hO9090cActivity(this.f90midletActivity, this.f90titleProgressDialogPortionSetProgressRunnable);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N991140;
BEGIN
        jtbrk90N991140 := FALSE; jtcont90N991140 := FALSE; jres90N991140 := NIL;
        jtry90N991140(); jres90N991140 := jr90takeExc();
        IF jres90N991140 # NIL THEN
            jexc90N991140 := jr90excObj(jres90N991140);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N991140) THEN
                l90e := jexc90N991140;
            jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90ADD90PORTION, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N991140);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90addEarlyPortion9039090pITI90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90addPortion9039090pITI90rV*(l90value: INTEGER; l90text: Object; l90index: INTEGER);
  VAR
    l90e: Object;
    jres90N991485: Object;
    jexc90N991485: Object;
    jtbrk90N991485: BOOLEAN;
    jtcont90N991485: BOOLEAN;
  PROCEDURE jtry90N991485();
  BEGIN
            this.f90portion := l90value;
            AndroidBasicTitleProgressBar9090super90addPortion9039090hITI(this.jself, l90value, l90text, l90index);
            IF jr90exc # NIL THEN RETURN END;
            jm90runOnUiThread9019090hO9090cActivity(this.f90midletActivity, this.f90titleProgressDialogPortionSetProgressRunnable);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N991485;
BEGIN
        jtbrk90N991485 := FALSE; jtcont90N991485 := FALSE; jres90N991485 := NIL;
        jtry90N991485(); jres90N991485 := jr90takeExc();
        IF jres90N991485 # NIL THEN
            jexc90N991485 := jr90excObj(jres90N991485);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N991485) THEN
                l90e := jexc90N991485;
            jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90ADD90PORTION, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N991485);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90addPortion9039090pITI90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90addNormalPortion9029090pIT90rV*(l90value: INTEGER; l90text: Object);
  VAR
    l90e: Object;
    jres90N991787: Object;
    jexc90N991787: Object;
    jtbrk90N991787: BOOLEAN;
    jtcont90N991787: BOOLEAN;
  PROCEDURE jtry90N991787();
  BEGIN
            this.f90portion := l90value;
            AndroidBasicTitleProgressBar9090super90addNormalPortion9029090hIT(this.jself, l90value, l90text);
            IF jr90exc # NIL THEN RETURN END;
            jm90runOnUiThread9019090hO9090cActivity(this.f90midletActivity, this.f90titleProgressDialogPortionSetProgressRunnable);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N991787;
BEGIN
        jtbrk90N991787 := FALSE; jtcont90N991787 := FALSE; jres90N991787 := NIL;
        jtry90N991787(); jres90N991787 := jr90takeExc();
        IF jres90N991787 # NIL THEN
            jexc90N991787 := jr90excObj(jres90N991787);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N991787) THEN
                l90e := jexc90N991787;
            jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90ADD90PORTION, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N991787);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90addNormalPortion9029090pIT90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90setValue9019090pI90rV*(l90value: INTEGER);
  VAR
    l90e: Object;
    jres90N992068: Object;
    jexc90N992068: Object;
    jtbrk90N992068: BOOLEAN;
    jtcont90N992068: BOOLEAN;
  PROCEDURE jtry90N992068();
  BEGIN
            AndroidBasicTitleProgressBar9090super90setValue9019090hI(this.jself, l90value);
            IF jr90exc # NIL THEN RETURN END;
            jm90runOnUiThread9019090hO9090cActivity(this.f90midletActivity, this.f90titleProgressDialogSetProgressRunnable);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N992068;
BEGIN
        jtbrk90N992068 := FALSE; jtcont90N992068 := FALSE; jres90N992068 := NIL;
        jtry90N992068(); jres90N992068 := jr90takeExc();
        IF jres90N992068 # NIL THEN
            jexc90N992068 := jr90excObj(jres90N992068);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N992068) THEN
                l90e := jexc90N992068;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setValue"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N992068);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setValue9019090pI90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90waitUntilDisplayed9009090p90rV*();
BEGIN
END m90waitUntilDisplayed9009090p90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90setImages9039090pIII90rV*(l90index: INTEGER; l90lastWidth: INTEGER; l90lastHeight: INTEGER);
  VAR
    l90image: Object;
    l90nextIndex: INTEGER;
BEGIN
        l90image := this.f90image;
        IF (l90image # NullImage9090sget90NULL90IMAGE()) THEN
            IF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90FULL90SCREEN9090cMainFeatureFactory(MainFeatureFactory9090s90getInstance9009090h())) THEN
                IF (this.f90IMAGE.a[l90index] = NullImage9090sget90NULL90IMAGE()) THEN
                    this.f90IMAGE.a[l90index] := jm90createImage29079090hOOFFFFZ9090cImageScaleUtil(ImageScaleUtil9090s90getInstance9009090h(), ImageCacheFactory9090s90getInstance9009090h(), l90image, jr90d2f(l90lastWidth), jr90d2f(jm90getWidth9009090h9090cImage(l90image)), (jr90d2f(l90lastHeight) - 20.0E0), jr90d2f(jm90getHeight9009090h9090cImage(l90image)), FALSE);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90nextIndex := (l90index + 1);
                IF jr90exc # NIL THEN RETURN END;
                IF (this.f90IMAGE.a[l90nextIndex] = NullImage9090sget90NULL90IMAGE()) THEN
                    this.f90IMAGE.a[l90nextIndex] := jm90createImage29079090hOOFFFFZ9090cImageScaleUtil(ImageScaleUtil9090s90getInstance9009090h(), ImageCacheFactory9090s90getInstance9009090h(), l90image, jr90d2f(l90lastWidth), jr90d2f(jm90getWidth9009090h9090cImage(l90image)), (jr90d2f(l90lastHeight) - 28.0E0), jr90d2f(jm90getHeight9009090h9090cImage(l90image)), FALSE);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setImages9039090pIII90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90initOpenGL9019090pO90rV*(l90graphics: Object);
  VAR
    l90preResourceImageUtil: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        this.f90image := jm90getWithKey9019090hT9090cImageCache(GameFeatureImageCacheFactory9090s90getInstance9009090h(), AndroidBasicTitleProgressBar9090sget90RESOURCE());
        IF jr90exc # NIL THEN RETURN END;
        l90preResourceImageUtil := PreResourceImageUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90IMAGE);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90IMAGE.a[l90index] # NullImage9090sget90NULL90IMAGE()) THEN
                this.f90IMAGE.a[l90index] := jm90encapsulate9019090hO9090cPreResourceImageUtil(l90preResourceImageUtil, this.f90IMAGE.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        AndroidBasicTitleProgressBar9090u90updateCurrent9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90initOpenGL9019090pO90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90update9019090pO90rV*(l90graphics: Object);
  VAR
    l90preResourceImageUtil: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90UPDATE9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        AndroidBasicTitleProgressBar9090u90initOpenGL9019090hO(this.jself, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        this.f90image := jm90getWithKey9019090hT9090cImageCache(GameFeatureImageCacheFactory9090s90getInstance9009090h(), AndroidBasicTitleProgressBar9090sget90RESOURCE());
        IF jr90exc # NIL THEN RETURN END;
        l90preResourceImageUtil := PreResourceImageUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(this.f90IMAGE);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90IMAGE.a[l90index] # NullImage9090sget90NULL90IMAGE()) THEN
                jm90update9029090hOO9090cPreResourceImageUtil(l90preResourceImageUtil, l90graphics, this.f90IMAGE.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90getImage9019090pI90rO*(l90index: INTEGER): Object;
  VAR
    l90image: Object;
BEGIN
        l90image := NullImage9090sget90NULL90IMAGE();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isFeature9019090hO9090cFeatures(Features9090s90getInstance9009090h(), jgetf90FULL90SCREEN9090cMainFeatureFactory(MainFeatureFactory9090s90getInstance9009090h())) THEN
            l90image := this.f90IMAGE.a[l90index];
        ELSE
            l90image := this.f90IMAGE.a[(l90index + 1)];
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90image;
    RETURN NIL;
END m90getImage9019090pI90rO;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90paint29019090pO90rV*(l90graphics: Object);
  VAR
    l90e: Object;
    jres90N9942994: Object;
    jexc90N9942994: Object;
    jtbrk90N9942994: BOOLEAN;
    jtcont90N9942994: BOOLEAN;
  PROCEDURE jtry90N9942994();
  BEGIN
            jm90paintXY9039090hOII9090cAnimation(this.f90animation, l90graphics, 0, 20);
            IF jr90exc # NIL THEN RETURN END;
            AndroidBasicTitleProgressBar9090super90paint29019090hO(this.jself, l90graphics);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N9942994;
BEGIN
        jtbrk90N9942994 := FALSE; jtcont90N9942994 := FALSE; jres90N9942994 := NIL;
        jtry90N9942994(); jres90N9942994 := jr90takeExc();
        IF jres90N9942994 # NIL THEN
            jexc90N9942994 := jr90excObj(jres90N9942994);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N9942994) THEN
                l90e := jexc90N9942994;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PAINT9090cCanvasStrings(this.f90canvasStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N9942994);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90paint29019090pO90rV;
PROCEDURE AndroidBasicTitleProgressBar9090s90setBackgroundResource9019090pI*(l90background: INTEGER);
BEGIN
    AndroidBasicTitleProgressBar9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        jr90setget(AndroidBasicTitleProgressBar9090sget90background(), l90background);
        IF jr90exc # NIL THEN RETURN END;
END AndroidBasicTitleProgressBar9090s90setBackgroundResource9019090pI;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90setBackground9019090pZ90rV*(l90background: BOOLEAN);
BEGIN
        AndroidBasicTitleProgressBar9090super90setBackground9019090hZ(this.jself, l90background);
        IF jr90exc # NIL THEN RETURN END;
        AndroidBasicTitleProgressBar9090u90updateCurrent9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90setBackground9019090pZ90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90setPortion9019090pI90rV*(l90portion: INTEGER);
BEGIN
        this.f90portion := l90portion;
END m90setPortion9019090pI90rV;
PROCEDURE (VAR this: AndroidBasicTitleProgressBarDesc) m90getPortion9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90portion;
    RETURN 0;
END m90getPortion9009090p90rI;

