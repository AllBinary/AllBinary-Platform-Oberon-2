(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.canvas.transition.progress*)

(*jclass AndroidTitleProgressBar extends ProgressCanvas*)
TYPE
  AndroidTitleProgressBar* = POINTER TO AndroidTitleProgressBarDesc;
  AndroidTitleProgressBarDesc* = RECORD (ProgressCanvasDesc)
    f90showTitleProgressBarRunnable*: Object;
    f90dismissTitleProgressBarRunnable*: Object;
    f90progressDialogPortionSetProgressRunnable*: Object;
    f90progressDialogSetProgressRunnable*: Object;
    f90progressActivity*: Object;
    f90portion*: INTEGER;
  END;
VAR
  AndroidTitleProgressBar9090sinit: BOOLEAN;
PROCEDURE AndroidTitleProgressBar9090clinit*();
BEGIN
    IF AndroidTitleProgressBar9090sinit THEN RETURN END;
    AndroidTitleProgressBar9090sinit := TRUE;
    ProgressCanvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AndroidTitleProgressBar9090clinit;
PROCEDURE AndroidTitleProgressBar9090initFields*(this: AndroidTitleProgressBar);
BEGIN
    this.f90showTitleProgressBarRunnable := ShowTitleProgressBarRunnable9090new9029090hOO(this, this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90dismissTitleProgressBarRunnable := DismissTitleProgressBarRunnable9090new9029090hOO(this, this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90progressDialogPortionSetProgressRunnable := TitleProgressBarPortionSetProgressRunnable9090new9029090hOO(this, this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90progressDialogSetProgressRunnable := TitleProgressBarSetProgressRunnable9090new9029090hOO(this, this);
    IF jr90exc # NIL THEN RETURN END;
    this.f90progressActivity := NullProgressActivity9090sget90NULL90PROGRESS90ACTIVITY();
    IF jr90exc # NIL THEN RETURN END;
    this.f90portion := 0;
END AndroidTitleProgressBar9090initFields;
PROCEDURE AndroidTitleProgressBar9090init9039090pTOO*(this: AndroidTitleProgressBar; l90title: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object);
BEGIN
        ProgressCanvas9090init9039090hTOO(this, l90title, l90backgroundBasicColor, l90foregroundBasicColor);
        IF jr90exc # NIL THEN RETURN END;
        AndroidTitleProgressBar9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AndroidTitleProgressBar9090init9039090pTOO;
PROCEDURE AndroidTitleProgressBar9090new9039090pTOO*(l90title: Object; l90backgroundBasicColor: Object; l90foregroundBasicColor: Object): Object;
  VAR this: AndroidTitleProgressBar;
BEGIN
    AndroidTitleProgressBar9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidTitleProgressBar9090init9039090pTOO(this, l90title, l90backgroundBasicColor, l90foregroundBasicColor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidTitleProgressBar9090new9039090pTOO;
PROCEDURE (VAR this: AndroidTitleProgressBarDesc) m90init9019090pO90rV*(l90activity: Object);
BEGIN
        this.f90progressActivity := l90activity;
END m90init9019090pO90rV;
PROCEDURE (VAR this: AndroidTitleProgressBarDesc) m90isInitialized9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (this.f90progressActivity # NullProgressActivity9090sget90NULL90PROGRESS90ACTIVITY()) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isInitialized9009090p90rZ;
PROCEDURE (VAR this: AndroidTitleProgressBarDesc) m90start9009090p90rV*();
  VAR
    l90e: Object;
    jres90N83536: Object;
    jexc90N83536: Object;
    jtbrk90N83536: BOOLEAN;
    jtcont90N83536: BOOLEAN;
  PROCEDURE jtry90N83536();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90START90METHOD90NAME9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            AndroidTitleProgressBar9090super90start9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jm90runOnUiThread9019090hO9090cProgressActivityInterface(this.f90progressActivity, this.f90showTitleProgressBarRunnable);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N83536;
BEGIN
        jtbrk90N83536 := FALSE; jtcont90N83536 := FALSE; jres90N83536 := NIL;
        jtry90N83536(); jres90N83536 := jr90takeExc();
        IF jres90N83536 # NIL THEN
            jexc90N83536 := jr90excObj(jres90N83536);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N83536) THEN
                l90e := jexc90N83536;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90START90METHOD90NAME9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N83536);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90start9009090p90rV;
PROCEDURE (VAR this: AndroidTitleProgressBarDesc) m90end9009090p90rV*();
  VAR
    l90e: Object;
    jres90N83812: Object;
    jexc90N83812: Object;
    jtbrk90N83812: BOOLEAN;
    jtcont90N83812: BOOLEAN;
  PROCEDURE jtry90N83812();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90END90METHOD90NAME9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jm90runOnUiThread9019090hO9090cProgressActivityInterface(this.f90progressActivity, this.f90dismissTitleProgressBarRunnable);
            IF jr90exc # NIL THEN RETURN END;
            AndroidTitleProgressBar9090super90end9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N83812;
BEGIN
        jtbrk90N83812 := FALSE; jtcont90N83812 := FALSE; jres90N83812 := NIL;
        jtry90N83812(); jres90N83812 := jr90takeExc();
        IF jres90N83812 # NIL THEN
            jexc90N83812 := jr90excObj(jres90N83812);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N83812) THEN
                l90e := jexc90N83812;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90END90METHOD90NAME9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N83812);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90end9009090p90rV;
PROCEDURE (VAR this: AndroidTitleProgressBarDesc) m90addPortion9039090pITI90rV*(l90value: INTEGER; l90text: Object; l90index: INTEGER);
  VAR
    l90e: Object;
    jres90N84088: Object;
    jexc90N84088: Object;
    jtbrk90N84088: BOOLEAN;
    jtcont90N84088: BOOLEAN;
  PROCEDURE jtry90N84088();
  BEGIN
            AndroidTitleProgressBar9090super90addPortion9039090hITI(this.jself, l90value, l90text, l90index);
            IF jr90exc # NIL THEN RETURN END;
            this.f90portion := l90value;
            jm90runOnUiThread9019090hO9090cProgressActivityInterface(this.f90progressActivity, this.f90progressDialogPortionSetProgressRunnable);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N84088;
BEGIN
        jtbrk90N84088 := FALSE; jtcont90N84088 := FALSE; jres90N84088 := NIL;
        jtry90N84088(); jres90N84088 := jr90takeExc();
        IF jres90N84088 # NIL THEN
            jexc90N84088 := jr90excObj(jres90N84088);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N84088) THEN
                l90e := jexc90N84088;
            jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90ADD90PORTION, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N84088);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90addPortion9039090pITI90rV;
PROCEDURE (VAR this: AndroidTitleProgressBarDesc) m90addNormalPortion9029090pIT90rV*(l90value: INTEGER; l90text: Object);
  VAR
    l90e: Object;
    jres90N843990: Object;
    jexc90N843990: Object;
    jtbrk90N843990: BOOLEAN;
    jtcont90N843990: BOOLEAN;
  PROCEDURE jtry90N843990();
  BEGIN
            AndroidTitleProgressBar9090super90addNormalPortion9029090hIT(this.jself, l90value, l90text);
            IF jr90exc # NIL THEN RETURN END;
            this.f90portion := l90value;
            jm90runOnUiThread9019090hO9090cProgressActivityInterface(this.f90progressActivity, this.f90progressDialogPortionSetProgressRunnable);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N843990;
BEGIN
        jtbrk90N843990 := FALSE; jtcont90N843990 := FALSE; jres90N843990 := NIL;
        jtry90N843990(); jres90N843990 := jr90takeExc();
        IF jres90N843990 # NIL THEN
            jexc90N843990 := jr90excObj(jres90N843990);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N843990) THEN
                l90e := jexc90N843990;
            jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90ADD90PORTION, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N843990);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90addNormalPortion9029090pIT90rV;
PROCEDURE (VAR this: AndroidTitleProgressBarDesc) m90setValue9019090pI90rV*(l90value: INTEGER);
  VAR
    l90e: Object;
    jres90N84671: Object;
    jexc90N84671: Object;
    jtbrk90N84671: BOOLEAN;
    jtcont90N84671: BOOLEAN;
  PROCEDURE jtry90N84671();
  BEGIN
            AndroidTitleProgressBar9090super90setValue9019090hI(this.jself, l90value);
            IF jr90exc # NIL THEN RETURN END;
            jm90runOnUiThread9019090hO9090cProgressActivityInterface(this.f90progressActivity, this.f90progressDialogSetProgressRunnable);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N84671;
BEGIN
        jtbrk90N84671 := FALSE; jtcont90N84671 := FALSE; jres90N84671 := NIL;
        jtry90N84671(); jres90N84671 := jr90takeExc();
        IF jres90N84671 # NIL THEN
            jexc90N84671 := jr90excObj(jres90N84671);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N84671) THEN
                l90e := jexc90N84671;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setValue"), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N84671);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90setValue9019090pI90rV;
PROCEDURE (VAR this: AndroidTitleProgressBarDesc) m90waitUntilDisplayed9009090p90rV*();
BEGIN
END m90waitUntilDisplayed9009090p90rV;
PROCEDURE (VAR this: AndroidTitleProgressBarDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;

(*jclass TitleProgressBarSetProgressRunnable extends Object implements Runnable*)
(*jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar inner*)
TYPE
  TitleProgressBarSetProgressRunnable* = POINTER TO TitleProgressBarSetProgressRunnableDesc;
  TitleProgressBarSetProgressRunnableDesc* = RECORD (ObjectDesc)
    f90jouter90TitleProgressBarSetProgressRunnable*: Object;
    f90androidTitleProgressBar*: Object;
  END;
VAR
  TitleProgressBarSetProgressRunnable9090sinit: BOOLEAN;
PROCEDURE TitleProgressBarSetProgressRunnable9090clinit*();
BEGIN
    IF TitleProgressBarSetProgressRunnable9090sinit THEN RETURN END;
    TitleProgressBarSetProgressRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TitleProgressBarSetProgressRunnable9090clinit;
PROCEDURE TitleProgressBarSetProgressRunnable9090initFields*(this: TitleProgressBarSetProgressRunnable);
BEGIN
END TitleProgressBarSetProgressRunnable9090initFields;
PROCEDURE TitleProgressBarSetProgressRunnable9090init9029090pOO*(this: TitleProgressBarSetProgressRunnable; l90jouter: Object; l90androidTitleProgressBar: Object);
BEGIN
    this.f90jouter90TitleProgressBarSetProgressRunnable := l90jouter;
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TitleProgressBarSetProgressRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90androidTitleProgressBar := l90androidTitleProgressBar;
END TitleProgressBarSetProgressRunnable9090init9029090pOO;
PROCEDURE TitleProgressBarSetProgressRunnable9090new9029090pOO*(l90jouter: Object; l90androidTitleProgressBar: Object): Object;
  VAR this: TitleProgressBarSetProgressRunnable;
BEGIN
    TitleProgressBarSetProgressRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleProgressBarSetProgressRunnable9090init9029090pOO(this, l90jouter, l90androidTitleProgressBar);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleProgressBarSetProgressRunnable9090new9029090pOO;
PROCEDURE (VAR this: TitleProgressBarSetProgressRunnableDesc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90value: INTEGER;
    l90e: Object;
    jres90N813199: Object;
    jexc90N813199: Object;
    jtbrk90N813199: BOOLEAN;
    jtcont90N813199: BOOLEAN;
  PROCEDURE jtry90N813199();
  BEGIN
                l90value := jr90d2i(jm90getValue9009090h9090cAndroidTitleProgressBar(this.f90androidTitleProgressBar));
                IF jr90exc # NIL THEN RETURN END;
                jm90onTitleProgressBarSetProgress9019090hI9090cProgressActivityInterface(jgetf90progressActivity9090cAndroidTitleProgressBar(this.f90androidTitleProgressBar), l90value);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N813199;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N813199 := FALSE; jtcont90N813199 := FALSE; jres90N813199 := NIL;
            jtry90N813199(); jres90N813199 := jr90takeExc();
            IF jres90N813199 # NIL THEN
                jexc90N813199 := jr90excObj(jres90N813199);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N813199) THEN
                    l90e := jexc90N813199;
                jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N813199);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
END m90run9009090p90rV;

(*jclass TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable*)
(*jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar inner*)
TYPE
  TitleProgressBarPortionSetProgressRunnable* = POINTER TO TitleProgressBarPortionSetProgressRunnableDesc;
  TitleProgressBarPortionSetProgressRunnableDesc* = RECORD (ObjectDesc)
    f90jouter90TitleProgressBarPortionSetProgressRunnable*: Object;
    f90androidTitleProgressBar*: Object;
  END;
VAR
  TitleProgressBarPortionSetProgressRunnable9090sinit: BOOLEAN;
PROCEDURE TitleProgressBarPortionSetProgressRunnable9090clinit*();
BEGIN
    IF TitleProgressBarPortionSetProgressRunnable9090sinit THEN RETURN END;
    TitleProgressBarPortionSetProgressRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TitleProgressBarPortionSetProgressRunnable9090clinit;
PROCEDURE TitleProgressBarPortionSetProgressRunnable9090initFields*(this: TitleProgressBarPortionSetProgressRunnable);
BEGIN
END TitleProgressBarPortionSetProgressRunnable9090initFields;
PROCEDURE TitleProgressBarPortionSetProgressRunnable9090init9029090pOO*(this: TitleProgressBarPortionSetProgressRunnable; l90jouter: Object; l90androidTitleProgressBar: Object);
BEGIN
    this.f90jouter90TitleProgressBarPortionSetProgressRunnable := l90jouter;
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TitleProgressBarPortionSetProgressRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90androidTitleProgressBar := l90androidTitleProgressBar;
END TitleProgressBarPortionSetProgressRunnable9090init9029090pOO;
PROCEDURE TitleProgressBarPortionSetProgressRunnable9090new9029090pOO*(l90jouter: Object; l90androidTitleProgressBar: Object): Object;
  VAR this: TitleProgressBarPortionSetProgressRunnable;
BEGIN
    TitleProgressBarPortionSetProgressRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleProgressBarPortionSetProgressRunnable9090init9029090pOO(this, l90jouter, l90androidTitleProgressBar);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleProgressBarPortionSetProgressRunnable9090new9029090pOO;
PROCEDURE (VAR this: TitleProgressBarPortionSetProgressRunnableDesc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90value: INTEGER;
    l90e: Object;
    jres90N817899: Object;
    jexc90N817899: Object;
    jtbrk90N817899: BOOLEAN;
    jtcont90N817899: BOOLEAN;
  PROCEDURE jtry90N817899();
  BEGIN
                l90value := jr90l2i(((jm90getValue9009090h9090cAndroidTitleProgressBar(this.f90androidTitleProgressBar) + (jm90getMaxValue9009090h9090cAndroidTitleProgressBar(this.f90androidTitleProgressBar) / jgetf90portion9090cAndroidTitleProgressBar(this.f90androidTitleProgressBar)))));
                IF jr90exc # NIL THEN RETURN END;
                jm90onTitleProgressBarSetProgress9019090hI9090cProgressActivityInterface(jgetf90progressActivity9090cAndroidTitleProgressBar(this.f90androidTitleProgressBar), l90value);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N817899;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N817899 := FALSE; jtcont90N817899 := FALSE; jres90N817899 := NIL;
            jtry90N817899(); jres90N817899 := jr90takeExc();
            IF jres90N817899 # NIL THEN
                jexc90N817899 := jr90excObj(jres90N817899);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N817899) THEN
                    l90e := jexc90N817899;
                jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N817899);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
END m90run9009090p90rV;

(*jclass ShowTitleProgressBarRunnable extends Object implements Runnable*)
(*jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar inner*)
TYPE
  ShowTitleProgressBarRunnable* = POINTER TO ShowTitleProgressBarRunnableDesc;
  ShowTitleProgressBarRunnableDesc* = RECORD (ObjectDesc)
    f90jouter90ShowTitleProgressBarRunnable*: Object;
    f90androidTitleProgressBar*: Object;
  END;
VAR
  ShowTitleProgressBarRunnable9090sinit: BOOLEAN;
PROCEDURE ShowTitleProgressBarRunnable9090clinit*();
BEGIN
    IF ShowTitleProgressBarRunnable9090sinit THEN RETURN END;
    ShowTitleProgressBarRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShowTitleProgressBarRunnable9090clinit;
PROCEDURE ShowTitleProgressBarRunnable9090initFields*(this: ShowTitleProgressBarRunnable);
BEGIN
END ShowTitleProgressBarRunnable9090initFields;
PROCEDURE ShowTitleProgressBarRunnable9090init9029090pOO*(this: ShowTitleProgressBarRunnable; l90jouter: Object; l90androidTitleProgressBar: Object);
BEGIN
    this.f90jouter90ShowTitleProgressBarRunnable := l90jouter;
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShowTitleProgressBarRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90androidTitleProgressBar := l90androidTitleProgressBar;
END ShowTitleProgressBarRunnable9090init9029090pOO;
PROCEDURE ShowTitleProgressBarRunnable9090new9029090pOO*(l90jouter: Object; l90androidTitleProgressBar: Object): Object;
  VAR this: ShowTitleProgressBarRunnable;
BEGIN
    ShowTitleProgressBarRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShowTitleProgressBarRunnable9090init9029090pOO(this, l90jouter, l90androidTitleProgressBar);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShowTitleProgressBarRunnable9090new9029090pOO;
PROCEDURE (VAR this: ShowTitleProgressBarRunnableDesc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90maxValue: INTEGER;
    l90e: Object;
    jres90N82311: Object;
    jexc90N82311: Object;
    jtbrk90N82311: BOOLEAN;
    jtcont90N82311: BOOLEAN;
  PROCEDURE jtry90N82311();
  BEGIN
                l90maxValue := jr90d2i(jm90getMaxValue9009090h9090cAndroidTitleProgressBar(this.f90androidTitleProgressBar));
                IF jr90exc # NIL THEN RETURN END;
                jm90onShowTitleProgressBar9029090hIZ9090cProgressActivityInterface(jgetf90progressActivity9090cAndroidTitleProgressBar(this.f90androidTitleProgressBar), l90maxValue, FALSE);
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N82311;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N82311 := FALSE; jtcont90N82311 := FALSE; jres90N82311 := NIL;
            jtry90N82311(); jres90N82311 := jr90takeExc();
            IF jres90N82311 # NIL THEN
                jexc90N82311 := jr90excObj(jres90N82311);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N82311) THEN
                    l90e := jexc90N82311;
                jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N82311);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
END m90run9009090p90rV;

(*jclass DismissTitleProgressBarRunnable extends Object implements Runnable*)
(*jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar inner*)
TYPE
  DismissTitleProgressBarRunnable* = POINTER TO DismissTitleProgressBarRunnableDesc;
  DismissTitleProgressBarRunnableDesc* = RECORD (ObjectDesc)
    f90jouter90DismissTitleProgressBarRunnable*: Object;
    f90androidTitleProgressBar*: Object;
  END;
VAR
  DismissTitleProgressBarRunnable9090sinit: BOOLEAN;
PROCEDURE DismissTitleProgressBarRunnable9090clinit*();
BEGIN
    IF DismissTitleProgressBarRunnable9090sinit THEN RETURN END;
    DismissTitleProgressBarRunnable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DismissTitleProgressBarRunnable9090clinit;
PROCEDURE DismissTitleProgressBarRunnable9090initFields*(this: DismissTitleProgressBarRunnable);
BEGIN
END DismissTitleProgressBarRunnable9090initFields;
PROCEDURE DismissTitleProgressBarRunnable9090init9029090pOO*(this: DismissTitleProgressBarRunnable; l90jouter: Object; l90androidTitleProgressBar: Object);
BEGIN
    this.f90jouter90DismissTitleProgressBarRunnable := l90jouter;
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DismissTitleProgressBarRunnable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
            this.f90androidTitleProgressBar := l90androidTitleProgressBar;
END DismissTitleProgressBarRunnable9090init9029090pOO;
PROCEDURE DismissTitleProgressBarRunnable9090new9029090pOO*(l90jouter: Object; l90androidTitleProgressBar: Object): Object;
  VAR this: DismissTitleProgressBarRunnable;
BEGIN
    DismissTitleProgressBarRunnable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DismissTitleProgressBarRunnable9090init9029090pOO(this, l90jouter, l90androidTitleProgressBar);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DismissTitleProgressBarRunnable9090new9029090pOO;
PROCEDURE (VAR this: DismissTitleProgressBarRunnableDesc) m90run9009090p90rV*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N82785: Object;
    jexc90N82785: Object;
    jtbrk90N82785: BOOLEAN;
    jtcont90N82785: BOOLEAN;
  PROCEDURE jtry90N82785();
  BEGIN
                jm90onDismissTitleProgressBar9009090h9090cProgressActivityInterface(jgetf90progressActivity9090cAndroidTitleProgressBar(this.f90androidTitleProgressBar));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N82785;
BEGIN
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N82785 := FALSE; jtcont90N82785 := FALSE; jres90N82785 := NIL;
            jtry90N82785(); jres90N82785 := jr90takeExc();
            IF jres90N82785 # NIL THEN
                jexc90N82785 := jr90excObj(jres90N82785);
                IF jr90exc # NIL THEN RETURN END;
                IF jisa90Exception(jexc90N82785) THEN
                    l90e := jexc90N82785;
                jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90RUN9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jr90throw(jres90N82785);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
END m90run9009090p90rV;

