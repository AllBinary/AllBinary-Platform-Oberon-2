(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.image.opengles*)

(*jclass OpenGLESImageProperties extends Object*)
TYPE
  OpenGLESImageProperties* = POINTER TO OpenGLESImagePropertiesDesc;
  OpenGLESImagePropertiesDesc* = RECORD (ObjectDesc)
    f90textureID*: INTEGER;
    f90scaleX*: REAL;
    f90scaleY*: REAL;
    f90scaleX2*: REAL;
    f90scaleY2*: REAL;
    f90angle*: INTEGER;
    f90redf*: REAL;
    f90greenf*: REAL;
    f90bluef*: REAL;
    f90alphaf*: REAL;
  END;
VAR
  OpenGLESImageProperties9090sinit: BOOLEAN;
PROCEDURE OpenGLESImageProperties9090clinit*();
BEGIN
    IF OpenGLESImageProperties9090sinit THEN RETURN END;
    OpenGLESImageProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESImageProperties9090clinit;
PROCEDURE OpenGLESImageProperties9090initFields*(this: OpenGLESImageProperties);
BEGIN
    this.f90textureID := (-1);
    IF jr90exc # NIL THEN RETURN END;
    this.f90scaleX := 1.0E0;
    this.f90scaleY := 1.0E0;
    this.f90scaleX2 := 1.0E0;
    this.f90scaleY2 := 1.0E0;
    this.f90redf := 1.0E0;
    this.f90greenf := 1.0E0;
    this.f90bluef := 1.0E0;
    this.f90alphaf := 1.0E0;
END OpenGLESImageProperties9090initFields;
PROCEDURE OpenGLESImageProperties9090init9009090p*(this: OpenGLESImageProperties);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLESImageProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OpenGLESImageProperties9090init9009090p;
PROCEDURE OpenGLESImageProperties9090new9009090p*(): Object;
  VAR this: OpenGLESImageProperties;
BEGIN
    OpenGLESImageProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLESImageProperties9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLESImageProperties9090new9009090p;

