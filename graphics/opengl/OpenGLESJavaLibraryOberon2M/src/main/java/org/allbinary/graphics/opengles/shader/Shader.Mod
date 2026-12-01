(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass Shader extends Object*)
TYPE
  Shader* = POINTER TO ShaderDesc;
  ShaderDesc* = RECORD (ObjectDesc)
    f90shaderName*: Object;
    f90shaderStringList*: Object;
    f90shaderAsString*: Object;
    f90shaderHandle*: INTEGER;
  END;
VAR
  Shader9090sinit: BOOLEAN;
PROCEDURE Shader9090clinit*();
BEGIN
    IF Shader9090sinit THEN RETURN END;
    Shader9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Shader9090clinit;
PROCEDURE Shader9090initFields*(this: Shader);
BEGIN
    this.f90shaderName := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90shaderStringList := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90shaderAsString := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END Shader9090initFields;
PROCEDURE Shader9090init9009090p*(this: Shader);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Shader9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Shader9090init9009090p;
PROCEDURE Shader9090new9009090p*(): Object;
  VAR this: Shader;
BEGIN
    Shader9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Shader9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Shader9090new9009090p;

