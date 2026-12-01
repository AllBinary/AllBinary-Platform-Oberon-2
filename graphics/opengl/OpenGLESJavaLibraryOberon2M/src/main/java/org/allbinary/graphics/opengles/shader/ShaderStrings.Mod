(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.opengles.shader*)

(*jclass ShaderStrings extends Object*)
TYPE
  ShaderStrings* = POINTER TO ShaderStringsDesc;
  ShaderStringsDesc* = RECORD (ObjectDesc)
    f90NO90PROGRAM90HANDLE*: Object;
    f90UNIFORM90BLOCK90HANDLE*: Object;
    f90UNIFORM90HANDLE*: Object;
    f90UNIFORM90ATTRIBUTE90HANDLE*: Object;
  END;
VAR
  ShaderStrings9090sinit: BOOLEAN;
  ShaderStrings9090sv90instance*: Object;
PROCEDURE ShaderStrings9090sget90instance*(): Object; BEGIN ShaderStrings9090clinit(); RETURN ShaderStrings9090sv90instance END ShaderStrings9090sget90instance;
PROCEDURE ShaderStrings9090sset90instance*(v: Object): Object; BEGIN ShaderStrings9090clinit(); ShaderStrings9090sv90instance := v; RETURN v END ShaderStrings9090sset90instance;
PROCEDURE ShaderStrings9090clinit*();
BEGIN
    IF ShaderStrings9090sinit THEN RETURN END;
    ShaderStrings9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ShaderStrings9090sv90instance := ShaderStrings9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShaderStrings9090clinit;
PROCEDURE ShaderStrings9090initFields*(this: ShaderStrings);
BEGIN
    this.f90NO90PROGRAM90HANDLE := jr90str("No program handle");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNIFORM90BLOCK90HANDLE := jr90str("Uniform Block Handle: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNIFORM90HANDLE := jr90str("Uniform Handle: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNIFORM90ATTRIBUTE90HANDLE := jr90str("Uniform Attribute Handle: ");
    IF jr90exc # NIL THEN RETURN END;
END ShaderStrings9090initFields;
PROCEDURE ShaderStrings9090init9009090p*(this: ShaderStrings);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShaderStrings9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ShaderStrings9090init9009090p;
PROCEDURE ShaderStrings9090new9009090p*(): Object;
  VAR this: ShaderStrings;
BEGIN
    ShaderStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShaderStrings9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShaderStrings9090new9009090p;
PROCEDURE ShaderStrings9090s90getInstance9009090p*(): Object;
BEGIN
    ShaderStrings9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ShaderStrings9090sget90instance();
    RETURN NIL;
END ShaderStrings9090s90getInstance9009090p;

