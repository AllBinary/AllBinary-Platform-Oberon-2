(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass LoadedShaderManager extends Object*)
TYPE
  LoadedShaderManager* = POINTER TO LoadedShaderManagerDesc;
  LoadedShaderManagerDesc* = RECORD (ObjectDesc)
  END;
VAR
  LoadedShaderManager9090sinit: BOOLEAN;
  LoadedShaderManager9090sv90instance*: Object;
PROCEDURE LoadedShaderManager9090sget90instance*(): Object; BEGIN LoadedShaderManager9090clinit(); RETURN LoadedShaderManager9090sv90instance END LoadedShaderManager9090sget90instance;
PROCEDURE LoadedShaderManager9090sset90instance*(v: Object): Object; BEGIN LoadedShaderManager9090clinit(); LoadedShaderManager9090sv90instance := v; RETURN v END LoadedShaderManager9090sset90instance;
PROCEDURE LoadedShaderManager9090clinit*();
BEGIN
    IF LoadedShaderManager9090sinit THEN RETURN END;
    LoadedShaderManager9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LoadedShaderManager9090sv90instance := ShaderManager9090new9029090hII((-1), (-1));
    IF jr90exc # NIL THEN RETURN END;
END LoadedShaderManager9090clinit;
PROCEDURE LoadedShaderManager9090initFields*(this: LoadedShaderManager);
BEGIN
END LoadedShaderManager9090initFields;
PROCEDURE LoadedShaderManager9090init9009090p*(this: LoadedShaderManager);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LoadedShaderManager9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LoadedShaderManager9090init9009090p;
PROCEDURE LoadedShaderManager9090new9009090p*(): Object;
  VAR this: LoadedShaderManager;
BEGIN
    LoadedShaderManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LoadedShaderManager9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LoadedShaderManager9090new9009090p;
PROCEDURE LoadedShaderManager9090s90getInstance9009090p*(): Object;
BEGIN
    LoadedShaderManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LoadedShaderManager9090sget90instance();
    RETURN NIL;
END LoadedShaderManager9090s90getInstance9009090p;

