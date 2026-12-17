(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass ShaderUpdater extends Object*)
TYPE
  ShaderUpdater* = POINTER TO ShaderUpdaterDesc;
  ShaderUpdaterDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90rendererStrings*: Object;
  END;
VAR
  ShaderUpdater9090sinit: BOOLEAN;
  ShaderUpdater9090sv90instance*: Object;
PROCEDURE ShaderUpdater9090sget90instance*(): Object; BEGIN ShaderUpdater9090clinit(); RETURN ShaderUpdater9090sv90instance END ShaderUpdater9090sget90instance;
PROCEDURE ShaderUpdater9090sset90instance*(v: Object): Object; BEGIN ShaderUpdater9090clinit(); ShaderUpdater9090sv90instance := v; RETURN v END ShaderUpdater9090sset90instance;
PROCEDURE ShaderUpdater9090clinit*();
BEGIN
    IF ShaderUpdater9090sinit THEN RETURN END;
    ShaderUpdater9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ShaderUpdater9090sv90instance := ShaderUpdater9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShaderUpdater9090clinit;
PROCEDURE ShaderUpdater9090initFields*(this: ShaderUpdater);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90rendererStrings := RendererStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShaderUpdater9090initFields;
PROCEDURE ShaderUpdater9090init9009090p*(this: ShaderUpdater);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShaderUpdater9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShaderUpdater9090init9009090p;
PROCEDURE ShaderUpdater9090new9009090p*(): Object;
  VAR this: ShaderUpdater;
BEGIN
    ShaderUpdater9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShaderUpdater9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShaderUpdater9090new9009090p;
PROCEDURE ShaderUpdater9090s90getInstance9009090p*(): Object;
BEGIN
    ShaderUpdater9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ShaderUpdater9090sget90instance();
    RETURN NIL;
END ShaderUpdater9090s90getInstance9009090p;
(*jparams ShaderUpdater__m_onSurfaceCreated_2__pOO_rV GL10,EGLConfig*)
PROCEDURE (VAR this: ShaderUpdaterDesc) m90onSurfaceCreated9029090pOO90rV*(l90gl: Object; l90eglConfig: Object);
BEGIN
END m90onSurfaceCreated9029090pOO90rV;

