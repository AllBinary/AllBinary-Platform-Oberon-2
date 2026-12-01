(* Generated Code Do Not Modify *)
(*jpackage javax.microedition.khronos.egl*)

(*jclass EGLConfig extends Object*)
TYPE
  EGLConfig* = POINTER TO EGLConfigDesc;
  EGLConfigDesc* = RECORD (ObjectDesc)
  END;
VAR
  EGLConfig9090sinit: BOOLEAN;
PROCEDURE EGLConfig9090clinit*();
BEGIN
    IF EGLConfig9090sinit THEN RETURN END;
    EGLConfig9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END EGLConfig9090clinit;
PROCEDURE EGLConfig9090initFields*(this: EGLConfig);
BEGIN
END EGLConfig9090initFields;
PROCEDURE EGLConfig9090init9009090p*(this: EGLConfig);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    EGLConfig9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
END EGLConfig9090init9009090p;
PROCEDURE EGLConfig9090new9009090p*(): Object;
  VAR this: EGLConfig;
BEGIN
    EGLConfig9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    EGLConfig9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END EGLConfig9090new9009090p;

