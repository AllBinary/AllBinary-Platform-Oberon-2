(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io*)

(*jclass FileStreamFactory extends Object*)
TYPE
  FileStreamFactory* = POINTER TO FileStreamFactoryDesc;
  FileStreamFactoryDesc* = RECORD (ObjectDesc)
    f90context*: Object;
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
            jr90setget(FileStreamFactory9090sget90SINGLETON(), FileStreamFactory9090new9019090hO(jm90getContext9009090h9090cResourceUtil(ResourceUtil9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90FileStreamFactory(FileStreamFactory9090sget90SINGLETON());
    RETURN NIL;
END FileStreamFactory9090s90getInstance9009090p;
PROCEDURE FileStreamFactory9090init9019090pO*(this: FileStreamFactory; l90context: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileStreamFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90context := l90context;
END FileStreamFactory9090init9019090pO;
PROCEDURE FileStreamFactory9090new9019090pO*(l90context: Object): Object;
  VAR this: FileStreamFactory;
BEGIN
    FileStreamFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileStreamFactory9090init9019090pO(this, l90context);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileStreamFactory9090new9019090pO;
PROCEDURE (VAR this: FileStreamFactoryDesc) m90getFileInputStreamInstance9029090pTT90rO*(l90path: Object; l90fileName: Object): Object;
BEGIN
        RETURN AbFileInputStream9090new9019090hU(jm90openFileInput9019090hT9090cContext(FileStreamFactory9090u90getContext9009090h(this.jself), l90fileName));
    RETURN NIL;
END m90getFileInputStreamInstance9029090pTT90rO;
PROCEDURE (VAR this: FileStreamFactoryDesc) m90getFileOutputStreamInstance9029090pTT90rO*(l90path: Object; l90fileName: Object): Object;
  VAR
    l90context: Object;
BEGIN
        l90context := FileStreamFactory9090u90getContext9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90deleteFile9019090hT9090cContext(l90context, l90fileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFileOutputStream9090new9019090hU(jm90openFileOutput9029090hTI9090cContext(l90context, l90fileName, 0));
    RETURN NIL;
END m90getFileOutputStreamInstance9029090pTT90rO;
PROCEDURE (VAR this: FileStreamFactoryDesc) m90delete9029090pTT90rV*(l90path: Object; l90fileName: Object);
BEGIN
        jm90deleteFile9019090hT9090cContext(FileStreamFactory9090u90getContext9009090h(this.jself), l90fileName);
        IF jr90exc # NIL THEN RETURN END;
END m90delete9029090pTT90rV;
PROCEDURE (VAR this: FileStreamFactoryDesc) m90getContext9009090p90rO*(): Object;
BEGIN
        RETURN jcast90Context(this.f90context);
    RETURN NIL;
END m90getContext9009090p90rO;

