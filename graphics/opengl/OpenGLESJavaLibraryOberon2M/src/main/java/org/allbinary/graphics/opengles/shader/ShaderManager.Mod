(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass ShaderManager extends Object*)
TYPE
  ShaderManager* = POINTER TO ShaderManagerDesc;
  ShaderManagerDesc* = RECORD (ObjectDesc)
    f90commonStrings*: Object;
    f90LOAD90SHADER*: Object;
    f909090VERSION9090*: Object;
    f90GL90VERTEX90SHADER*: INTEGER;
    f90GL90FRAGMENT90SHADER*: INTEGER;
  END;
VAR
  ShaderManager9090sinit: BOOLEAN;
  ShaderManager9090sv90instance*: Object;
PROCEDURE ShaderManager9090sget90instance*(): Object; BEGIN ShaderManager9090clinit(); RETURN ShaderManager9090sv90instance END ShaderManager9090sget90instance;
PROCEDURE ShaderManager9090sset90instance*(v: Object): Object; BEGIN ShaderManager9090clinit(); ShaderManager9090sv90instance := v; RETURN v END ShaderManager9090sset90instance;
PROCEDURE ShaderManager9090clinit*();
BEGIN
    IF ShaderManager9090sinit THEN RETURN END;
    ShaderManager9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ShaderManager9090sv90instance := ShaderManager9090new9029090hII((-1), (-1));
    IF jr90exc # NIL THEN RETURN END;
END ShaderManager9090clinit;
PROCEDURE ShaderManager9090initFields*(this: ShaderManager);
BEGIN
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90LOAD90SHADER := jr90str("loadShader");
    IF jr90exc # NIL THEN RETURN END;
    this.f909090VERSION9090 := jr90str("__VERSION__");
    IF jr90exc # NIL THEN RETURN END;
END ShaderManager9090initFields;
PROCEDURE ShaderManager9090s90getInstance9009090p*(): Object;
BEGIN
    ShaderManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ShaderManager9090sget90instance();
    RETURN NIL;
END ShaderManager9090s90getInstance9009090p;
PROCEDURE ShaderManager9090init9029090pII*(this: ShaderManager; l90GL90VERTEX90SHADER: INTEGER; l90GL90FRAGMENT90SHADER: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShaderManager9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90GL90VERTEX90SHADER := l90GL90VERTEX90SHADER;
        this.f90GL90FRAGMENT90SHADER := l90GL90FRAGMENT90SHADER;
END ShaderManager9090init9029090pII;
PROCEDURE ShaderManager9090new9029090pII*(l90GL90VERTEX90SHADER: INTEGER; l90GL90FRAGMENT90SHADER: INTEGER): Object;
  VAR this: ShaderManager;
BEGIN
    ShaderManager9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShaderManager9090init9029090pII(this, l90GL90VERTEX90SHADER, l90GL90FRAGMENT90SHADER);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShaderManager9090new9029090pII;
(*jparams ShaderManager__m_load_4__pOTATI_rI GL10,String,_,_*)
PROCEDURE (VAR this: ShaderManagerDesc) m90load9049090pOTATI90rI*(l90gl: Object; l90resource: Object; l90shaderAsStringArray: JObjArray; l90shaderType: INTEGER): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90load9049090pOTATI90rI;
(*jparams ShaderManager__m_loadShader_4__pOTOI_rI GL10,String,BasicArrayList,_*)
PROCEDURE (VAR this: ShaderManagerDesc) m90loadShader9049090pOTOI90rI*(l90gl: Object; l90resource: Object; l90stringList: Object; l90shaderType: INTEGER): INTEGER;
BEGIN
        RETURN (-1);
    RETURN 0;
END m90loadShader9049090pOTOI90rI;

