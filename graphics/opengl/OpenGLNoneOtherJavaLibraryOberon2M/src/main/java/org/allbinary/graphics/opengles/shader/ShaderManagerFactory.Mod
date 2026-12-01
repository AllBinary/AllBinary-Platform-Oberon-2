(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass ShaderManagerFactory extends Object*)
TYPE
  ShaderManagerFactory* = POINTER TO ShaderManagerFactoryDesc;
  ShaderManagerFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ShaderManagerFactory9090sinit: BOOLEAN;
  ShaderManagerFactory9090sv90instance*: Object;
PROCEDURE ShaderManagerFactory9090sget90instance*(): Object; BEGIN ShaderManagerFactory9090clinit(); RETURN ShaderManagerFactory9090sv90instance END ShaderManagerFactory9090sget90instance;
PROCEDURE ShaderManagerFactory9090sset90instance*(v: Object): Object; BEGIN ShaderManagerFactory9090clinit(); ShaderManagerFactory9090sv90instance := v; RETURN v END ShaderManagerFactory9090sset90instance;
PROCEDURE ShaderManagerFactory9090clinit*();
BEGIN
    IF ShaderManagerFactory9090sinit THEN RETURN END;
    ShaderManagerFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ShaderManagerFactory9090sv90instance := ShaderManagerFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShaderManagerFactory9090clinit;
PROCEDURE ShaderManagerFactory9090initFields*(this: ShaderManagerFactory);
BEGIN
END ShaderManagerFactory9090initFields;
PROCEDURE ShaderManagerFactory9090init9009090p*(this: ShaderManagerFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShaderManagerFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShaderManagerFactory9090init9009090p;
PROCEDURE ShaderManagerFactory9090new9009090p*(): Object;
  VAR this: ShaderManagerFactory;
BEGIN
    ShaderManagerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShaderManagerFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShaderManagerFactory9090new9009090p;
PROCEDURE ShaderManagerFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ShaderManagerFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ShaderManagerFactory9090sget90instance();
    RETURN NIL;
END ShaderManagerFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: ShaderManagerFactoryDesc) m90create9009090p90rO*(): Object;
BEGIN
        RETURN ShaderManager9090s90getInstance9009090h();
    RETURN NIL;
END m90create9009090p90rO;

