(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass AbFileOutputStream extends FileOutputStream*)
TYPE
  AbFileOutputStream* = POINTER TO AbFileOutputStreamDesc;
  AbFileOutputStreamDesc* = RECORD (FileOutputStreamDesc)
  END;
VAR
  AbFileOutputStream9090sinit: BOOLEAN;
PROCEDURE AbFileOutputStream9090clinit*();
BEGIN
    IF AbFileOutputStream9090sinit THEN RETURN END;
    AbFileOutputStream9090sinit := TRUE;
    FileOutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbFileOutputStream9090clinit;
PROCEDURE AbFileOutputStream9090initFields*(this: AbFileOutputStream);
BEGIN
END AbFileOutputStream9090initFields;
(*jparams AbFileOutputStream__s_createFromAbFile_1__pO AbFile*)
PROCEDURE AbFileOutputStream9090s90createFromAbFile9019090pO*(l90file: Object): Object;
BEGIN
    AbFileOutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileOutputStream9090new9029090hTZ(jm90getPath9009090h9090cAbFile(l90file), FALSE);
    RETURN NIL;
END AbFileOutputStream9090s90createFromAbFile9019090pO;
(*jparams AbFileOutputStream__s_createFromAbFileAppend_2__pOZ AbFile,_*)
PROCEDURE AbFileOutputStream9090s90createFromAbFileAppend9029090pOZ*(l90file: Object; l90append: BOOLEAN): Object;
BEGIN
    AbFileOutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileOutputStream9090new9029090hTZ(jm90getPath9009090h9090cAbFile(l90file), l90append);
    RETURN NIL;
END AbFileOutputStream9090s90createFromAbFileAppend9029090pOZ;
(*jparams AbFileOutputStream__s_createFromFilePath_1__pT String*)
PROCEDURE AbFileOutputStream9090s90createFromFilePath9019090pT*(l90name: Object): Object;
BEGIN
    AbFileOutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileOutputStream9090new9029090hTZ(l90name, FALSE);
    RETURN NIL;
END AbFileOutputStream9090s90createFromFilePath9019090pT;
(*jparams AbFileOutputStream__s_createFromFilePathAppend_2__pTZ String,_*)
PROCEDURE AbFileOutputStream9090s90createFromFilePathAppend9029090pTZ*(l90name: Object; l90append: BOOLEAN): Object;
BEGIN
    AbFileOutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileOutputStream9090new9029090hTZ(l90name, l90append);
    RETURN NIL;
END AbFileOutputStream9090s90createFromFilePathAppend9029090pTZ;
PROCEDURE AbFileOutputStream9090init9029090pTZ*(this: AbFileOutputStream; l90name: Object; l90append: BOOLEAN);
BEGIN
        FileOutputStream9090init9029090hTZ(this, l90name, l90append);
        IF jr90exc # NIL THEN RETURN END;
        AbFileOutputStream9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbFileOutputStream9090init9029090pTZ;
PROCEDURE AbFileOutputStream9090new9029090pTZ*(l90name: Object; l90append: BOOLEAN): Object;
  VAR this: AbFileOutputStream;
BEGIN
    AbFileOutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbFileOutputStream9090init9029090pTZ(this, l90name, l90append);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbFileOutputStream9090new9029090pTZ;

