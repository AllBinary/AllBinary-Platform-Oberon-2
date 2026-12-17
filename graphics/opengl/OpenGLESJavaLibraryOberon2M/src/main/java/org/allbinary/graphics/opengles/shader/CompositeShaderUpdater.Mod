(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass CompositeShaderUpdater extends ShaderUpdater*)
TYPE
  CompositeShaderUpdater* = POINTER TO CompositeShaderUpdaterDesc;
  CompositeShaderUpdaterDesc* = RECORD (ShaderUpdaterDesc)
    f90commonSeps*: Object;
    f90shaderStrings*: Object;
    f90uniformBlockHandleArray*: JIntArray;
    f90uniformBlockArray*: JObjArray;
    f90uniformHandleArray*: JIntArray;
    f90uniformArray*: JObjArray;
    f90attributeHandleArray*: JIntArray;
    f90attributeArray*: JObjArray;
  END;
VAR
  CompositeShaderUpdater9090sinit: BOOLEAN;
  CompositeShaderUpdater9090sv90instanceC*: Object;
PROCEDURE CompositeShaderUpdater9090sget90instanceC*(): Object; BEGIN CompositeShaderUpdater9090clinit(); RETURN CompositeShaderUpdater9090sv90instanceC END CompositeShaderUpdater9090sget90instanceC;
PROCEDURE CompositeShaderUpdater9090sset90instanceC*(v: Object): Object; BEGIN CompositeShaderUpdater9090clinit(); CompositeShaderUpdater9090sv90instanceC := v; RETURN v END CompositeShaderUpdater9090sset90instanceC;
PROCEDURE CompositeShaderUpdater9090clinit*();
BEGIN
    IF CompositeShaderUpdater9090sinit THEN RETURN END;
    CompositeShaderUpdater9090sinit := TRUE;
    ShaderUpdater9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CompositeShaderUpdater9090sv90instanceC := CompositeShaderUpdater9090new9049090hATATATAI(jm90getArrayInstance9009090h9090cStringUtil(StringUtil9090s90getInstance9009090h()), jm90getArrayInstance9009090h9090cStringUtil(StringUtil9090s90getInstance9009090h()), jm90getArrayInstance9009090h9090cStringUtil(StringUtil9090s90getInstance9009090h()), jgetf90NULL90INT90ARRAY9090cNullUtil(NullUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END CompositeShaderUpdater9090clinit;
PROCEDURE CompositeShaderUpdater9090initFields*(this: CompositeShaderUpdater);
BEGIN
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90shaderStrings := ShaderStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CompositeShaderUpdater9090initFields;
PROCEDURE CompositeShaderUpdater9090s90getInstance9009090p*(): Object;
BEGIN
    CompositeShaderUpdater9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CompositeShaderUpdater9090sget90instanceC();
    RETURN NIL;
END CompositeShaderUpdater9090s90getInstance9009090p;
PROCEDURE CompositeShaderUpdater9090init9049090pATATATAI*(this: CompositeShaderUpdater; l90uniformBlockArray: JObjArray; l90uniformArray: JObjArray; l90attributeArray: JObjArray; l90attributeHandleArray: JIntArray);
BEGIN
    ShaderUpdater9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CompositeShaderUpdater9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90uniformBlockArray := l90uniformBlockArray;
        this.f90uniformBlockHandleArray := jr90newIntArray(jr90alen(this.f90uniformBlockArray));
        IF jr90exc # NIL THEN RETURN END;
        this.f90uniformArray := l90uniformArray;
        this.f90uniformHandleArray := jr90newIntArray(jr90alen(this.f90uniformArray));
        IF jr90exc # NIL THEN RETURN END;
        this.f90attributeArray := l90attributeArray;
        this.f90attributeHandleArray := l90attributeHandleArray;
END CompositeShaderUpdater9090init9049090pATATATAI;
PROCEDURE CompositeShaderUpdater9090new9049090pATATATAI*(l90uniformBlockArray: JObjArray; l90uniformArray: JObjArray; l90attributeArray: JObjArray; l90attributeHandleArray: JIntArray): Object;
  VAR this: CompositeShaderUpdater;
BEGIN
    CompositeShaderUpdater9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CompositeShaderUpdater9090init9049090pATATATAI(this, l90uniformBlockArray, l90uniformArray, l90attributeArray, l90attributeHandleArray);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CompositeShaderUpdater9090new9049090pATATATAI;
(*jparams CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI_rV GL10,EGLConfig,_*)
PROCEDURE (VAR this: CompositeShaderUpdaterDesc) m90onSurfaceCreated9039090pOOI90rV*(l90gl: Object; l90eglConfig: Object; l90programHandle: INTEGER);
BEGIN
END m90onSurfaceCreated9039090pOOI90rV;
(*jparams CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO_rV GL10*)
PROCEDURE (VAR this: CompositeShaderUpdaterDesc) m90onSurfaceDestroyed9019090pO90rV*(l90gl: Object);
BEGIN
END m90onSurfaceDestroyed9019090pO90rV;

