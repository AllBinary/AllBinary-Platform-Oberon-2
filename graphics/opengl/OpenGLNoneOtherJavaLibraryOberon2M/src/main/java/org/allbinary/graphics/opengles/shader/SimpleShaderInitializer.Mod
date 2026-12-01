(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass SimpleShaderInitializer extends ShaderInitializer*)
TYPE
  SimpleShaderInitializer* = POINTER TO SimpleShaderInitializerDesc;
  SimpleShaderInitializerDesc* = RECORD (ShaderInitializerDesc)
  END;
VAR
  SimpleShaderInitializer9090sinit: BOOLEAN;
  SimpleShaderInitializer9090sv90instanceC*: Object;
PROCEDURE SimpleShaderInitializer9090sget90instanceC*(): Object; BEGIN SimpleShaderInitializer9090clinit(); RETURN SimpleShaderInitializer9090sv90instanceC END SimpleShaderInitializer9090sget90instanceC;
PROCEDURE SimpleShaderInitializer9090sset90instanceC*(v: Object): Object; BEGIN SimpleShaderInitializer9090clinit(); SimpleShaderInitializer9090sv90instanceC := v; RETURN v END SimpleShaderInitializer9090sset90instanceC;
PROCEDURE SimpleShaderInitializer9090clinit*();
BEGIN
    IF SimpleShaderInitializer9090sinit THEN RETURN END;
    SimpleShaderInitializer9090sinit := TRUE;
    ShaderInitializer9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SimpleShaderInitializer9090sv90instanceC := SimpleShaderInitializer9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SimpleShaderInitializer9090clinit;
PROCEDURE SimpleShaderInitializer9090initFields*(this: SimpleShaderInitializer);
BEGIN
END SimpleShaderInitializer9090initFields;
PROCEDURE SimpleShaderInitializer9090init9009090p*(this: SimpleShaderInitializer);
BEGIN
    ShaderInitializer9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SimpleShaderInitializer9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SimpleShaderInitializer9090init9009090p;
PROCEDURE SimpleShaderInitializer9090new9009090p*(): Object;
  VAR this: SimpleShaderInitializer;
BEGIN
    SimpleShaderInitializer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimpleShaderInitializer9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimpleShaderInitializer9090new9009090p;
PROCEDURE SimpleShaderInitializer9090s90getInstance9009090p*(): Object;
BEGIN
    SimpleShaderInitializer9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN SimpleShaderInitializer9090sget90instanceC();
    RETURN NIL;
END SimpleShaderInitializer9090s90getInstance9009090p;

