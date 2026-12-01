(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass AppRendererShaderUpdaterFactory extends ShaderUpdater*)
TYPE
  AppRendererShaderUpdaterFactory* = POINTER TO AppRendererShaderUpdaterFactoryDesc;
  AppRendererShaderUpdaterFactoryDesc* = RECORD (ShaderUpdaterDesc)
    f90NULL90SHADER90COMPOSITE90ARRAY*: JObjArray;
    f90shaderCompositeArray*: JObjArray;
    f90shaderOpenGLProcessorArray*: JObjArray;
  END;
VAR
  AppRendererShaderUpdaterFactory9090sinit: BOOLEAN;
  AppRendererShaderUpdaterFactory9090sv90instanceC*: Object;
PROCEDURE AppRendererShaderUpdaterFactory9090sget90instanceC*(): Object; BEGIN AppRendererShaderUpdaterFactory9090clinit(); RETURN AppRendererShaderUpdaterFactory9090sv90instanceC END AppRendererShaderUpdaterFactory9090sget90instanceC;
PROCEDURE AppRendererShaderUpdaterFactory9090sset90instanceC*(v: Object): Object; BEGIN AppRendererShaderUpdaterFactory9090clinit(); AppRendererShaderUpdaterFactory9090sv90instanceC := v; RETURN v END AppRendererShaderUpdaterFactory9090sset90instanceC;
PROCEDURE AppRendererShaderUpdaterFactory9090clinit*();
BEGIN
    IF AppRendererShaderUpdaterFactory9090sinit THEN RETURN END;
    AppRendererShaderUpdaterFactory9090sinit := TRUE;
    ShaderUpdater9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AppRendererShaderUpdaterFactory9090sv90instanceC := AppRendererShaderUpdaterFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AppRendererShaderUpdaterFactory9090clinit;
PROCEDURE AppRendererShaderUpdaterFactory9090initFields*(this: AppRendererShaderUpdaterFactory);
BEGIN
    this.f90NULL90SHADER90COMPOSITE90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90shaderCompositeArray := this.f90NULL90SHADER90COMPOSITE90ARRAY;
    this.f90shaderOpenGLProcessorArray := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
END AppRendererShaderUpdaterFactory9090initFields;
PROCEDURE AppRendererShaderUpdaterFactory9090init9009090p*(this: AppRendererShaderUpdaterFactory);
BEGIN
    ShaderUpdater9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AppRendererShaderUpdaterFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AppRendererShaderUpdaterFactory9090init9009090p;
PROCEDURE AppRendererShaderUpdaterFactory9090new9009090p*(): Object;
  VAR this: AppRendererShaderUpdaterFactory;
BEGIN
    AppRendererShaderUpdaterFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AppRendererShaderUpdaterFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AppRendererShaderUpdaterFactory9090new9009090p;
PROCEDURE AppRendererShaderUpdaterFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AppRendererShaderUpdaterFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AppRendererShaderUpdaterFactory9090sget90instanceC();
    RETURN NIL;
END AppRendererShaderUpdaterFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: AppRendererShaderUpdaterFactoryDesc) m90getTestShaders9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90shaderOpenGLProcessorArray;
    RETURN NIL;
END m90getTestShaders9009090p90rAO;
PROCEDURE (VAR this: AppRendererShaderUpdaterFactoryDesc) m90setShaderComposite9019090pO90rV*(l90object3d: Object);
BEGIN
END m90setShaderComposite9019090pO90rV;

