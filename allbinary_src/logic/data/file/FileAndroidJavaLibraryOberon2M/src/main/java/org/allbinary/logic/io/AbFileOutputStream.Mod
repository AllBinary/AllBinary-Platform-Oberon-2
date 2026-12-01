(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass AbFileOutputStream extends OutputStream*)
TYPE
  AbFileOutputStream* = POINTER TO AbFileOutputStreamDesc;
  AbFileOutputStreamDesc* = RECORD (OutputStreamDesc)
    f90fileOutputStream*: Object;
  END;
VAR
  AbFileOutputStream9090sinit: BOOLEAN;
PROCEDURE AbFileOutputStream9090clinit*();
BEGIN
    IF AbFileOutputStream9090sinit THEN RETURN END;
    AbFileOutputStream9090sinit := TRUE;
    OutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbFileOutputStream9090clinit;
PROCEDURE AbFileOutputStream9090initFields*(this: AbFileOutputStream);
BEGIN
END AbFileOutputStream9090initFields;
PROCEDURE AbFileOutputStream9090s90createFromAbFile9019090pO*(l90file: Object): Object;
BEGIN
    AbFileOutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileOutputStream9090new9019090hO(FileOutputStream9090new9019090hO(AbFileNativeUtil9090s90get9019090hO(l90file)));
    RETURN NIL;
END AbFileOutputStream9090s90createFromAbFile9019090pO;
PROCEDURE AbFileOutputStream9090s90createFromAbFileAppend9029090pOZ*(l90file: Object; l90append: BOOLEAN): Object;
BEGIN
    AbFileOutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileOutputStream9090new9019090hO(FileOutputStream9090new9019090hT(jm90getPath9009090h9090cAbFile(l90file)));
    RETURN NIL;
END AbFileOutputStream9090s90createFromAbFileAppend9029090pOZ;
PROCEDURE AbFileOutputStream9090s90createFromFilePath9019090pT*(l90name: Object): Object;
BEGIN
    AbFileOutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileOutputStream9090new9019090hO(FileOutputStream9090new9019090hT(l90name));
    RETURN NIL;
END AbFileOutputStream9090s90createFromFilePath9019090pT;
PROCEDURE AbFileOutputStream9090s90createFromFilePathAppend9029090pTZ*(l90name: Object; l90append: BOOLEAN): Object;
BEGIN
    AbFileOutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileOutputStream9090new9019090hO(FileOutputStream9090new9019090hT(l90name));
    RETURN NIL;
END AbFileOutputStream9090s90createFromFilePathAppend9029090pTZ;
PROCEDURE AbFileOutputStream9090init9019090pO*(this: AbFileOutputStream; l90fileOutputStream: Object);
BEGIN
    OutputStream9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbFileOutputStream9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90fileOutputStream := l90fileOutputStream;
END AbFileOutputStream9090init9019090pO;
PROCEDURE AbFileOutputStream9090new9019090pO*(l90fileOutputStream: Object): Object;
  VAR this: AbFileOutputStream;
BEGIN
    AbFileOutputStream9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbFileOutputStream9090init9019090pO(this, l90fileOutputStream);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbFileOutputStream9090new9019090pO;
PROCEDURE (VAR this: AbFileOutputStreamDesc) m90close9009090p90rV*();
BEGIN
        jm90close9009090h9090cFileOutputStream(this.f90fileOutputStream);
        IF jr90exc # NIL THEN RETURN END;
END m90close9009090p90rV;
PROCEDURE (VAR this: AbFileOutputStreamDesc) m90getChannel9009090p90rO*(): Object;
BEGIN
        RETURN jm90getChannel9009090h9090cFileOutputStream(this.f90fileOutputStream);
    RETURN NIL;
END m90getChannel9009090p90rO;
PROCEDURE (VAR this: AbFileOutputStreamDesc) m90write9019090pAB90rV*(l90buffer: JIntArray);
BEGIN
        jm90write9019090hAB9090cFileOutputStream(this.f90fileOutputStream, l90buffer);
        IF jr90exc # NIL THEN RETURN END;
END m90write9019090pAB90rV;
PROCEDURE (VAR this: AbFileOutputStreamDesc) m90write9039090pABII90rV*(l90buffer: JIntArray; l90offset: INTEGER; l90count: INTEGER);
BEGIN
        jm90write9039090hABII9090cFileOutputStream(this.f90fileOutputStream, l90buffer, l90offset, l90count);
        IF jr90exc # NIL THEN RETURN END;
END m90write9039090pABII90rV;
PROCEDURE (VAR this: AbFileOutputStreamDesc) m90write9019090pI90rV*(l90b: INTEGER);
BEGIN
        jm90write9019090hI9090cFileOutputStream(this.f90fileOutputStream, l90b);
        IF jr90exc # NIL THEN RETURN END;
END m90write9019090pI90rV;

