(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass AbFileInputStream extends FileInputStream*)
TYPE
  AbFileInputStream* = POINTER TO AbFileInputStreamDesc;
  AbFileInputStreamDesc* = RECORD (FileInputStreamDesc)
  END;
VAR
  AbFileInputStream9090sinit: BOOLEAN;
PROCEDURE AbFileInputStream9090clinit*();
BEGIN
    IF AbFileInputStream9090sinit THEN RETURN END;
    AbFileInputStream9090sinit := TRUE;
    FileInputStream9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbFileInputStream9090clinit;
PROCEDURE AbFileInputStream9090initFields*(this: AbFileInputStream);
BEGIN
END AbFileInputStream9090initFields;
PROCEDURE AbFileInputStream9090init9019090pT*(this: AbFileInputStream; l90name: Object);
BEGIN
        FileInputStream9090init9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        AbFileInputStream9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbFileInputStream9090init9019090pT;
PROCEDURE AbFileInputStream9090new9019090pT*(l90name: Object): Object;
  VAR this: AbFileInputStream;
BEGIN
    AbFileInputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbFileInputStream9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbFileInputStream9090new9019090pT;
(*jparams AbFileInputStream__s_createFromAbFile_1__pO AbFile*)
PROCEDURE AbFileInputStream9090s90createFromAbFile9019090pO*(l90file: Object): Object;
BEGIN
    AbFileInputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileInputStream9090new9019090hT(jm90getPath9009090h9090cFile(AbFileNativeUtil9090s90get9019090hO(l90file)));
    RETURN NIL;
END AbFileInputStream9090s90createFromAbFile9019090pO;
(*jparams AbFileInputStream__s_createFromFile_1__pO File*)
PROCEDURE AbFileInputStream9090s90createFromFile9019090pO*(l90file90j1: Object): Object;
BEGIN
    AbFileInputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileInputStream9090new9019090hT(jm90getPath9009090h9090cFile(l90file90j1));
    RETURN NIL;
END AbFileInputStream9090s90createFromFile9019090pO;

