(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass ShaderInitializer extends Object*)
TYPE
  ShaderInitializer* = POINTER TO ShaderInitializerDesc;
  ShaderInitializerDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
  END;
VAR
  ShaderInitializer9090sinit: BOOLEAN;
  ShaderInitializer9090sv90instance*: Object;
PROCEDURE ShaderInitializer9090sget90instance*(): Object; BEGIN ShaderInitializer9090clinit(); RETURN ShaderInitializer9090sv90instance END ShaderInitializer9090sget90instance;
PROCEDURE ShaderInitializer9090sset90instance*(v: Object): Object; BEGIN ShaderInitializer9090clinit(); ShaderInitializer9090sv90instance := v; RETURN v END ShaderInitializer9090sset90instance;
PROCEDURE ShaderInitializer9090clinit*();
BEGIN
    IF ShaderInitializer9090sinit THEN RETURN END;
    ShaderInitializer9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ShaderInitializer9090sv90instance := ShaderInitializer9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShaderInitializer9090clinit;
PROCEDURE ShaderInitializer9090initFields*(this: ShaderInitializer);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShaderInitializer9090initFields;
PROCEDURE ShaderInitializer9090init9009090p*(this: ShaderInitializer);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShaderInitializer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShaderInitializer9090init9009090p;
PROCEDURE ShaderInitializer9090new9009090p*(): Object;
  VAR this: ShaderInitializer;
BEGIN
    ShaderInitializer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShaderInitializer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShaderInitializer9090new9009090p;
PROCEDURE ShaderInitializer9090s90getInstance9009090p*(): Object;
BEGIN
    ShaderInitializer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ShaderInitializer9090sget90instance();
    RETURN NIL;
END ShaderInitializer9090s90getInstance9009090p;
(*jparams ShaderInitializer__m_init_3__pOAOAT_rI GL10,_,_*)
PROCEDURE (VAR this: ShaderInitializerDesc) m90init9039090pOAOAT90rI*(l90gl: Object; l90shader: JObjArray; l90attributeArray: JObjArray): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90init9039090pOAOAT90rI;

