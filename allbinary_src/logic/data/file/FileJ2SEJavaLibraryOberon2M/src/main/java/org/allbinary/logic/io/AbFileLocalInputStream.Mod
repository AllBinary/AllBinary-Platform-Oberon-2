(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass AbFileLocalInputStream extends AbFileInputStream*)
TYPE
  AbFileLocalInputStream* = POINTER TO AbFileLocalInputStreamDesc;
  AbFileLocalInputStreamDesc* = RECORD (AbFileInputStreamDesc)
  END;
VAR
  AbFileLocalInputStream9090sinit: BOOLEAN;
PROCEDURE AbFileLocalInputStream9090clinit*();
BEGIN
    IF AbFileLocalInputStream9090sinit THEN RETURN END;
    AbFileLocalInputStream9090sinit := TRUE;
    AbFileInputStream9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbFileLocalInputStream9090clinit;
PROCEDURE AbFileLocalInputStream9090initFields*(this: AbFileLocalInputStream);
BEGIN
END AbFileLocalInputStream9090initFields;
PROCEDURE AbFileLocalInputStream9090init9019090pO*(this: AbFileLocalInputStream; l90file: Object);
BEGIN
        AbFileInputStream9090init9019090hT(this, jm90getPath9009090h9090cFile(AbFileNativeUtil9090s90get9019090hO(l90file)));
        IF jr90exc # NIL THEN RETURN END;
        AbFileLocalInputStream9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbFileLocalInputStream9090init9019090pO;
PROCEDURE AbFileLocalInputStream9090new9019090pO*(l90file: Object): Object;
  VAR this: AbFileLocalInputStream;
BEGIN
    AbFileLocalInputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbFileLocalInputStream9090init9019090pO(this, l90file);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbFileLocalInputStream9090new9019090pO;

