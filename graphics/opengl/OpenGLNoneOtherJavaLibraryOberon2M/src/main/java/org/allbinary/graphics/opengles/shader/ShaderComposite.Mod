(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass ShaderComposite extends Object*)
TYPE
  ShaderComposite* = POINTER TO ShaderCompositeDesc;
  ShaderCompositeDesc* = RECORD (ObjectDesc)
    f90disableProgramShaderOpenGLProcessor*: Object;
    f90requiresOpenGLVersion*: Object;
    f90shaderArray*: JObjArray;
    f90shaderInitializer*: Object;
    f90compositeShaderUpdater*: Object;
    f90modelViewProjection*: Object;
    f90colorOpenGLProcessor*: Object;
    f90vertexOpenGLProcessor*: Object;
    f90useProgramShaderOpenGLProcessor*: Object;
    f90shaderMatrixOpenGLProcessor*: Object;
    f90colorEnableVertexAttribArrayOpenGLProcessor*: Object;
    f90normalEnableVertexAttribArrayOpenGLProcessor*: Object;
    f90vertexEnableVertexAttribArrayOpenGLProcessor*: Object;
    f90textureEnableVertexAttribArrayOpenGLProcessor*: Object;
    f90colorDisableVertexAttribArrayOpenGLProcessor*: Object;
    f90normalDisableVertexAttribArrayOpenGLProcessor*: Object;
    f90vertexDisableVertexAttribArrayOpenGLProcessor*: Object;
    f90textureDisableVertexAttribArrayOpenGLProcessor*: Object;
    f90uniformLightPositionOpenGLProcessor*: Object;
    f90uniformLightColorOpenGLProcessor*: Object;
    f90uniformCameraPositionOpenGLProcessor*: Object;
    f90uniformTextureUnitOpenGLProcessor*: Object;
    f90programHandle*: INTEGER;
  END;
VAR
  ShaderComposite9090sinit: BOOLEAN;
PROCEDURE ShaderComposite9090clinit*();
BEGIN
    IF ShaderComposite9090sinit THEN RETURN END;
    ShaderComposite9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShaderComposite9090clinit;
PROCEDURE ShaderComposite9090initFields*(this: ShaderComposite);
BEGIN
    this.f90useProgramShaderOpenGLProcessor := NullOpenGLProcessorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90shaderMatrixOpenGLProcessor := NullOpenGLProcessorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90colorEnableVertexAttribArrayOpenGLProcessor := NullOpenGLProcessorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90normalEnableVertexAttribArrayOpenGLProcessor := NullOpenGLProcessorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90vertexEnableVertexAttribArrayOpenGLProcessor := NullOpenGLProcessorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90textureEnableVertexAttribArrayOpenGLProcessor := NullOpenGLProcessorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90colorDisableVertexAttribArrayOpenGLProcessor := NullOpenGLProcessorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90normalDisableVertexAttribArrayOpenGLProcessor := NullOpenGLProcessorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90vertexDisableVertexAttribArrayOpenGLProcessor := NullOpenGLProcessorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90textureDisableVertexAttribArrayOpenGLProcessor := NullOpenGLProcessorFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90uniformLightPositionOpenGLProcessor := NullOpenGLTextureProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90uniformLightColorOpenGLProcessor := NullOpenGLTextureProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90uniformCameraPositionOpenGLProcessor := NullOpenGLTextureProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90uniformTextureUnitOpenGLProcessor := NullOpenGLTextureProcessor9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShaderComposite9090initFields;
PROCEDURE ShaderComposite9090init9089090pTAOOOOOOO*(this: ShaderComposite; l90requiresOpenGLVersion: Object; l90shaderArray: JObjArray; l90compositeShaderUpdater: Object; l90shaderInitializer: Object; l90modelViewProjection: Object; l90colorOpenGLProcessor: Object; l90vertexOpenGLProcessor: Object; l90disableProgramShaderOpenGLProcessor: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShaderComposite9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90requiresOpenGLVersion := l90requiresOpenGLVersion;
        this.f90shaderArray := l90shaderArray;
        this.f90shaderInitializer := l90shaderInitializer;
        this.f90compositeShaderUpdater := l90compositeShaderUpdater;
        this.f90modelViewProjection := l90modelViewProjection;
        this.f90colorOpenGLProcessor := l90colorOpenGLProcessor;
        this.f90vertexOpenGLProcessor := l90vertexOpenGLProcessor;
        this.f90disableProgramShaderOpenGLProcessor := l90disableProgramShaderOpenGLProcessor;
END ShaderComposite9090init9089090pTAOOOOOOO;
PROCEDURE ShaderComposite9090new9089090pTAOOOOOOO*(l90requiresOpenGLVersion: Object; l90shaderArray: JObjArray; l90compositeShaderUpdater: Object; l90shaderInitializer: Object; l90modelViewProjection: Object; l90colorOpenGLProcessor: Object; l90vertexOpenGLProcessor: Object; l90disableProgramShaderOpenGLProcessor: Object): Object;
  VAR this: ShaderComposite;
BEGIN
    ShaderComposite9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShaderComposite9090init9089090pTAOOOOOOO(this, l90requiresOpenGLVersion, l90shaderArray, l90compositeShaderUpdater, l90shaderInitializer, l90modelViewProjection, l90colorOpenGLProcessor, l90vertexOpenGLProcessor, l90disableProgramShaderOpenGLProcessor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShaderComposite9090new9089090pTAOOOOOOO;
(*jparams ShaderComposite__m_init_1__pO_rV GL10*)
PROCEDURE (VAR this: ShaderCompositeDesc) m90init9019090pO90rV*(l90gl: Object);
BEGIN
        this.f90programHandle := jm90init9039090hOAOAT9090cShaderInitializer(this.f90shaderInitializer, l90gl, this.f90shaderArray, jm90getArrayInstance9009090h9090cStringUtil(StringUtil9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;

