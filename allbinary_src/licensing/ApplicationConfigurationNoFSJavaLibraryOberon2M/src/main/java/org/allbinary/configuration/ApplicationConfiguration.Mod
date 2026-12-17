(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.configuration*)

(*jclass ApplicationConfiguration extends Object*)
TYPE
  ApplicationConfiguration* = POINTER TO ApplicationConfigurationDesc;
  ApplicationConfigurationDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90fullscreen*: BOOLEAN;
    f90showTitleBar*: BOOLEAN;
    f90progressBarView*: BOOLEAN;
  END;
VAR
  ApplicationConfiguration9090sinit: BOOLEAN;
  ApplicationConfiguration9090sv90instance*: Object;
PROCEDURE ApplicationConfiguration9090sget90instance*(): Object; BEGIN ApplicationConfiguration9090clinit(); RETURN ApplicationConfiguration9090sv90instance END ApplicationConfiguration9090sget90instance;
PROCEDURE ApplicationConfiguration9090sset90instance*(v: Object): Object; BEGIN ApplicationConfiguration9090clinit(); ApplicationConfiguration9090sv90instance := v; RETURN v END ApplicationConfiguration9090sset90instance;
PROCEDURE ApplicationConfiguration9090clinit*();
BEGIN
    IF ApplicationConfiguration9090sinit THEN RETURN END;
    ApplicationConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ApplicationConfiguration9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ApplicationConfiguration9090clinit;
PROCEDURE ApplicationConfiguration9090initFields*(this: ApplicationConfiguration);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90fullscreen := TRUE;
    this.f90showTitleBar := FALSE;
    this.f90progressBarView := FALSE;
END ApplicationConfiguration9090initFields;
PROCEDURE ApplicationConfiguration9090s90getInstance9009090p*(): Object;
BEGIN
    ApplicationConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (ApplicationConfiguration9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(ApplicationConfiguration9090sget90instance(), ApplicationConfiguration9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90ApplicationConfiguration(ApplicationConfiguration9090sget90instance());
    RETURN NIL;
END ApplicationConfiguration9090s90getInstance9009090p;
PROCEDURE ApplicationConfiguration9090init9009090p*(this: ApplicationConfiguration);
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N699116: Object;
    jexc90N699116: Object;
    jtbrk90N699116: BOOLEAN;
    jtcont90N699116: BOOLEAN;
  PROCEDURE jtry90N699116();
  BEGIN
            ApplicationConfiguration9090u90read9009090h(this);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699116;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ApplicationConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N699116 := FALSE; jtcont90N699116 := FALSE; jres90N699116 := NIL;
        jtry90N699116(); jres90N699116 := jr90takeExc();
        IF jres90N699116 # NIL THEN
            jexc90N699116 := jr90excObj(jres90N699116);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699116) THEN
                l90e := jexc90N699116;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699116);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END ApplicationConfiguration9090init9009090p;
PROCEDURE ApplicationConfiguration9090new9009090p*(): Object;
  VAR this: ApplicationConfiguration;
BEGIN
    ApplicationConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ApplicationConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ApplicationConfiguration9090new9009090p;
PROCEDURE (VAR this: ApplicationConfigurationDesc) m90read9009090p90rV*();
BEGIN
        ApplicationConfiguration9090u90setFullscreen9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
        ApplicationConfiguration9090u90setProgressBarView9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        ApplicationConfiguration9090u90setShowTitleBar9019090hZ(this.jself, FALSE);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Read Configuration: "), ApplicationConfiguration9090u90toString9009090h(this.jself)), this.jself, jr90str("read"));
        IF jr90exc # NIL THEN RETURN END;
END m90read9009090p90rV;
PROCEDURE (VAR this: ApplicationConfigurationDesc) m90write9009090p90rV*();
BEGIN
END m90write9009090p90rV;
(*jparams ApplicationConfiguration__m_update_1__pO_rV Feature*)
PROCEDURE (VAR this: ApplicationConfigurationDesc) m90update9019090pO90rV*(l90gameFeature: Object);
  VAR
    l90features: Object;
BEGIN
        IF (l90gameFeature = jgetf90FULL90SCREEN9090cMainFeatureFactory(MainFeatureFactory9090s90getInstance9009090h())) THEN
            l90features := Features9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isFeature9019090hO9090cFeatures(l90features, l90gameFeature) THEN
                IF (~ApplicationConfiguration9090u90isFullscreen9009090h(this.jself)) THEN
                    ApplicationConfiguration9090u90setFullscreen9019090hZ(this.jself, TRUE);
                    IF jr90exc # NIL THEN RETURN END;
                    ApplicationConfiguration9090u90write9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF ApplicationConfiguration9090u90isFullscreen9009090h(this.jself) THEN
                    ApplicationConfiguration9090u90setFullscreen9019090hZ(this.jself, FALSE);
                    IF jr90exc # NIL THEN RETURN END;
                    ApplicationConfiguration9090u90write9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: ApplicationConfigurationDesc) m90setFullscreen9019090pZ90rV*(l90fullscreen: BOOLEAN);
BEGIN
        this.f90fullscreen := l90fullscreen;
END m90setFullscreen9019090pZ90rV;
PROCEDURE (VAR this: ApplicationConfigurationDesc) m90isFullscreen9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90fullscreen;
    RETURN FALSE;
END m90isFullscreen9009090p90rZ;
PROCEDURE (VAR this: ApplicationConfigurationDesc) m90setShowTitleBar9019090pZ90rV*(l90showTitleBar: BOOLEAN);
BEGIN
        this.f90showTitleBar := l90showTitleBar;
END m90setShowTitleBar9019090pZ90rV;
PROCEDURE (VAR this: ApplicationConfigurationDesc) m90isShowTitleBar9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90showTitleBar;
    RETURN FALSE;
END m90isShowTitleBar9009090p90rZ;
PROCEDURE (VAR this: ApplicationConfigurationDesc) m90setProgressBarView9019090pZ90rV*(l90progressBarView: BOOLEAN);
BEGIN
        this.f90progressBarView := l90progressBarView;
END m90setProgressBarView9019090pZ90rV;
PROCEDURE (VAR this: ApplicationConfigurationDesc) m90isProgressBarView9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90progressBarView;
    RETURN FALSE;
END m90isProgressBarView9009090p90rZ;
PROCEDURE (VAR this: ApplicationConfigurationDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("isFullscreen: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, ApplicationConfiguration9090u90isFullscreen9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" isProgressBarView: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, ApplicationConfiguration9090u90isProgressBarView9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" isShowTitleBar: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, ApplicationConfiguration9090u90isShowTitleBar9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

