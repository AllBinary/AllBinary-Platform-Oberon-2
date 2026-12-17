(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLCapabilities extends Object*)
TYPE
  OpenGLCapabilities* = POINTER TO OpenGLCapabilitiesDesc;
  OpenGLCapabilitiesDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90CUSTOM90GL90SURFACE90VIEW*: BOOLEAN;
    f90stringUtil*: Object;
    f90initialized*: BOOLEAN;
    f90glVersionString*: Object;
    f90glShaderVersionString*: Object;
    f90shaderVersion*: INTEGER;
    f90glRenderer*: Object;
    f90glVendor*: Object;
    f90glExtensions*: Object;
    f90possiblyAccelerated*: BOOLEAN;
    f90acceleratedString*: Object;
    f90maxTextureSize*: INTEGER;
    f90VERSION901900*: Object;
    f90VERSION901901*: Object;
    f90VERSION902900*: Object;
    f90VERSION903900*: Object;
    f90VERSION903901*: Object;
    f90VERSION903902*: Object;
    f90VERSION90HIGHER90THAN90EXISTS*: Object;
    f90VERSION90UNK*: Object;
    f90GL90EXT90GPU90SHADER90100*: Object;
    f90GL90EXT90GPU90SHADER4*: Object;
    f90glVersion*: Object;
    f90glInstanceVersion*: Object;
    f90glExtensionDrawTexture*: BOOLEAN;
    f90glThreedDrawTexture*: BOOLEAN;
    f90glExtensionGPUShader4*: BOOLEAN;
    f90glExtensionGPUShader100*: BOOLEAN;
    f90vertexBufferObjectSupport*: BOOLEAN;
  END;
VAR
  OpenGLCapabilities9090sinit: BOOLEAN;
  OpenGLCapabilities9090sv90instance*: Object;
PROCEDURE OpenGLCapabilities9090sget90instance*(): Object; BEGIN OpenGLCapabilities9090clinit(); RETURN OpenGLCapabilities9090sv90instance END OpenGLCapabilities9090sget90instance;
PROCEDURE OpenGLCapabilities9090sset90instance*(v: Object): Object; BEGIN OpenGLCapabilities9090clinit(); OpenGLCapabilities9090sv90instance := v; RETURN v END OpenGLCapabilities9090sset90instance;
PROCEDURE OpenGLCapabilities9090clinit*();
BEGIN
    IF OpenGLCapabilities9090sinit THEN RETURN END;
    OpenGLCapabilities9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OpenGLCapabilities9090sv90instance := OpenGLCapabilities9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLCapabilities9090clinit;
PROCEDURE OpenGLCapabilities9090initFields*(this: OpenGLCapabilities);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90CUSTOM90GL90SURFACE90VIEW := TRUE;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90initialized := FALSE;
    this.f90glVersionString := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90glShaderVersionString := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90shaderVersion := 0;
    this.f90glRenderer := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90glVendor := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90glExtensions := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90acceleratedString := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
    IF jr90exc # NIL THEN RETURN END;
    this.f90maxTextureSize := 64;
    this.f90VERSION901900 := jr90str("1.0");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VERSION901901 := jr90str("1.1");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VERSION902900 := jr90str("2.0");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VERSION903900 := jr90str("3.0");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VERSION903901 := jr90str("3.1");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VERSION903902 := jr90str("3.2");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VERSION90HIGHER90THAN90EXISTS := jr90str("999.999");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VERSION90UNK := jr90str("Unk");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GL90EXT90GPU90SHADER90100 := jr90str("GL_ARB_shading_language_100");
    IF jr90exc # NIL THEN RETURN END;
    this.f90GL90EXT90GPU90SHADER4 := jr90str("GL_EXT_gpu_shader4");
    IF jr90exc # NIL THEN RETURN END;
    this.f90glVersion := this.f90glVersionString;
    this.f90glInstanceVersion := this.f90VERSION90UNK;
END OpenGLCapabilities9090initFields;
PROCEDURE OpenGLCapabilities9090s90getInstance9009090p*(): Object;
BEGIN
    OpenGLCapabilities9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OpenGLCapabilities9090sget90instance();
    RETURN NIL;
END OpenGLCapabilities9090s90getInstance9009090p;
PROCEDURE OpenGLCapabilities9090init9009090p*(this: OpenGLCapabilities);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLCapabilities9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLCapabilities9090init9009090p;
PROCEDURE OpenGLCapabilities9090new9009090p*(): Object;
  VAR this: OpenGLCapabilities;
BEGIN
    OpenGLCapabilities9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLCapabilities9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLCapabilities9090new9009090p;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90isInitialized9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90initialized;
    RETURN FALSE;
END m90isInitialized9009090p90rZ;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90requireInitialization9009090p90rV*();
BEGIN
END m90requireInitialization9009090p90rV;
(*jparams OpenGLCapabilities__m_initCapabilities_1__pO_rV GL10*)
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90initCapabilities9019090pO90rV*(l90gl: Object);
  VAR
    l90METHOD90NAME: Object;
    l90features: Object;
    l90openGLFeatureFactory: Object;
    l90openGLImageSpecificFactory: Object;
    l90stringBuffer: Object;
    l90GL90SHADING90LANGUAGE90VERSION: INTEGER;
    l90startIndex: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    l90stringUtil: Object;
    l90maxTextureSizeArray: JIntArray;
    jres90N762993: Object;
    jexc90N762993: Object;
    jtbrk90N762993: BOOLEAN;
    jtcont90N762993: BOOLEAN;
    jres90N76706: Object;
    jexc90N76706: Object;
    jtbrk90N76706: BOOLEAN;
    jtcont90N76706: BOOLEAN;
  PROCEDURE ^ jtry90N762993();
  PROCEDURE ^ jtry90N76706();
  PROCEDURE jtry90N762993();
  BEGIN
            l90features := Features9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90openGLFeatureFactory := OpenGLFeatureFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90openGLImageSpecificFactory := OpenGLImageSpecificFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90glVersionString := jm90glGetString9019090hI9090cGL10(l90gl, GL109090sget90GL90VERSION());
            IF jr90exc # NIL THEN RETURN END;
            l90GL90SHADING90LANGUAGE90VERSION := 35724;
            this.f90glShaderVersionString := jm90glGetString9019090hI9090cGL10(l90gl, l90GL90SHADING90LANGUAGE90VERSION);
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90glShaderVersionString = NIL) THEN
                this.f90glShaderVersionString := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N76706 := FALSE; jtcont90N76706 := FALSE; jres90N76706 := NIL;
            jtry90N76706(); jres90N76706 := jr90takeExc();
            IF jres90N76706 # NIL THEN
                jexc90N76706 := jr90excObj(jres90N76706);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N76706) THEN
                    l90e := jexc90N76706;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, l90METHOD90NAME, l90e);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N76706);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            this.f90glRenderer := jm90glGetString9019090hI9090cGL10(l90gl, GL109090sget90GL90RENDERER());
            IF jr90exc # NIL THEN RETURN END;
            this.f90glVendor := jm90glGetString9019090hI9090cGL10(l90gl, GL109090sget90GL90VENDOR());
            IF jr90exc # NIL THEN RETURN END;
            this.f90glExtensions := jm90glGetString9019090hI9090cGL10(l90gl, GL109090sget90GL90EXTENSIONS());
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90indexOf9019090hT9090cString(this.f90glExtensions, this.f90GL90EXT90GPU90SHADER90100) >= 0) THEN
                this.f90glExtensionGPUShader100 := TRUE;
            ELSE
                this.f90glExtensionGPUShader100 := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90indexOf9019090hT9090cString(this.f90glExtensions, this.f90GL90EXT90GPU90SHADER4) >= 0) THEN
                this.f90glExtensionGPUShader4 := TRUE;
            ELSE
                this.f90glExtensionGPUShader4 := FALSE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90glRenderer = NIL) THEN
                this.f90glRenderer := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90indexOf9019090hT9090cString(jm90toLowerCase9009090h9090cString(this.f90glRenderer), jr90str("pixelflinger")) >= 0) THEN
                this.f90acceleratedString := jr90concat(jr90str("Probably Not for "), this.f90glRenderer);
                IF jr90exc # NIL THEN RETURN END;
                this.f90possiblyAccelerated := FALSE;
            ELSE
                this.f90acceleratedString := jr90concat(jr90str("Probably for "), this.f90glRenderer);
                IF jr90exc # NIL THEN RETURN END;
                this.f90possiblyAccelerated := TRUE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90glExtensionDrawTexture := FALSE;
            IF (this.f90glVersionString = NIL) THEN
                this.f90glVersionString := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
                IF jr90exc # NIL THEN RETURN END;
                this.f90glVersion := this.f90VERSION90UNK;
            ELSIF (jm90indexOf9019090hT9090cString(this.f90glVersionString, jr90str(" 1.0")) >= 0) THEN
                this.f90glVersion := this.f90VERSION901900;
            ELSIF (jm90indexOf9019090hT9090cString(this.f90glVersionString, jr90str(" 1.1")) >= 0) THEN
                this.f90glVersion := this.f90VERSION901901;
            ELSE
                this.f90glVersion := this.f90VERSION90UNK;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90GL11(l90gl) THEN
                this.f90glInstanceVersion := this.f90VERSION901901;
            ELSIF jisa90GL10(l90gl) THEN
                this.f90glInstanceVersion := this.f90VERSION901900;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90glVendor = NIL) THEN
                this.f90glVendor := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90glExtensions = NIL) THEN
                this.f90glExtensions := jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF this.f90possiblyAccelerated THEN
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90appendboolean9019090hZ9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendboolean9019090hZ9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("VBO:?")), ((this.f90glInstanceVersion = this.f90VERSION901901))), jr90str("||")), OpenGLCapabilities9090u90isExtension9019090hO(this.jself, jgetf90OPENGL90VERTEX90BUFFER90OBJECT9090cOpenGLFeatureFactory(l90openGLFeatureFactory)))), this.jself, l90METHOD90NAME);
                IF jr90exc # NIL THEN RETURN END;
                IF (((this.f90glInstanceVersion = this.f90VERSION901901) OR OpenGLCapabilities9090u90isExtension9019090hO(this.jself, jgetf90OPENGL90VERTEX90BUFFER90OBJECT9090cOpenGLFeatureFactory(l90openGLFeatureFactory)))) THEN
                    IF AndroidUtil9090s90isAndroid9009090h() THEN
                        PreLogUtil9090s90put9039090hTOT(jr90str("VBO implementation was detected, but disabled by default for Android"), this.jself, l90METHOD90NAME);
                        IF jr90exc # NIL THEN RETURN END;
                    ELSE
                        PreLogUtil9090s90put9039090hTOT(jr90str("VBO implementation was detected, but disabled for now"), this.jself, l90METHOD90NAME);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            l90stringUtil := StringUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isDefault9019090hO9090cFeatures(l90features, jgetf90OPENGL90AUTO90SELECT9090cOpenGLFeatureFactory(l90openGLFeatureFactory)) THEN
                IF this.f90vertexBufferObjectSupport THEN
                    jm90setImageFactory9019090hO9090cOpenGLImageSpecificFactory(l90openGLImageSpecificFactory, OpenGLESGL11VBOImageFactory9090new9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("OpenGL is on but "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, jgetf90OPENGL90DRAW90TEXTURE9090cOpenGLFeatureFactory(l90openGLFeatureFactory)));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" was not available"));
                    IF jr90exc # NIL THEN RETURN END;
                    PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, l90METHOD90NAME);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90setImageFactory9019090hO9090cOpenGLImageSpecificFactory(l90openGLImageSpecificFactory, OpenGLESGL10ImageFactory9090new9009090h());
                    IF jr90exc # NIL THEN RETURN END;
                END;
            ELSE
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(l90stringUtil, jgetf90OPENGL90AUTO90SELECT9090cOpenGLFeatureFactory(l90openGLFeatureFactory)));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" is not on"));
                IF jr90exc # NIL THEN RETURN END;
                PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, l90METHOD90NAME);
                IF jr90exc # NIL THEN RETURN END;
                jm90setImageFactory9019090hO9090cOpenGLImageSpecificFactory(l90openGLImageSpecificFactory, OpenGLESGL10ImageFactory9090new9009090h());
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90maxTextureSizeArray := jr90newIntArray(1);
            IF jr90exc # NIL THEN RETURN END;
            jm90glGetIntegerv9039090hIAII9090cGL10(l90gl, GL109090sget90GL90MAX90TEXTURE90SIZE(), l90maxTextureSizeArray, 0);
            IF jr90exc # NIL THEN RETURN END;
            this.f90maxTextureSize := l90maxTextureSizeArray.a[0];
            this.f90initialized := TRUE;
  END jtry90N762993;
  PROCEDURE jtry90N76706();
  BEGIN
                IF ((this.f90glShaderVersionString # NIL) & (jm90indexOf9019090hC9090cString(this.f90glShaderVersionString, 46) >= 0)) THEN
                    l90startIndex := jm90lastIndexOf9019090hC9090cString(this.f90glShaderVersionString, 32);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90startIndex >= 0) THEN
                        this.f90glShaderVersionString := jm90substring9019090hI9090cString(this.f90glShaderVersionString, (l90startIndex + 1));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    this.f90shaderVersion := Integer9090s90parseInt9019090hT(jm90replace9029090hTT9090cString(this.f90glShaderVersionString, jgetf90PERIOD9090cCommonSeps(CommonSeps9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N76706;
BEGIN
        l90METHOD90NAME := jr90str("initGLCapabilities");
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N762993 := FALSE; jtcont90N762993 := FALSE; jres90N762993 := NIL;
        jtry90N762993(); jres90N762993 := jr90takeExc();
        IF jres90N762993 # NIL THEN
            jexc90N762993 := jr90excObj(jres90N762993);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N762993) THEN
                l90e := jexc90N762993;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, l90METHOD90NAME, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N762993);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90initCapabilities9019090pO90rV;
(*jparams OpenGLCapabilities__m_isExtension_1__pO_rZ OpenGLFeature*)
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90isExtension9019090pO90rZ*(l90gameFeature: Object): BOOLEAN;
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jm90indexOf9019090hT9090cString(this.f90glExtensions, jm90getName9009090h9090cOpenGLFeature(l90gameFeature));
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90index >= 0) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isExtension9019090pO90rZ;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90isGlExtensionDrawTexture9009090p90rZ*(): BOOLEAN;
BEGIN
        OpenGLCapabilities9090u90requireInitialization9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN this.f90glExtensionDrawTexture;
    RETURN FALSE;
END m90isGlExtensionDrawTexture9009090p90rZ;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90isGlExtensionGPUShader1009009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90glExtensionGPUShader100;
    RETURN FALSE;
END m90isGlExtensionGPUShader1009009090p90rZ;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90isGlExtensionGPUShader49009090p90rZ*(): BOOLEAN;
BEGIN
        OpenGLCapabilities9090u90requireInitialization9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN this.f90glExtensionGPUShader4;
    RETURN FALSE;
END m90isGlExtensionGPUShader49009090p90rZ;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90getGlVersion9009090p90rT*(): Object;
BEGIN
        OpenGLCapabilities9090u90requireInitialization9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90glVersion;
    RETURN NIL;
END m90getGlVersion9009090p90rT;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90getGlVersionString9009090p90rT*(): Object;
BEGIN
        OpenGLCapabilities9090u90requireInitialization9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90glVersionString;
    RETURN NIL;
END m90getGlVersionString9009090p90rT;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90getGlShaderVersion9009090p90rT*(): Object;
BEGIN
        OpenGLCapabilities9090u90requireInitialization9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90glShaderVersionString;
    RETURN NIL;
END m90getGlShaderVersion9009090p90rT;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90isGlThreedDrawTexture9009090p90rZ*(): BOOLEAN;
BEGIN
        OpenGLCapabilities9090u90requireInitialization9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN this.f90glThreedDrawTexture;
    RETURN FALSE;
END m90isGlThreedDrawTexture9009090p90rZ;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90getGlRenderer9009090p90rT*(): Object;
BEGIN
        OpenGLCapabilities9090u90requireInitialization9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90glRenderer;
    RETURN NIL;
END m90getGlRenderer9009090p90rT;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90isVertexBufferObjectSupport9009090p90rZ*(): BOOLEAN;
BEGIN
        OpenGLCapabilities9090u90requireInitialization9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN this.f90vertexBufferObjectSupport;
    RETURN FALSE;
END m90isVertexBufferObjectSupport9009090p90rZ;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90isTextureSizeValid9019090pI90rZ*(l90widthAndHeight: INTEGER): BOOLEAN;
BEGIN
        OpenGLCapabilities9090u90requireInitialization9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (this.f90maxTextureSize >= l90widthAndHeight) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isTextureSizeValid9019090pI90rZ;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90commonSeps: Object;
    l90stringBuffer: Object;
    l90tokenizer: Object;
    l90list: Object;
    l90size: INTEGER;
    l90index: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N81170: Object;
    jexc90N81170: Object;
    jtbrk90N81170: BOOLEAN;
    jtcont90N81170: BOOLEAN;
  PROCEDURE jtry90N81170();
  BEGIN
            l90tokenizer := Tokenizer9090new9019090hT(jgetf90SPACE9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN END;
            l90list := jm90getTokensFromString9029090hTO9090cTokenizer(l90tokenizer, this.f90glExtensions, BasicArrayListD9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(l90list);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(this.f90stringUtil, jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index)));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N81170;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("GL_VERSION: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90glVersionString);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" GL_SHADING_LANGUAGE_VERSION: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90glShaderVersionString);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" GL_RENDERER: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90glRenderer);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" GL_VENDOR: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90glVendor);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Is Accelerated: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90acceleratedString);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" VBO Support: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, OpenGLCapabilities9090u90isVertexBufferObjectSupport9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Max Texture Size: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendint9019090hI9090cStringMaker(l90stringBuffer, this.f90maxTextureSize);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" GL_EXTENSIONS: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N81170 := FALSE; jtcont90N81170 := FALSE; jres90N81170 := NIL;
        jtry90N81170(); jres90N81170 := jr90takeExc();
        IF jres90N81170 # NIL THEN
            jexc90N81170 := jr90excObj(jres90N81170);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N81170) THEN
                l90e := jexc90N81170;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            PreLogUtil9090s90putOE9049090hTOTU(jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90TOSTRING9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N81170);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

