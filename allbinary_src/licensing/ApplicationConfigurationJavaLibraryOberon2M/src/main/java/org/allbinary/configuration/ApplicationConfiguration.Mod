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
    f90FILE*: Object;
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
    this.f90FILE := jr90str("ReloadConfiguration.dat");
    IF jr90exc # NIL THEN RETURN END;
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
    jres90N72688: Object;
    jexc90N72688: Object;
    jtbrk90N72688: BOOLEAN;
    jtcont90N72688: BOOLEAN;
  PROCEDURE jtry90N72688();
  BEGIN
            IF jm90isFile9019090hT9090cFileFactory(FileFactory9090s90getInstance9009090h(), this.f90FILE) THEN
                ApplicationConfiguration9090u90read9009090h(this);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                ApplicationConfiguration9090u90write9009090h(this);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72688;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ApplicationConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N72688 := FALSE; jtcont90N72688 := FALSE; jres90N72688 := NIL;
        jtry90N72688(); jres90N72688 := jr90takeExc();
        IF jres90N72688 # NIL THEN
            jexc90N72688 := jr90excObj(jres90N72688);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72688) THEN
                l90e := jexc90N72688;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N72688);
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
  VAR
    l90fileInputStreamFactory: Object;
    l90fileInputStream: Object;
    l90dataInputStream: Object;
    l90fullScreen: INTEGER;
    l90progressBarView90j1: INTEGER;
    l90showTitleBar90j1: INTEGER;
BEGIN
        l90fileInputStreamFactory := FileStreamFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90fileInputStream := jm90getFileInputStreamInstance9029090hTT9090cFileStreamFactory(l90fileInputStreamFactory, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), this.f90FILE);
        IF jr90exc # NIL THEN RETURN END;
        l90dataInputStream := AbDataInputStream9090new9019090hO(l90fileInputStream);
        IF jr90exc # NIL THEN RETURN END;
        l90fullScreen := jm90readInt9009090h9090cAbDataInputStream(l90dataInputStream);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90fullScreen = 0) THEN
            ApplicationConfiguration9090u90setFullscreen9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90fullScreen = 1) THEN
            ApplicationConfiguration9090u90setFullscreen9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Invalid FullScreen ActivityConfiguration")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90progressBarView90j1 := jm90readInt9009090h9090cAbDataInputStream(l90dataInputStream);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90progressBarView90j1 = 0) THEN
            ApplicationConfiguration9090u90setProgressBarView9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90progressBarView90j1 = 1) THEN
            ApplicationConfiguration9090u90setProgressBarView9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Invalid ProgressBarView ActivityConfiguration")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90showTitleBar90j1 := jm90readInt9009090h9090cAbDataInputStream(l90dataInputStream);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90showTitleBar90j1 = 0) THEN
            ApplicationConfiguration9090u90setShowTitleBar9019090hZ(this.jself, FALSE);
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90showTitleBar90j1 = 1) THEN
            ApplicationConfiguration9090u90setShowTitleBar9019090hZ(this.jself, TRUE);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Invalid ShowTitleBar ActivityConfiguration")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Read Configuration: "), ApplicationConfiguration9090u90toString9009090h(this.jself)), this.jself, jr90str("read"));
        IF jr90exc # NIL THEN RETURN END;
END m90read9009090p90rV;
PROCEDURE (VAR this: ApplicationConfigurationDesc) m90write9009090p90rV*();
  VAR
    l90closeable: Object;
    l90fileInputStreamFactory: Object;
    l90fileOutputStream: Object;
    l90dataOutputStream: Object;
    l90e: Object;
    jres90N738099: Object;
    jexc90N738099: Object;
    jtbrk90N738099: BOOLEAN;
    jtcont90N738099: BOOLEAN;
  PROCEDURE jtry90N738099();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Write Configuration: "), ApplicationConfiguration9090u90toString9009090h(this.jself)), this.jself, jr90str("write"));
            IF jr90exc # NIL THEN RETURN END;
            l90fileInputStreamFactory := FileStreamFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90fileOutputStream := jm90getFileOutputStreamInstance9029090hTT9090cFileStreamFactory(l90fileInputStreamFactory, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()), this.f90FILE);
            IF jr90exc # NIL THEN RETURN END;
            l90dataOutputStream := AbDataOutputStream9090new9019090hO(l90fileOutputStream);
            IF jr90exc # NIL THEN RETURN END;
            l90closeable := l90dataOutputStream;
            IF ApplicationConfiguration9090u90isFullscreen9009090h(this.jself) THEN
                jm90writeInt9019090hI9090cAbDataOutputStream(l90dataOutputStream, 1);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90writeInt9019090hI9090cAbDataOutputStream(l90dataOutputStream, 0);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ApplicationConfiguration9090u90isProgressBarView9009090h(this.jself) THEN
                jm90writeInt9019090hI9090cAbDataOutputStream(l90dataOutputStream, 1);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90writeInt9019090hI9090cAbDataOutputStream(l90dataOutputStream, 0);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ApplicationConfiguration9090u90isShowTitleBar9009090h(this.jself) THEN
                jm90writeInt9019090hI9090cAbDataOutputStream(l90dataOutputStream, 1);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90writeInt9019090hI9090cAbDataOutputStream(l90dataOutputStream, 0);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90flush9009090h9090cAbDataOutputStream(l90dataOutputStream);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N738099;
BEGIN
        l90closeable := NullCloseable9090sget90NULL90CLOSEABLE();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N738099 := FALSE; jtcont90N738099 := FALSE; jres90N738099 := NIL;
        jtry90N738099(); jres90N738099 := jr90takeExc();
        IF jres90N738099 # NIL THEN
            jexc90N738099 := jr90excObj(jres90N738099);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N738099) THEN
                l90e := jexc90N738099;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90closeable);
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N738099);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            jm90close9019090hO9090cStreamUtil(StreamUtil9090s90getInstance9009090h(), l90closeable);
            IF jr90exc # NIL THEN RETURN END;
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

