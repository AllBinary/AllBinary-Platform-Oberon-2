(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles*)

(*jclass OpenGLCapabilities extends Object*)
TYPE
  OpenGLCapabilities* = POINTER TO OpenGLCapabilitiesDesc;
  OpenGLCapabilitiesDesc* = RECORD (ObjectDesc)
    f90CUSTOM90GL90SURFACE90VIEW*: BOOLEAN;
    f90VERSION901900*: Object;
    f90VERSION901901*: Object;
    f90VERSION902900*: Object;
    f90VERSION903900*: Object;
    f90VERSION903901*: Object;
    f90VERSION903902*: Object;
    f90VERSION90HIGHER90THAN90EXISTS*: Object;
    f90glVersion*: Object;
    f90shaderVersion*: INTEGER;
    f90glInstanceVersion*: Object;
    f90maxTextureSize*: INTEGER;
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
    this.f90CUSTOM90GL90SURFACE90VIEW := TRUE;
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
    this.f90glVersion := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90shaderVersion := 0;
    this.f90glInstanceVersion := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90maxTextureSize := 64;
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
        RETURN TRUE;
    RETURN FALSE;
END m90isInitialized9009090p90rZ;
(*jparams OpenGLCapabilities__m_initCapabilities_1__pO_rV Object*)
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90initCapabilities9019090pO90rV*(l90gl: Object);
BEGIN
END m90initCapabilities9019090pO90rV;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90isGlExtensionDrawTexture9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isGlExtensionDrawTexture9009090p90rZ;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90getGlVersion9009090p90rT*(): Object;
BEGIN
        RETURN this.f90glVersion;
    RETURN NIL;
END m90getGlVersion9009090p90rT;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90isVertexBufferObjectSupport9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isVertexBufferObjectSupport9009090p90rZ;
PROCEDURE (VAR this: OpenGLCapabilitiesDesc) m90isTextureSizeValid9019090pI90rZ*(l90widthAndHeight: INTEGER): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isTextureSizeValid9019090pI90rZ;

