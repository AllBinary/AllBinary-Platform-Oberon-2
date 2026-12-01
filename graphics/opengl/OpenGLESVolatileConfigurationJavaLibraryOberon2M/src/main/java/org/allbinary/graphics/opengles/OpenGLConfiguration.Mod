(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLConfiguration extends Object*)
TYPE
  OpenGLConfiguration* = POINTER TO OpenGLConfigurationDesc;
  OpenGLConfigurationDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90opengl*: BOOLEAN;
    f90type*: Object;
    f90imageColor*: Object;
    f90color*: Object;
    f90versionSelector*: Object;
  END;
VAR
  OpenGLConfiguration9090sinit: BOOLEAN;
  OpenGLConfiguration9090sv90instance*: Object;
PROCEDURE OpenGLConfiguration9090sget90instance*(): Object; BEGIN OpenGLConfiguration9090clinit(); RETURN OpenGLConfiguration9090sv90instance END OpenGLConfiguration9090sget90instance;
PROCEDURE OpenGLConfiguration9090sset90instance*(v: Object): Object; BEGIN OpenGLConfiguration9090clinit(); OpenGLConfiguration9090sv90instance := v; RETURN v END OpenGLConfiguration9090sset90instance;
PROCEDURE OpenGLConfiguration9090clinit*();
BEGIN
    IF OpenGLConfiguration9090sinit THEN RETURN END;
    OpenGLConfiguration9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLConfiguration9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END OpenGLConfiguration9090clinit;
PROCEDURE OpenGLConfiguration9090initFields*(this: OpenGLConfiguration);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90opengl := FALSE;
    this.f90type := jgetf90OPENGL90AS90GAME90THREAD9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90imageColor := jgetf90IMAGE90COLOR90DEPTH9044449090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90color := jgetf90IMAGE90COLOR90DEPTH9044449090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90versionSelector := jgetf90OPENGL90AUTO90SELECT9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END OpenGLConfiguration9090initFields;
PROCEDURE OpenGLConfiguration9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (OpenGLConfiguration9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(OpenGLConfiguration9090sget90instance(), OpenGLConfiguration9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90OpenGLConfiguration(OpenGLConfiguration9090sget90instance());
    RETURN NIL;
END OpenGLConfiguration9090s90getInstance9009090p;
PROCEDURE OpenGLConfiguration9090init9009090p*(this: OpenGLConfiguration);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLConfiguration9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLConfiguration9090init9009090p;
PROCEDURE OpenGLConfiguration9090new9009090p*(): Object;
  VAR this: OpenGLConfiguration;
BEGIN
    OpenGLConfiguration9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLConfiguration9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLConfiguration9090new9009090p;
PROCEDURE (VAR this: OpenGLConfigurationDesc) m90write9009090p90rV*();
BEGIN
END m90write9009090p90rV;
PROCEDURE (VAR this: OpenGLConfigurationDesc) m90init9009090p90rV*();
  VAR
    l90features: Object;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isChangedFeature9019090hO9090cChangedGameFeatureListener(ChangedGameFeatureListener9090s90getInstance9009090h(), jgetf90STATIC9090cMainFeatureFactory(MainFeatureFactory9090s90getInstance9009090h())) THEN
            IF OpenGLConfiguration9090u90isOpenGL9009090h(this.jself) THEN
                IF (~jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h()))) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Turning on OpenGL"), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90addDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h()));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Using OpenGL Type Feature: "), jr90strO(OpenGLConfiguration9090u90getType9009090h(this.jself))), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90addDefault9019090hO9090cFeatures(l90features, OpenGLConfiguration9090u90getType9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Using OpenGL ImageColor Feature: "), jr90strO(OpenGLConfiguration9090u90getImageColor9009090h(this.jself))), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90addDefault9019090hO9090cFeatures(l90features, OpenGLConfiguration9090u90getImageColor9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Using OpenGL Color Feature: "), jr90strO(OpenGLConfiguration9090u90getColor9009090h(this.jself))), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90addDefault9019090hO9090cFeatures(l90features, OpenGLConfiguration9090u90getColor9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Using OpenGL Version Selector Feature: "), jr90strO(OpenGLConfiguration9090u90getVersionSelector9009090h(this.jself))), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90addDefault9019090hO9090cFeatures(l90features, OpenGLConfiguration9090u90getVersionSelector9009090h(this.jself));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("OpenGL is Off"), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            IF (OpenGLConfiguration9090u90isOpenGL9009090h(this.jself) & (~jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL9090cOpenGLFeatureFactory(OpenGLFeatureFactory9090s90getInstance9009090h())))) THEN
                PreLogUtil9090s90put9039090hTOT(jr90str("OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)"), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        PreLogUtil9090s90put9039090hTOT(OpenGLConfiguration9090u90toString9009090h(this.jself), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END m90init9009090p90rV;
PROCEDURE (VAR this: OpenGLConfigurationDesc) m90update9029090pOZ90rV*(l90gameFeature: Object; l90colorLocked: BOOLEAN);
  VAR
    l90features: Object;
    l90openGLFeatureFactory: Object;
    l90modified: BOOLEAN;
BEGIN
        l90features := Features9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90openGLFeatureFactory := OpenGLFeatureFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90modified := FALSE;
        IF (l90gameFeature = jgetf90OPENGL9090cOpenGLFeatureFactory(l90openGLFeatureFactory)) THEN
            IF jm90isFeature9019090hO9090cFeatures(l90features, l90gameFeature) THEN
                IF (~OpenGLConfiguration9090u90isOpenGL9009090h(this.jself)) THEN
                    OpenGLConfiguration9090u90setOpenGL9019090hZ(this.jself, TRUE);
                    IF jr90exc # NIL THEN RETURN END;
                    l90modified := TRUE;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF OpenGLConfiguration9090u90isOpenGL9009090h(this.jself) THEN
                    OpenGLConfiguration9090u90setOpenGL9019090hZ(this.jself, FALSE);
                    IF jr90exc # NIL THEN RETURN END;
                    l90modified := TRUE;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90gameFeature = jgetf90OPENGL90AND90GAME90HAVE90DIFFERENT90THREADS9090cOpenGLFeatureFactory(l90openGLFeatureFactory)) OR (l90gameFeature = jgetf90OPENGL90AS90GAME90THREAD9090cOpenGLFeatureFactory(l90openGLFeatureFactory))) THEN
            IF jm90isFeature9019090hO9090cFeatures(l90features, l90gameFeature) THEN
                IF (l90gameFeature # OpenGLConfiguration9090u90getType9009090h(this.jself)) THEN
                    OpenGLConfiguration9090u90setType9019090hO(this.jself, jcast90OpenGLFeature(l90gameFeature));
                    IF jr90exc # NIL THEN RETURN END;
                    l90modified := TRUE;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (((l90gameFeature = jgetf90IMAGE90COLOR90DEPTH9044449090cOpenGLFeatureFactory(l90openGLFeatureFactory)) OR (l90gameFeature = jgetf90IMAGE90COLOR90DEPTH905659090cOpenGLFeatureFactory(l90openGLFeatureFactory))) OR (l90gameFeature = jgetf90IMAGE90COLOR90DEPTH9088889090cOpenGLFeatureFactory(l90openGLFeatureFactory))) THEN
            IF jm90isFeature9019090hO9090cFeatures(l90features, l90gameFeature) THEN
                IF (OpenGLConfiguration9090u90getImageColor9009090h(this.jself) # l90gameFeature) THEN
                    OpenGLConfiguration9090u90setImageColor9019090hO(this.jself, jcast90OpenGLFeature(l90gameFeature));
                    IF jr90exc # NIL THEN RETURN END;
                    IF l90colorLocked THEN
                        IF (l90gameFeature = jgetf90IMAGE90COLOR90DEPTH9044449090cOpenGLFeatureFactory(l90openGLFeatureFactory)) THEN
                            OpenGLConfiguration9090u90setColor9019090hO(this.jself, jgetf90OPENGL90COLOR90DEPTH9044449090cOpenGLFeatureFactory(l90openGLFeatureFactory));
                            IF jr90exc # NIL THEN RETURN END;
                        ELSIF (l90gameFeature = jgetf90IMAGE90COLOR90DEPTH905659090cOpenGLFeatureFactory(l90openGLFeatureFactory)) THEN
                            OpenGLConfiguration9090u90setColor9019090hO(this.jself, jgetf90OPENGL90COLOR90DEPTH905659090cOpenGLFeatureFactory(l90openGLFeatureFactory));
                            IF jr90exc # NIL THEN RETURN END;
                        ELSIF (l90gameFeature = jgetf90IMAGE90COLOR90DEPTH9088889090cOpenGLFeatureFactory(l90openGLFeatureFactory)) THEN
                            OpenGLConfiguration9090u90setColor9019090hO(this.jself, jgetf90OPENGL90COLOR90DEPTH9088889090cOpenGLFeatureFactory(l90openGLFeatureFactory));
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    l90modified := TRUE;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (((l90gameFeature = jgetf90OPENGL90COLOR90DEPTH9044449090cOpenGLFeatureFactory(l90openGLFeatureFactory)) OR (l90gameFeature = jgetf90OPENGL90COLOR90DEPTH905659090cOpenGLFeatureFactory(l90openGLFeatureFactory))) OR (l90gameFeature = jgetf90OPENGL90COLOR90DEPTH9088889090cOpenGLFeatureFactory(l90openGLFeatureFactory))) THEN
            IF jm90isFeature9019090hO9090cFeatures(l90features, l90gameFeature) THEN
                IF (OpenGLConfiguration9090u90getColor9009090h(this.jself) # l90gameFeature) THEN
                    OpenGLConfiguration9090u90setColor9019090hO(this.jself, jcast90OpenGLFeature(l90gameFeature));
                    IF jr90exc # NIL THEN RETURN END;
                    l90modified := TRUE;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90gameFeature = jgetf90OPENGL90AUTO90SELECT9090cOpenGLFeatureFactory(l90openGLFeatureFactory)) OR (l90gameFeature = jgetf90OPENGL90MINIMUM9090cOpenGLFeatureFactory(l90openGLFeatureFactory))) THEN
            IF jm90isFeature9019090hO9090cFeatures(l90features, l90gameFeature) THEN
                OpenGLConfiguration9090u90setVersionSelector9019090hO(this.jself, jcast90OpenGLFeature(l90gameFeature));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90modified := TRUE;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90update9029090pOZ90rV;
PROCEDURE (VAR this: OpenGLConfigurationDesc) m90setOpenGL9019090pZ90rV*(l90opengl: BOOLEAN);
BEGIN
        this.f90opengl := l90opengl;
END m90setOpenGL9019090pZ90rV;
PROCEDURE (VAR this: OpenGLConfigurationDesc) m90isOpenGL9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90opengl;
    RETURN FALSE;
END m90isOpenGL9009090p90rZ;
PROCEDURE (VAR this: OpenGLConfigurationDesc) m90setImageColor9019090pO90rV*(l90imageColor: Object);
BEGIN
        this.f90imageColor := l90imageColor;
END m90setImageColor9019090pO90rV;
PROCEDURE (VAR this: OpenGLConfigurationDesc) m90getImageColor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90imageColor;
    RETURN NIL;
END m90getImageColor9009090p90rO;
PROCEDURE (VAR this: OpenGLConfigurationDesc) m90setColor9019090pO90rV*(l90color: Object);
BEGIN
        this.f90color := l90color;
END m90setColor9019090pO90rV;
PROCEDURE (VAR this: OpenGLConfigurationDesc) m90getColor9009090p90rO*(): Object;
BEGIN
        RETURN this.f90color;
    RETURN NIL;
END m90getColor9009090p90rO;
PROCEDURE (VAR this: OpenGLConfigurationDesc) m90setVersionSelector9019090pO90rV*(l90versionSelector: Object);
BEGIN
        this.f90versionSelector := l90versionSelector;
END m90setVersionSelector9019090pO90rV;
PROCEDURE (VAR this: OpenGLConfigurationDesc) m90getVersionSelector9009090p90rO*(): Object;
BEGIN
        RETURN this.f90versionSelector;
    RETURN NIL;
END m90getVersionSelector9009090p90rO;
PROCEDURE (VAR this: OpenGLConfigurationDesc) m90setType9019090pO90rV*(l90type: Object);
BEGIN
        this.f90type := l90type;
END m90setType9019090pO90rV;
PROCEDURE (VAR this: OpenGLConfigurationDesc) m90getType9009090p90rO*(): Object;
BEGIN
        RETURN this.f90type;
    RETURN NIL;
END m90getType9009090p90rO;
PROCEDURE (VAR this: OpenGLConfigurationDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90stringUtil: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" isOpenGL: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, OpenGLConfiguration9090u90isOpenGL9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" VersionSelector: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, OpenGLConfiguration9090u90getVersionSelector9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Type: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, OpenGLConfiguration9090u90getType9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Image Color: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, OpenGLConfiguration9090u90getImageColor9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Color: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, OpenGLConfiguration9090u90getColor9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

