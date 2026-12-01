(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tree.dom*)

(*jclass FileTableMapping extends Object implements TableMappingInterface*)
TYPE
  FileTableMapping* = POINTER TO FileTableMappingDesc;
  FileTableMappingDesc* = RECORD (ObjectDesc)
    f90file*: Object;
  END;
VAR
  FileTableMapping9090sinit: BOOLEAN;
PROCEDURE FileTableMapping9090clinit*();
BEGIN
    IF FileTableMapping9090sinit THEN RETURN END;
    FileTableMapping9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FileTableMapping9090clinit;
PROCEDURE FileTableMapping9090initFields*(this: FileTableMapping);
BEGIN
END FileTableMapping9090initFields;
PROCEDURE FileTableMapping9090init9019090pO*(this: FileTableMapping; l90file: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileTableMapping9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90file := l90file;
END FileTableMapping9090init9019090pO;
PROCEDURE FileTableMapping9090new9019090pO*(l90file: Object): Object;
  VAR this: FileTableMapping;
BEGIN
    FileTableMapping9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileTableMapping9090init9019090pO(this, l90file);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileTableMapping9090new9019090pO;
PROCEDURE (VAR this: FileTableMappingDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN jm90getPath9009090h9090cAbFile(this.f90file);
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: FileTableMappingDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90filePropertyVector: Object;
BEGIN
        l90filePropertyVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90filePropertyVector, jm90getAbsolutePath9009090h9090cAbFile(this.f90file));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90filePropertyVector, jm90getCanonicalPath9009090h9090cAbFile(this.f90file));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90filePropertyVector, jm90getName9009090h9090cAbFile(this.f90file));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90filePropertyVector, jm90getParent9009090h9090cAbFile(this.f90file));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90filePropertyVector, jm90getPath9009090h9090cAbFile(this.f90file));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90filePropertyVector;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: FileTableMappingDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90filePropertyHashMap: Object;
    l90pathData: Object;
    l90pathUtil: Object;
    l90rootFileName: Object;
    l90fileData: Object;
BEGIN
        l90filePropertyHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pathData := AbPathData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pathUtil := PathUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90rootFileName := jm90getNameFromPath9019090hT9090cAbPathData(l90pathData, jm90getWithoutExtension9019090hT9090cPathUtil(l90pathUtil, jm90getPath9009090h9090cAbFile(this.f90file)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90fileData := FileData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90filePropertyHashMap, jgetf90ROOT90NAME9090cFileData(l90fileData), l90rootFileName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90filePropertyHashMap, jgetf90ISFILE9090cFileData(l90fileData), jm90toString9009090h9090cBoolean(Boolean9090s90valueOf9019090hZ(jm90isFile9009090h9090cAbFile(this.f90file))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90filePropertyHashMap, jgetf90ISDIRECTORY9090cFileData(l90fileData), jm90toString9009090h9090cBoolean(Boolean9090s90valueOf9019090hZ(jm90isDirectory9009090h9090cAbFile(this.f90file))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90filePropertyHashMap, jgetf90ISHIDDEN9090cFileData(l90fileData), jm90toString9009090h9090cBoolean(Boolean9090s90valueOf9019090hZ(jm90isHidden9009090h9090cAbFile(this.f90file))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90filePropertyHashMap, jgetf90ISABSOLUTE9090cFileData(l90fileData), jm90toString9009090h9090cBoolean(Boolean9090s90valueOf9019090hZ(jm90isAbsolute9009090h9090cAbFile(this.f90file))));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90filePropertyHashMap, jgetf90ABSOLUTE90PATH9090cFileData(l90fileData), jm90getAbsolutePath9009090h9090cAbFile(FileTableMapping9090uget90file(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90filePropertyHashMap, jgetf90CANONICAL90PATH9090cFileData(l90fileData), jm90getCanonicalPath9009090h9090cAbFile(FileTableMapping9090uget90file(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90filePropertyHashMap, jgetf90NAME9090cFileData(l90fileData), jm90getName9009090h9090cAbFile(FileTableMapping9090uget90file(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90filePropertyHashMap, jgetf90PARENT9090cFileData(l90fileData), jm90getParent9009090h9090cAbFile(FileTableMapping9090uget90file(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90filePropertyHashMap, jgetf90PATH9090cFileData(l90fileData), jm90getPath9009090h9090cAbFile(FileTableMapping9090uget90file(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90filePropertyHashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;

