(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass FileStreamFactory extends Object*)
TYPE
  FileStreamFactory* = POINTER TO FileStreamFactoryDesc;
  FileStreamFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  FileStreamFactory9090sinit: BOOLEAN;
  FileStreamFactory9090sv90SINGLETON*: Object;
PROCEDURE FileStreamFactory9090sget90SINGLETON*(): Object; BEGIN FileStreamFactory9090clinit(); RETURN FileStreamFactory9090sv90SINGLETON END FileStreamFactory9090sget90SINGLETON;
PROCEDURE FileStreamFactory9090sset90SINGLETON*(v: Object): Object; BEGIN FileStreamFactory9090clinit(); FileStreamFactory9090sv90SINGLETON := v; RETURN v END FileStreamFactory9090sset90SINGLETON;
PROCEDURE FileStreamFactory9090clinit*();
BEGIN
    IF FileStreamFactory9090sinit THEN RETURN END;
    FileStreamFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FileStreamFactory9090sv90SINGLETON := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END FileStreamFactory9090clinit;
PROCEDURE FileStreamFactory9090initFields*(this: FileStreamFactory);
BEGIN
END FileStreamFactory9090initFields;
PROCEDURE FileStreamFactory9090s90getInstance9009090p*(): Object;
BEGIN
    FileStreamFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (FileStreamFactory9090sget90SINGLETON() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(FileStreamFactory9090sget90SINGLETON(), FileStreamFactory9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90FileStreamFactory(FileStreamFactory9090sget90SINGLETON());
    RETURN NIL;
END FileStreamFactory9090s90getInstance9009090p;
PROCEDURE FileStreamFactory9090init9009090p*(this: FileStreamFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileStreamFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileStreamFactory9090init9009090p;
PROCEDURE FileStreamFactory9090new9009090p*(): Object;
  VAR this: FileStreamFactory;
BEGIN
    FileStreamFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileStreamFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileStreamFactory9090new9009090p;
(*jparams FileStreamFactory__m_getFileInputStreamInstance_2__pTT_rO String,String*)
PROCEDURE (VAR this: FileStreamFactoryDesc) m90getFileInputStreamInstance9029090pTT90rO*(l90path: Object; l90fileName: Object): Object;
  VAR
    l90FILEABPATH: Object;
    l90file: Object;
BEGIN
        l90FILEABPATH := AbPath9090new9029090hTT(l90path, l90fileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90file := AbFile9090s90createAbFileFromAbPath9019090hO(l90FILEABPATH);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileInputStream9090s90createFromAbFile9019090hO(l90file);
    RETURN NIL;
END m90getFileInputStreamInstance9029090pTT90rO;
(*jparams FileStreamFactory__m_getFileOutputStreamInstance_2__pTT_rO String,String*)
PROCEDURE (VAR this: FileStreamFactoryDesc) m90getFileOutputStreamInstance9029090pTT90rO*(l90path: Object; l90fileName: Object): Object;
  VAR
    l90FILEABPATH: Object;
    l90file: Object;
BEGIN
        l90FILEABPATH := AbPath9090new9029090hTT(l90path, l90fileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90file := AbFile9090s90createAbFileFromAbPath9019090hO(l90FILEABPATH);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90exists9009090h9090cAbFile(l90file) THEN
            jm90delete9009090h9090cAbFile(l90file);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90createNewFile9009090h9090cAbFile(l90file);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileOutputStream9090s90createFromAbFile9019090hO(l90file);
    RETURN NIL;
END m90getFileOutputStreamInstance9029090pTT90rO;
(*jparams FileStreamFactory__m_delete_2__pTT_rV String,String*)
PROCEDURE (VAR this: FileStreamFactoryDesc) m90delete9029090pTT90rV*(l90path: Object; l90fileName: Object);
  VAR
    l90FILEABPATH: Object;
    l90file: Object;
BEGIN
        l90FILEABPATH := AbPath9090new9029090hTT(l90path, l90fileName);
        IF jr90exc # NIL THEN RETURN END;
        l90file := AbFile9090s90createAbFileFromAbPath9019090hO(l90FILEABPATH);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9009090h9090cAbFile(l90file);
        IF jr90exc # NIL THEN RETURN END;
END m90delete9029090pTT90rV;

