(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file.directory*)

(*jclass Directory extends Object*)
TYPE
  Directory* = POINTER TO DirectoryDesc;
  DirectoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  Directory9090sinit: BOOLEAN;
  Directory9090sv90instance*: Object;
PROCEDURE Directory9090sget90instance*(): Object; BEGIN Directory9090clinit(); RETURN Directory9090sv90instance END Directory9090sget90instance;
PROCEDURE Directory9090sset90instance*(v: Object): Object; BEGIN Directory9090clinit(); Directory9090sv90instance := v; RETURN v END Directory9090sset90instance;
PROCEDURE Directory9090clinit*();
BEGIN
    IF Directory9090sinit THEN RETURN END;
    Directory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Directory9090sv90instance := Directory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Directory9090clinit;
PROCEDURE Directory9090initFields*(this: Directory);
BEGIN
END Directory9090initFields;
PROCEDURE Directory9090s90getInstance9009090p*(): Object;
BEGIN
    Directory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Directory9090sget90instance();
    RETURN NIL;
END Directory9090s90getInstance9009090p;
PROCEDURE Directory9090init9009090p*(this: Directory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Directory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Directory9090init9009090p;
PROCEDURE Directory9090new9009090p*(): Object;
  VAR this: Directory;
BEGIN
    Directory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Directory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Directory9090new9009090p;
PROCEDURE (VAR this: DirectoryDesc) m90create9019090pO90rZ*(l90directoryAbPath: Object): BOOLEAN;
BEGIN
        RETURN Directory9090u90create9019090hT(this.jself, jm90toFileSystemString9009090h9090cAbPath(l90directoryAbPath));
    RETURN FALSE;
END m90create9019090pO90rZ;
PROCEDURE (VAR this: DirectoryDesc) m90remove9019090pO90rV*(l90existingDirectoryAbPath: Object);
BEGIN
        Directory9090u90remove9019090hT(this.jself, jm90toFileSystemString9009090h9090cAbPath(l90existingDirectoryAbPath));
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pO90rV;
PROCEDURE (VAR this: DirectoryDesc) m90create9019090pT90rZ*(l90directory: Object): BOOLEAN;
  VAR
    l90directoryFile: Object;
    l90e: Object;
    jres90N70634: Object;
    jexc90N70634: Object;
    jtbrk90N70634: BOOLEAN;
    jtcont90N70634: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N70634();
  BEGIN
            l90directoryFile := jm90getInstance9019090hT9090cFileFactory(FileFactory9090s90getInstance9009090h(), l90directory);
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isDirectory9009090h9090cAbFile(l90directoryFile)) THEN
                PreLogUtil9090s90put9039090hTOT(jr90concat(jr90str("Creating Directories: "), l90directory), this.jself, jr90str("create"));
                IF jr90exc # NIL THEN RETURN END;
                IF (~jm90mkdirs9009090h9090cAbFile(l90directoryFile)) THEN
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N70634;
BEGIN
        jtbrk90N70634 := FALSE; jtcont90N70634 := FALSE; jres90N70634 := NIL;
        jtry90N70634(); jres90N70634 := jr90takeExc();
        IF jres90N70634 # NIL THEN
            jexc90N70634 := jr90excObj(jres90N70634);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N70634) THEN
                l90e := jexc90N70634;
            PreLogUtil9090s90putOE9049090hTOTU(jr90concat(jr90str("Error Creating Directories: "), l90directory), this.jself, jr90str("create"), l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N70634);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90create9019090pT90rZ;
PROCEDURE (VAR this: DirectoryDesc) m90remove9019090pT90rV*(l90existingDirectory: Object);
  VAR
    l90existingDirectoryFile: Object;
BEGIN
        l90existingDirectoryFile := jm90getInstance9019090hT9090cFileFactory(FileFactory9090s90getInstance9009090h(), l90existingDirectory);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isDirectory9009090h9090cAbFile(l90existingDirectoryFile) THEN
            IF (jr90alen(jm90list9009090h9090cAbFile(l90existingDirectoryFile)) > 0) THEN
                jr90throw(Exception9090new9019090hT(jr90concat(jr90concat(jr90str("Did not remove category: "), l90existingDirectory), jr90str(" because files exist"))));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF jm90delete9009090h9090cAbFile(l90existingDirectoryFile) THEN
                PreLogUtil9090s90put9039090hTTT(jr90concat(jr90str("Successfully Removed: "), l90existingDirectory), jr90str("Directory"), jr90str("remove"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Category Directory Is Missing:"), l90existingDirectory)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pT90rV;
PROCEDURE (VAR this: DirectoryDesc) m90search9029090pOO90rO*(l90fileFilter: Object; l90file: Object): Object;
BEGIN
        RETURN Directory9090u90search9039090hOOZ(this.jself, l90fileFilter, l90file, FALSE);
    RETURN NIL;
END m90search9029090pOO90rO;
PROCEDURE (VAR this: DirectoryDesc) m90search9039090pOOZ90rO*(l90fileFilter: Object; l90file: Object; l90isRecursiveSearch: BOOLEAN): Object;
  VAR
    l90fileList: Object;
    l90recursiveFileList: Object;
    l90fileArray: JObjArray;
    l90files: JObjArray;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90fileList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        
        IF jm90isDirectory9009090h9090cAbFile(l90file) THEN
            l90fileArray := jm90listFilesFileFilter9019090hO9090cAbFile(l90file, l90fileFilter);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90fileArray = NIL) THEN
                RETURN l90fileList;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90files := FileWrapperUtil9090s90wrapFiles9019090hAO(l90fileArray);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90files = NIL) THEN
                RETURN l90fileList;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90size := jr90alen(l90files);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hO9090cBasicArrayList(l90fileList, l90files.a[l90index]);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF l90isRecursiveSearch THEN
                    l90recursiveFileList := Directory9090u90search9039090hOOZ(this.jself, l90fileFilter, l90files.a[l90index], l90isRecursiveSearch);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90addAllList9019090hO9090cBasicArrayList(l90fileList, l90recursiveFileList);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90fileList;
    RETURN NIL;
END m90search9039090pOOZ90rO;
PROCEDURE (VAR this: DirectoryDesc) m90search9019090pO90rO*(l90file: Object): Object;
BEGIN
        RETURN Directory9090u90search9029090hOZ(this.jself, l90file, FALSE);
    RETURN NIL;
END m90search9019090pO90rO;
PROCEDURE (VAR this: DirectoryDesc) m90search9029090pOZ90rO*(l90file: Object; l90isRecursiveSearch: BOOLEAN): Object;
  VAR
    l90fileList: Object;
    l90recursiveFileList: Object;
    l90fileArray: JObjArray;
    l90files: JObjArray;
    l90index: INTEGER;
BEGIN
        l90fileList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        
        IF jm90isDirectory9009090h9090cAbFile(l90file) THEN
            l90fileArray := jm90listFiles9009090h9090cAbFile(l90file);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90fileArray = NIL) THEN
                RETURN l90fileList;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90files := FileWrapperUtil9090s90wrapFiles9019090hAO(l90fileArray);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90files = NIL) THEN
                RETURN l90fileList;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90files)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hO9090cBasicArrayList(l90fileList, l90files.a[l90index]);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF l90isRecursiveSearch THEN
                    l90recursiveFileList := Directory9090u90search9029090hOZ(this.jself, l90files.a[l90index], l90isRecursiveSearch);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90addAllList9019090hO9090cBasicArrayList(l90fileList, l90recursiveFileList);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90fileList;
    RETURN NIL;
END m90search9029090pOZ90rO;
PROCEDURE (VAR this: DirectoryDesc) m90search9029090pTO90rO*(l90searchValue: Object; l90file: Object): Object;
BEGIN
        RETURN Directory9090u90search9039090hTOZ(this.jself, l90searchValue, l90file, FALSE);
    RETURN NIL;
END m90search9029090pTO90rO;
PROCEDURE (VAR this: DirectoryDesc) m90search9039090pTOZ90rO*(l90searchValue: Object; l90file: Object; l90isRecursiveSearch: BOOLEAN): Object;
  VAR
    l90fileList: Object;
    l90recursiveFileList: Object;
    l90fileArray: JObjArray;
    l90files: JObjArray;
    l90index: INTEGER;
BEGIN
        l90fileList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        
        IF jm90isDirectory9009090h9090cAbFile(l90file) THEN
            l90fileArray := jm90listFiles9009090h9090cAbFile(l90file);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90fileArray = NIL) THEN
                RETURN l90fileList;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90files := FileWrapperUtil9090s90wrapFiles9019090hAO(l90fileArray);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90files = NIL) THEN
                RETURN l90fileList;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90files)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jm90indexOf9019090hT(jm90getPath9009090h(l90files.a[l90index]), l90searchValue) >= 0) THEN
                    jm90add9019090hO9090cBasicArrayList(l90fileList, l90files.a[l90index]);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                IF l90isRecursiveSearch THEN
                    l90recursiveFileList := Directory9090u90search9039090hTOZ(this.jself, l90searchValue, l90files.a[l90index], l90isRecursiveSearch);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90addAllList9019090hO9090cBasicArrayList(l90fileList, l90recursiveFileList);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90fileList;
    RETURN NIL;
END m90search9039090pTOZ90rO;
PROCEDURE (VAR this: DirectoryDesc) m90search9029090pIO90rO*(l90level: INTEGER; l90file: Object): Object;
BEGIN
        RETURN Directory9090u90search9039090hIOZ(this.jself, l90level, l90file, FALSE);
    RETURN NIL;
END m90search9029090pIO90rO;
PROCEDURE (VAR this: DirectoryDesc) m90search9039090pIOZ90rO*(l90level: INTEGER; l90file: Object; l90isRecursiveSearch: BOOLEAN): Object;
  VAR
    l90fileList: Object;
    l90recursiveFileList: Object;
    l90fileArray: JObjArray;
    l90files: JObjArray;
    l90index: INTEGER;
BEGIN
        l90fileList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        
        IF jm90isDirectory9009090h9090cAbFile(l90file) THEN
            l90fileArray := jm90listFiles9009090h9090cAbFile(l90file);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90fileArray = NIL) THEN
                RETURN l90fileList;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90files := FileWrapperUtil9090s90wrapFiles9019090hAO(l90fileArray);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90files = NIL) THEN
                RETURN l90fileList;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90files)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hO9090cBasicArrayList(l90fileList, l90files.a[l90index]);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90level <= 0) THEN
                    RETURN l90fileList;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90recursiveFileList := Directory9090u90search9039090hIOZ(this.jself, (l90level - 1), l90files.a[l90index], l90isRecursiveSearch);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90addAllList9019090hO9090cBasicArrayList(l90fileList, l90recursiveFileList);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90fileList;
    RETURN NIL;
END m90search9039090pIOZ90rO;

