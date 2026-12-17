(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass AbFile extends Object implements AbFileInterface*)
TYPE
  AbFile* = POINTER TO AbFileDesc;
  AbFileDesc* = RECORD (ObjectDesc)
    f90file*: Object;
  END;
VAR
  AbFile9090sinit: BOOLEAN;
  AbFile9090sv90NULL90FILE*: Object;
PROCEDURE AbFile9090sget90NULL90FILE*(): Object; BEGIN AbFile9090clinit(); RETURN AbFile9090sv90NULL90FILE END AbFile9090sget90NULL90FILE;
PROCEDURE AbFile9090sset90NULL90FILE*(v: Object): Object; BEGIN AbFile9090clinit(); AbFile9090sv90NULL90FILE := v; RETURN v END AbFile9090sset90NULL90FILE;
PROCEDURE AbFile9090clinit*();
BEGIN
    IF AbFile9090sinit THEN RETURN END;
    AbFile9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbFile9090sv90NULL90FILE := AbFile9090s90createAbFileFromRawPath9019090hT(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
END AbFile9090clinit;
PROCEDURE AbFile9090initFields*(this: AbFile);
BEGIN
END AbFile9090initFields;
(*jparams AbFile__s_createAbFileWithChild_2__pOT AbFile,String*)
PROCEDURE AbFile9090s90createAbFileWithChild9029090pOT*(l90file90j1: Object; l90childPathName: Object): Object;
BEGIN
    AbFile9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFile9090new9019090hO(File9090new9029090hOT(jm90getFile9009090h9090cAbFile(l90file90j1), l90childPathName));
    RETURN NIL;
END AbFile9090s90createAbFileWithChild9029090pOT;
(*jparams AbFile__s_createAbFile_1__pT String*)
PROCEDURE AbFile9090s90createAbFile9019090pT*(l90filePath: Object): Object;
BEGIN
    AbFile9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFile9090new9019090hO(File9090new9019090hT(jm90toFileSystemString9009090h9090cAbPath(AbPath9090new9029090hTT(l90filePath, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())))));
    RETURN NIL;
END AbFile9090s90createAbFile9019090pT;
(*jparams AbFile__s_createAbFilePathAndName_2__pTT String,String*)
PROCEDURE AbFile9090s90createAbFilePathAndName9029090pTT*(l90filePath: Object; l90fileName: Object): Object;
BEGIN
    AbFile9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFile9090new9019090hO(File9090new9029090hTT(jm90toFileSystemString9009090h9090cAbPath(AbPath9090new9029090hTT(l90filePath, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()))), l90fileName));
    RETURN NIL;
END AbFile9090s90createAbFilePathAndName9029090pTT;
(*jparams AbFile__s_createAbFileFromAbPath_1__pO AbPath*)
PROCEDURE AbFile9090s90createAbFileFromAbPath9019090pO*(l90abPath: Object): Object;
BEGIN
    AbFile9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFile9090new9019090hO(File9090new9019090hT(jm90toFileSystemString9009090h9090cAbPath(l90abPath)));
    RETURN NIL;
END AbFile9090s90createAbFileFromAbPath9019090pO;
(*jparams AbFile__s_createAbFileFromRawPath_1__pT String*)
PROCEDURE AbFile9090s90createAbFileFromRawPath9019090pT*(l90filePath: Object): Object;
BEGIN
    AbFile9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbFile9090new9019090hO(File9090new9019090hT(l90filePath));
    RETURN NIL;
END AbFile9090s90createAbFileFromRawPath9019090pT;
PROCEDURE AbFile9090init9019090pO*(this: AbFile; l90file: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbFile9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90file := l90file;
END AbFile9090init9019090pO;
PROCEDURE AbFile9090new9019090pO*(l90file: Object): Object;
  VAR this: AbFile;
BEGIN
    AbFile9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbFile9090init9019090pO(this, l90file);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbFile9090new9019090pO;
PROCEDURE (VAR this: AbFileDesc) m90getFile9009090p90rO*(): Object;
BEGIN
        RETURN this.f90file;
    RETURN NIL;
END m90getFile9009090p90rO;
PROCEDURE (VAR this: AbFileDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN jm90getName9009090h9090cFile(this.f90file);
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: AbFileDesc) m90getParent9009090p90rT*(): Object;
BEGIN
        RETURN jm90getParent9009090h9090cFile(this.f90file);
    RETURN NIL;
END m90getParent9009090p90rT;
PROCEDURE (VAR this: AbFileDesc) m90getParentFile9009090p90rO*(): Object;
BEGIN
        RETURN jm90getParentFile9009090h9090cFile(this.f90file);
    RETURN NIL;
END m90getParentFile9009090p90rO;
PROCEDURE (VAR this: AbFileDesc) m90getPath9009090p90rT*(): Object;
BEGIN
        RETURN jm90getPath9009090h9090cFile(this.f90file);
    RETURN NIL;
END m90getPath9009090p90rT;
PROCEDURE (VAR this: AbFileDesc) m90isAbsolute9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90isAbsolute9009090h9090cFile(this.f90file);
    RETURN FALSE;
END m90isAbsolute9009090p90rZ;
PROCEDURE (VAR this: AbFileDesc) m90getAbsolutePath9009090p90rT*(): Object;
BEGIN
        RETURN jm90getAbsolutePath9009090h9090cFile(this.f90file);
    RETURN NIL;
END m90getAbsolutePath9009090p90rT;
PROCEDURE (VAR this: AbFileDesc) m90getAbsoluteFile9009090p90rO*(): Object;
BEGIN
        RETURN jm90getAbsoluteFile9009090h9090cFile(this.f90file);
    RETURN NIL;
END m90getAbsoluteFile9009090p90rO;
PROCEDURE (VAR this: AbFileDesc) m90getCanonicalPath9009090p90rT*(): Object;
BEGIN
        RETURN jm90getCanonicalPath9009090h9090cFile(this.f90file);
    RETURN NIL;
END m90getCanonicalPath9009090p90rT;
PROCEDURE (VAR this: AbFileDesc) m90getCanonicalFile9009090p90rO*(): Object;
BEGIN
        RETURN jm90getCanonicalFile9009090h9090cFile(this.f90file);
    RETURN NIL;
END m90getCanonicalFile9009090p90rO;
PROCEDURE (VAR this: AbFileDesc) m90toURI9009090p90rO*(): Object;
BEGIN
        RETURN jm90toURI9009090h9090cFile(this.f90file);
    RETURN NIL;
END m90toURI9009090p90rO;
PROCEDURE (VAR this: AbFileDesc) m90canRead9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90canRead9009090h9090cFile(this.f90file);
    RETURN FALSE;
END m90canRead9009090p90rZ;
PROCEDURE (VAR this: AbFileDesc) m90canWrite9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90canWrite9009090h9090cFile(this.f90file);
    RETURN FALSE;
END m90canWrite9009090p90rZ;
PROCEDURE (VAR this: AbFileDesc) m90exists9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90exists9009090h9090cFile(this.f90file);
    RETURN FALSE;
END m90exists9009090p90rZ;
PROCEDURE (VAR this: AbFileDesc) m90isDirectory9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90isDirectory9009090h9090cFile(this.f90file);
    RETURN FALSE;
END m90isDirectory9009090p90rZ;
PROCEDURE (VAR this: AbFileDesc) m90isFile9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90isFile9009090h9090cFile(this.f90file);
    RETURN FALSE;
END m90isFile9009090p90rZ;
PROCEDURE (VAR this: AbFileDesc) m90isHidden9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90isHidden9009090h9090cFile(this.f90file);
    RETURN FALSE;
END m90isHidden9009090p90rZ;
PROCEDURE (VAR this: AbFileDesc) m90lastModified9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90lastModified9009090h9090cFile(this.f90file);
    RETURN 0;
END m90lastModified9009090p90rJ;
PROCEDURE (VAR this: AbFileDesc) m90length9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90length9009090h9090cFile(this.f90file);
    RETURN 0;
END m90length9009090p90rJ;
PROCEDURE (VAR this: AbFileDesc) m90createNewFile9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90createNewFile9009090h9090cFile(this.f90file);
    RETURN FALSE;
END m90createNewFile9009090p90rZ;
PROCEDURE (VAR this: AbFileDesc) m90delete9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90delete9009090h9090cFile(this.f90file);
    RETURN FALSE;
END m90delete9009090p90rZ;
PROCEDURE (VAR this: AbFileDesc) m90deleteOnExit9009090p90rV*();
BEGIN
        jm90deleteOnExit9009090h9090cFile(this.f90file);
        IF jr90exc # NIL THEN RETURN END;
END m90deleteOnExit9009090p90rV;
PROCEDURE (VAR this: AbFileDesc) m90list9009090p90rAT*(): JObjArray;
BEGIN
        RETURN jm90list9009090h9090cFile(this.f90file);
    RETURN NIL;
END m90list9009090p90rAT;
(*jparams AbFile__m_listWithFilter_1__pO_rAT FilenameFilter*)
PROCEDURE (VAR this: AbFileDesc) m90listWithFilter9019090pO90rAT*(l90filter: Object): JObjArray;
BEGIN
        RETURN jm90list9019090hO9090cFile(this.f90file, l90filter);
    RETURN NIL;
END m90listWithFilter9019090pO90rAT;
PROCEDURE (VAR this: AbFileDesc) m90listFiles9009090p90rAO*(): JObjArray;
BEGIN
        RETURN jr90toObjArray(jm90listFiles9009090h9090cFile(this.f90file));
    RETURN NIL;
END m90listFiles9009090p90rAO;
(*jparams AbFile__m_listFilesFileNameFilter_1__pO_rAO FilenameFilter*)
PROCEDURE (VAR this: AbFileDesc) m90listFilesFileNameFilter9019090pO90rAO*(l90filter: Object): JObjArray;
BEGIN
        RETURN jr90toObjArray(jm90listFiles9019090hO9090cFile(this.f90file, l90filter));
    RETURN NIL;
END m90listFilesFileNameFilter9019090pO90rAO;
(*jparams AbFile__m_listFilesFileFilter_1__pO_rAO FileFilter*)
PROCEDURE (VAR this: AbFileDesc) m90listFilesFileFilter9019090pO90rAO*(l90filter90j1: Object): JObjArray;
BEGIN
        RETURN jr90toObjArray(jm90listFiles9019090hO9090cFile(this.f90file, l90filter90j1));
    RETURN NIL;
END m90listFilesFileFilter9019090pO90rAO;
PROCEDURE (VAR this: AbFileDesc) m90mkdir9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90mkdir9009090h9090cFile(this.f90file);
    RETURN FALSE;
END m90mkdir9009090p90rZ;
PROCEDURE (VAR this: AbFileDesc) m90mkdirs9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90mkdirs9009090h9090cFile(this.f90file);
    RETURN FALSE;
END m90mkdirs9009090p90rZ;
(*jparams AbFile__m_renameTo_1__pO_rZ AbFile*)
PROCEDURE (VAR this: AbFileDesc) m90renameTo9019090pO90rZ*(l90dest: Object): BOOLEAN;
BEGIN
        RETURN jm90renameTo9019090hO9090cFile(this.f90file, jm90getFile9009090h9090cAbFile(l90dest));
    RETURN FALSE;
END m90renameTo9019090pO90rZ;
PROCEDURE (VAR this: AbFileDesc) m90setLastModified9019090pJ90rZ*(l90time: LONGINT): BOOLEAN;
BEGIN
        RETURN jm90setLastModified9019090hJ9090cFile(this.f90file, l90time);
    RETURN FALSE;
END m90setLastModified9019090pJ90rZ;
PROCEDURE (VAR this: AbFileDesc) m90setReadOnly9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90setReadOnly9009090h9090cFile(this.f90file);
    RETURN FALSE;
END m90setReadOnly9009090p90rZ;
PROCEDURE (VAR this: AbFileDesc) m90setWritable9029090pZZ90rZ*(l90writable: BOOLEAN; l90ownerOnly: BOOLEAN): BOOLEAN;
BEGIN
        RETURN jm90setExecutable9029090hZZ9090cFile(this.f90file, l90writable, l90ownerOnly);
    RETURN FALSE;
END m90setWritable9029090pZZ90rZ;
PROCEDURE (VAR this: AbFileDesc) m90setWritable9019090pZ90rZ*(l90writable: BOOLEAN): BOOLEAN;
BEGIN
        RETURN jm90setWritable9019090hZ9090cFile(this.f90file, l90writable);
    RETURN FALSE;
END m90setWritable9019090pZ90rZ;
PROCEDURE (VAR this: AbFileDesc) m90setReadable9029090pZZ90rZ*(l90readable: BOOLEAN; l90ownerOnly: BOOLEAN): BOOLEAN;
BEGIN
        RETURN jm90setReadable9029090hZZ9090cFile(this.f90file, l90readable, l90ownerOnly);
    RETURN FALSE;
END m90setReadable9029090pZZ90rZ;
PROCEDURE (VAR this: AbFileDesc) m90setReadable9019090pZ90rZ*(l90readable: BOOLEAN): BOOLEAN;
BEGIN
        RETURN jm90setReadable9019090hZ9090cFile(this.f90file, l90readable);
    RETURN FALSE;
END m90setReadable9019090pZ90rZ;
PROCEDURE (VAR this: AbFileDesc) m90setExecutable9029090pZZ90rZ*(l90executable: BOOLEAN; l90ownerOnly: BOOLEAN): BOOLEAN;
BEGIN
        RETURN jm90setExecutable9029090hZZ9090cFile(this.f90file, l90executable, l90ownerOnly);
    RETURN FALSE;
END m90setExecutable9029090pZZ90rZ;
PROCEDURE (VAR this: AbFileDesc) m90setExecutable9019090pZ90rZ*(l90executable: BOOLEAN): BOOLEAN;
BEGIN
        RETURN jm90setExecutable9019090hZ9090cFile(this.f90file, l90executable);
    RETURN FALSE;
END m90setExecutable9019090pZ90rZ;
PROCEDURE (VAR this: AbFileDesc) m90canExecute9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN jm90canExecute9009090h9090cFile(this.f90file);
    RETURN FALSE;
END m90canExecute9009090p90rZ;
PROCEDURE (VAR this: AbFileDesc) m90getTotalSpace9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90getTotalSpace9009090h9090cFile(this.f90file);
    RETURN 0;
END m90getTotalSpace9009090p90rJ;
PROCEDURE (VAR this: AbFileDesc) m90getFreeSpace9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90getFreeSpace9009090h9090cFile(this.f90file);
    RETURN 0;
END m90getFreeSpace9009090p90rJ;
PROCEDURE (VAR this: AbFileDesc) m90getUsableSpace9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90getUsableSpace9009090h9090cFile(this.f90file);
    RETURN 0;
END m90getUsableSpace9009090p90rJ;
(*jparams AbFile__m_compareTo_1__pO_rI File*)
PROCEDURE (VAR this: AbFileDesc) m90compareTo9019090pO90rI*(l90pathname: Object): INTEGER;
BEGIN
        RETURN jm90compareTo9019090hO9090cFile(this.f90file, l90pathname);
    RETURN 0;
END m90compareTo9019090pO90rI;
(*jparams AbFile__m_equals_1__pO_rZ Object*)
PROCEDURE (VAR this: AbFileDesc) m90equals9019090pO90rZ*(l90obj: Object): BOOLEAN;
BEGIN
        RETURN jm90equalsNotstring9029090hOO9090cTsUtil(TsUtil9090s90getInstance9009090h(), this.f90file, l90obj);
    RETURN FALSE;
END m90equals9019090pO90rZ;
PROCEDURE (VAR this: AbFileDesc) m90hashCode9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90hashCode9009090h9090cFile(this.f90file);
    RETURN 0;
END m90hashCode9009090p90rI;
PROCEDURE (VAR this: AbFileDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jm90toString9009090h9090cFile(this.f90file);
    RETURN NIL;
END m90toString9009090p90rT;

