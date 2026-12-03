(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass FileFactory extends Object*)
TYPE
  FileFactory* = POINTER TO FileFactoryDesc;
  FileFactoryDesc* = RECORD (ObjectDesc)
    f90context*: Object;
  END;
VAR
  FileFactory9090sinit: BOOLEAN;
  FileFactory9090sv90SINGLETON*: Object;
PROCEDURE FileFactory9090sget90SINGLETON*(): Object; BEGIN FileFactory9090clinit(); RETURN FileFactory9090sv90SINGLETON END FileFactory9090sget90SINGLETON;
PROCEDURE FileFactory9090sset90SINGLETON*(v: Object): Object; BEGIN FileFactory9090clinit(); FileFactory9090sv90SINGLETON := v; RETURN v END FileFactory9090sset90SINGLETON;
PROCEDURE FileFactory9090clinit*();
BEGIN
    IF FileFactory9090sinit THEN RETURN END;
    FileFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FileFactory9090sv90SINGLETON := FileFactory9090new9019090hO(jm90getContext9009090h9090cResourceUtil(ResourceUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END FileFactory9090clinit;
PROCEDURE FileFactory9090initFields*(this: FileFactory);
BEGIN
END FileFactory9090initFields;
PROCEDURE FileFactory9090init9019090pO*(this: FileFactory; l90context: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90context := l90context;
END FileFactory9090init9019090pO;
PROCEDURE FileFactory9090new9019090pO*(l90context: Object): Object;
  VAR this: FileFactory;
BEGIN
    FileFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileFactory9090init9019090pO(this, l90context);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileFactory9090new9019090pO;
PROCEDURE FileFactory9090s90getInstance9009090p*(): Object;
BEGIN
    FileFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FileFactory9090sget90SINGLETON();
    RETURN NIL;
END FileFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: FileFactoryDesc) m90isFile9019090pT90rZ*(l90path: Object): BOOLEAN;
  VAR
    l90e: Object;
    jres90N70246: Object;
    jexc90N70246: Object;
    jtbrk90N70246: BOOLEAN;
    jtcont90N70246: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N70246();
  BEGIN
            jm90openFileInput9019090hT9090cContext(this.f90context, l90path);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N70246;
BEGIN
        jtbrk90N70246 := FALSE; jtcont90N70246 := FALSE; jres90N70246 := NIL;
        jtry90N70246(); jres90N70246 := jr90takeExc();
        IF jres90N70246 # NIL THEN
            jexc90N70246 := jr90excObj(jres90N70246);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90FileNotFoundException(jexc90N70246) THEN
                l90e := jexc90N70246;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N70246);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isFile9019090pT90rZ;
PROCEDURE (VAR this: FileFactoryDesc) m90getContext9009090p90rO*(): Object;
BEGIN
        RETURN this.f90context;
    RETURN NIL;
END m90getContext9009090p90rO;
PROCEDURE (VAR this: FileFactoryDesc) m90getFile9019090pT90rO*(l90filePath: Object): Object;
BEGIN
        RETURN AbFile9090s90createAbFileFromRawPath9019090hT(l90filePath);
    RETURN NIL;
END m90getFile9019090pT90rO;
PROCEDURE (VAR this: FileFactoryDesc) m90getInstance9029090pOT90rO*(l90file: Object; l90childFilePath: Object): Object;
BEGIN
        RETURN AbFile9090s90createAbFileWithChild9029090hOT(l90file, l90childFilePath);
    RETURN NIL;
END m90getInstance9029090pOT90rO;

