(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics*)

(*jclass OpenGLBitmapConfig extends Object*)
TYPE
  OpenGLBitmapConfig* = POINTER TO OpenGLBitmapConfigDesc;
  OpenGLBitmapConfigDesc* = RECORD (ObjectDesc)
    f90bitmapConfig*: Object;
  END;
VAR
  OpenGLBitmapConfig9090sinit: BOOLEAN;
PROCEDURE OpenGLBitmapConfig9090clinit*();
BEGIN
    IF OpenGLBitmapConfig9090sinit THEN RETURN END;
    OpenGLBitmapConfig9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OpenGLBitmapConfig9090clinit;
PROCEDURE OpenGLBitmapConfig9090initFields*(this: OpenGLBitmapConfig);
BEGIN
END OpenGLBitmapConfig9090initFields;
PROCEDURE OpenGLBitmapConfig9090init9019090pO*(this: OpenGLBitmapConfig; l90bitmapConfig: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OpenGLBitmapConfig9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90bitmapConfig := l90bitmapConfig;
END OpenGLBitmapConfig9090init9019090pO;
PROCEDURE OpenGLBitmapConfig9090new9019090pO*(l90bitmapConfig: Object): Object;
  VAR this: OpenGLBitmapConfig;
BEGIN
    OpenGLBitmapConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OpenGLBitmapConfig9090init9019090pO(this, l90bitmapConfig);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OpenGLBitmapConfig9090new9019090pO;

