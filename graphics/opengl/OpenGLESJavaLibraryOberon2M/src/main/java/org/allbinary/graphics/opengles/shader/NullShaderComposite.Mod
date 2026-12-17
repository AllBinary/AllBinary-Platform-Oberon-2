(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass NullShaderComposite extends ShaderComposite*)
TYPE
  NullShaderComposite* = POINTER TO NullShaderCompositeDesc;
  NullShaderCompositeDesc* = RECORD (ShaderCompositeDesc)
  END;
VAR
  NullShaderComposite9090sinit: BOOLEAN;
  NullShaderComposite9090sv90instance*: Object;
PROCEDURE NullShaderComposite9090sget90instance*(): Object; BEGIN NullShaderComposite9090clinit(); RETURN NullShaderComposite9090sv90instance END NullShaderComposite9090sget90instance;
PROCEDURE NullShaderComposite9090sset90instance*(v: Object): Object; BEGIN NullShaderComposite9090clinit(); NullShaderComposite9090sv90instance := v; RETURN v END NullShaderComposite9090sset90instance;
PROCEDURE NullShaderComposite9090clinit*();
BEGIN
    IF NullShaderComposite9090sinit THEN RETURN END;
    NullShaderComposite9090sinit := TRUE;
    ShaderComposite9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullShaderComposite9090sv90instance := NullShaderComposite9019090anew(NIL, jgetf90VERSION9029009090cOpenGLCapabilities(OpenGLCapabilities9090s90getInstance9009090h()), jr90putObj(jr90putObj(jr90newObjArray(2), 0, Shader9090new9009090h()), 1, Shader9090new9009090h()), CompositeShaderUpdater9090s90getInstance9009090h(), ShaderInitializer9090s90getInstance9009090h(), ModelViewProjection9090s90getInstance9009090h(), NullOpenGLProcessorFactory9090s90getInstance9009090h(), NullOpenGLProcessorFactory9090s90getInstance9009090h(), NullOpenGLProcessorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END NullShaderComposite9090clinit;
PROCEDURE NullShaderComposite9090initFields*(this: NullShaderComposite);
BEGIN
END NullShaderComposite9090initFields;
PROCEDURE NullShaderComposite9090s90getInstance9009090p*(): Object;
BEGIN
    NullShaderComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullShaderComposite9090sget90instance();
    RETURN NIL;
END NullShaderComposite9090s90getInstance9009090p;
PROCEDURE NullShaderComposite9090init9089090pTAOOOOOOO*(this: NullShaderComposite; l90requiresOpenGLVersion: Object; l90shaderArray: JObjArray; l90compositeShaderUpdater: Object; l90shaderInitializer: Object; l90modelViewProjection: Object; l90colorOpenGLProcessor: Object; l90vertexOpenGLProcessor: Object; l90disableProgramShaderOpenGLProcessor: Object);
BEGIN
        ShaderComposite9090init9089090hTAOOOOOOO(this, l90requiresOpenGLVersion, l90shaderArray, l90compositeShaderUpdater, l90shaderInitializer, l90modelViewProjection, l90colorOpenGLProcessor, l90vertexOpenGLProcessor, l90disableProgramShaderOpenGLProcessor);
        IF jr90exc # NIL THEN RETURN END;
        NullShaderComposite9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90useProgramShaderOpenGLProcessor := NullOpenGLProcessorFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
END NullShaderComposite9090init9089090pTAOOOOOOO;
PROCEDURE NullShaderComposite9090new9089090pTAOOOOOOO*(l90requiresOpenGLVersion: Object; l90shaderArray: JObjArray; l90compositeShaderUpdater: Object; l90shaderInitializer: Object; l90modelViewProjection: Object; l90colorOpenGLProcessor: Object; l90vertexOpenGLProcessor: Object; l90disableProgramShaderOpenGLProcessor: Object): Object;
  VAR this: NullShaderComposite;
BEGIN
    NullShaderComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullShaderComposite9090init9089090pTAOOOOOOO(this, l90requiresOpenGLVersion, l90shaderArray, l90compositeShaderUpdater, l90shaderInitializer, l90modelViewProjection, l90colorOpenGLProcessor, l90vertexOpenGLProcessor, l90disableProgramShaderOpenGLProcessor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullShaderComposite9090new9089090pTAOOOOOOO;

(*jclass NullShaderComposite_1 extends NullShaderComposite*)
(*jouter NullShaderComposite_1 NullShaderComposite inner*)
TYPE
  NullShaderComposite901* = POINTER TO NullShaderComposite901Desc;
  NullShaderComposite901Desc* = RECORD (NullShaderCompositeDesc)
    f90jouter90NullShaderComposite901*: Object;
  END;
VAR
  NullShaderComposite9019090sinit: BOOLEAN;
PROCEDURE NullShaderComposite9019090clinit*(); BEGIN END NullShaderComposite9019090clinit;
PROCEDURE NullShaderComposite9019090initFields*(this: NullShaderComposite901);
BEGIN
END NullShaderComposite9019090initFields;
PROCEDURE NullShaderComposite9019090anew*(l90jouter: Object; a1: Object; a2: JObjArray; a3: Object; a4: Object; a5: Object; a6: Object; a7: Object; a8: Object): Object;
  VAR this: NullShaderComposite901;
BEGIN
    NEW(this); this.jself := this;
    this.f90jouter90NullShaderComposite901 := l90jouter;
    NullShaderComposite9090init9089090hTAOOOOOOO(this, a1, a2, a3, a4, a5, a6, a7, a8);
    IF jr90exc # NIL THEN RETURN NIL END;
    NullShaderComposite9019090initFields(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullShaderComposite9019090anew;
(*jparams NullShaderComposite_1__m_init_1__pO_rV GL10*)
PROCEDURE (VAR this: NullShaderComposite901Desc) m90init9019090pO90rV*(l90gl: Object);
BEGIN
END m90init9019090pO90rV;

