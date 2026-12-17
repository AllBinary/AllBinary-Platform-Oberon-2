(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass FileFactory extends Object*)
TYPE
  FileFactory* = POINTER TO FileFactoryDesc;
  FileFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  FileFactory9090sinit: BOOLEAN;
  FileFactory9090sv90instance*: Object;
PROCEDURE FileFactory9090sget90instance*(): Object; BEGIN FileFactory9090clinit(); RETURN FileFactory9090sv90instance END FileFactory9090sget90instance;
PROCEDURE FileFactory9090sset90instance*(v: Object): Object; BEGIN FileFactory9090clinit(); FileFactory9090sv90instance := v; RETURN v END FileFactory9090sset90instance;
PROCEDURE FileFactory9090clinit*();
BEGIN
    IF FileFactory9090sinit THEN RETURN END;
    FileFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FileFactory9090sv90instance := FileFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileFactory9090clinit;
PROCEDURE FileFactory9090initFields*(this: FileFactory);
BEGIN
END FileFactory9090initFields;
PROCEDURE FileFactory9090init9009090p*(this: FileFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileFactory9090init9009090p;
PROCEDURE FileFactory9090new9009090p*(): Object;
  VAR this: FileFactory;
BEGIN
    FileFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileFactory9090new9009090p;
PROCEDURE FileFactory9090s90getInstance9009090p*(): Object;
BEGIN
    FileFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FileFactory9090sget90instance();
    RETURN NIL;
END FileFactory9090s90getInstance9009090p;
(*jparams FileFactory__m_getInstance_1__pT_rO String*)
PROCEDURE (VAR this: FileFactoryDesc) m90getInstance9019090pT90rO*(l90filePath: Object): Object;
BEGIN
        RETURN AbFile9090s90createAbFileFromRawPath9019090hT(l90filePath);
    RETURN NIL;
END m90getInstance9019090pT90rO;
(*jparams FileFactory__m_getInstance_2__pOT_rO AbFile,String*)
PROCEDURE (VAR this: FileFactoryDesc) m90getInstance9029090pOT90rO*(l90file: Object; l90childFilePath: Object): Object;
BEGIN
        RETURN AbFile9090s90createAbFileWithChild9029090hOT(l90file, l90childFilePath);
    RETURN NIL;
END m90getInstance9029090pOT90rO;
(*jparams FileFactory__m_isFile_1__pT_rZ String*)
PROCEDURE (VAR this: FileFactoryDesc) m90isFile9019090pT90rZ*(l90path: Object): BOOLEAN;
  VAR
    l90file: Object;
BEGIN
        l90file := AbFile9090s90createAbFile9019090hT(l90path);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF jm90exists9009090h9090cAbFile(l90file) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isFile9019090pT90rZ;

