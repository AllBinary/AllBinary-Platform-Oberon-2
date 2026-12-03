(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.io.file*)

(*jclass FileListFetcher extends Object*)
TYPE
  FileListFetcher* = POINTER TO FileListFetcherDesc;
  FileListFetcherDesc* = RECORD (ObjectDesc)
    f90subDirectory*: Object;
  END;
VAR
  FileListFetcher9090sinit: BOOLEAN;
  FileListFetcher9090sv90instance*: Object;
PROCEDURE FileListFetcher9090sget90instance*(): Object; BEGIN FileListFetcher9090clinit(); RETURN FileListFetcher9090sv90instance END FileListFetcher9090sget90instance;
PROCEDURE FileListFetcher9090sset90instance*(v: Object): Object; BEGIN FileListFetcher9090clinit(); FileListFetcher9090sv90instance := v; RETURN v END FileListFetcher9090sset90instance;
PROCEDURE FileListFetcher9090clinit*();
BEGIN
    IF FileListFetcher9090sinit THEN RETURN END;
    FileListFetcher9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FileListFetcher9090sv90instance := FileListFetcher9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileListFetcher9090clinit;
PROCEDURE FileListFetcher9090initFields*(this: FileListFetcher);
BEGIN
    this.f90subDirectory := SubDirectory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FileListFetcher9090initFields;
PROCEDURE FileListFetcher9090init9009090p*(this: FileListFetcher);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FileListFetcher9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FileListFetcher9090init9009090p;
PROCEDURE FileListFetcher9090new9009090p*(): Object;
  VAR this: FileListFetcher;
BEGIN
    FileListFetcher9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FileListFetcher9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FileListFetcher9090new9009090p;
PROCEDURE FileListFetcher9090s90getInstance9009090p*(): Object;
BEGIN
    FileListFetcher9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FileListFetcher9090sget90instance();
    RETURN NIL;
END FileListFetcher9090s90getInstance9009090p;
PROCEDURE (VAR this: FileListFetcherDesc) m90getFiles9019090pT90rO*(l90path: Object): Object;
  VAR
    l90files: Object;
    l90e: Object;
    jres90N71010: Object;
    jexc90N71010: Object;
    jtbrk90N71010: BOOLEAN;
    jtcont90N71010: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71010();
  BEGIN
            l90files := jm90search9019090hO9090cSubDirectory(this.f90subDirectory, AbFile9090s90createAbFile9019090hT(l90path));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90files; jret := TRUE; RETURN;
  END jtry90N71010;
BEGIN
        jtbrk90N71010 := FALSE; jtcont90N71010 := FALSE; jres90N71010 := NIL;
        jtry90N71010(); jres90N71010 := jr90takeExc();
        IF jres90N71010 # NIL THEN
            jexc90N71010 := jr90excObj(jres90N71010);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71010) THEN
                l90e := jexc90N71010;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("Error: "), jr90strO(l90e)), jr90strx("\nMsg: ")), jm90getMessage9009090h(l90e)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71010);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
        RETURN NIL;
    RETURN NIL;
END m90getFiles9019090pT90rO;
PROCEDURE (VAR this: FileListFetcherDesc) m90getFiles9029090pTAT90rO*(l90path: Object; l90includeExtensions: JObjArray): Object;
  VAR
    l90includeExtensionBasicArrayList: Object;
    l90size: INTEGER;
    l90index: INTEGER;
    l90visitorFileFilter: Object;
    l90files: Object;
    l90e: Object;
    jres90N71302: Object;
    jexc90N71302: Object;
    jtbrk90N71302: BOOLEAN;
    jtcont90N71302: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71302();
  BEGIN
            l90includeExtensionBasicArrayList := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90includeExtensions);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90includeExtensionBasicArrayList, l90includeExtensions.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90visitorFileFilter := VisitorFileFilter9090new9019090hO(DirectoryOrIncludeFileExtensionBooleanFileVisitor9090new9019090hO(l90includeExtensionBasicArrayList));
            IF jr90exc # NIL THEN RETURN END;
            l90files := jm90search9029090hOO9090cSubDirectory(this.f90subDirectory, l90visitorFileFilter, AbFile9090s90createAbFile9019090hT(l90path));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90files; jret := TRUE; RETURN;
  END jtry90N71302;
BEGIN
        jtbrk90N71302 := FALSE; jtcont90N71302 := FALSE; jres90N71302 := NIL;
        jtry90N71302(); jres90N71302 := jr90takeExc();
        IF jres90N71302 # NIL THEN
            jexc90N71302 := jr90excObj(jres90N71302);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71302) THEN
                l90e := jexc90N71302;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("Error: "), jr90strO(l90e)), jr90strx("\nMsg: ")), jm90getMessage9009090h(l90e)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71302);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
        RETURN NIL;
    RETURN NIL;
END m90getFiles9029090pTAT90rO;
PROCEDURE (VAR this: FileListFetcherDesc) m90getFiles9029090pTT90rO*(l90path: Object; l90includeExtension: Object): Object;
  VAR
    l90includeExtensionBasicArrayList: Object;
    l90visitorFileFilter: Object;
    l90files: Object;
    l90e: Object;
    jres90N7199199: Object;
    jexc90N7199199: Object;
    jtbrk90N7199199: BOOLEAN;
    jtcont90N7199199: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7199199();
  BEGIN
            l90includeExtensionBasicArrayList := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90includeExtensionBasicArrayList, l90includeExtension);
            IF jr90exc # NIL THEN RETURN END;
            l90visitorFileFilter := VisitorFileFilter9090new9019090hO(DirectoryOrIncludeFileExtensionBooleanFileVisitor9090new9019090hO(l90includeExtensionBasicArrayList));
            IF jr90exc # NIL THEN RETURN END;
            l90files := jm90search9029090hOO9090cSubDirectory(this.f90subDirectory, l90visitorFileFilter, AbFile9090s90createAbFile9019090hT(l90path));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90files; jret := TRUE; RETURN;
  END jtry90N7199199;
BEGIN
        jtbrk90N7199199 := FALSE; jtcont90N7199199 := FALSE; jres90N7199199 := NIL;
        jtry90N7199199(); jres90N7199199 := jr90takeExc();
        IF jres90N7199199 # NIL THEN
            jexc90N7199199 := jr90excObj(jres90N7199199);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7199199) THEN
                l90e := jexc90N7199199;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("Error: "), jr90strO(l90e)), jr90strx("\nMsg: ")), jm90getMessage9009090h(l90e)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N7199199);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
        RETURN NIL;
    RETURN NIL;
END m90getFiles9029090pTT90rO;
PROCEDURE (VAR this: FileListFetcherDesc) m90getFiles9039090pTTT90rO*(l90path: Object; l90pathIncludes: Object; l90includeExtension: Object): Object;
  VAR
    l90includeExtensionBasicArrayList: Object;
    l90visitorFileFilter: Object;
    l90files: Object;
    l90e: Object;
    jres90N7239999: Object;
    jexc90N7239999: Object;
    jtbrk90N7239999: BOOLEAN;
    jtcont90N7239999: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7239999();
  BEGIN
            l90includeExtensionBasicArrayList := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90includeExtensionBasicArrayList, l90includeExtension);
            IF jr90exc # NIL THEN RETURN END;
            l90visitorFileFilter := VisitorFileFilter9090new9019090hO(DirectoryOrIncludeFileExtensionBooleanFileVisitor9090new9029090hOT(l90includeExtensionBasicArrayList, l90pathIncludes));
            IF jr90exc # NIL THEN RETURN END;
            l90files := jm90search9029090hOO9090cSubDirectory(this.f90subDirectory, l90visitorFileFilter, AbFile9090s90createAbFile9019090hT(l90path));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90files; jret := TRUE; RETURN;
  END jtry90N7239999;
BEGIN
        jtbrk90N7239999 := FALSE; jtcont90N7239999 := FALSE; jres90N7239999 := NIL;
        jtry90N7239999(); jres90N7239999 := jr90takeExc();
        IF jres90N7239999 # NIL THEN
            jexc90N7239999 := jr90excObj(jres90N7239999);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7239999) THEN
                l90e := jexc90N7239999;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("Error: "), jr90strO(l90e)), jr90strx("\nMsg: ")), jm90getMessage9009090h(l90e)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N7239999);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
        RETURN NIL;
    RETURN NIL;
END m90getFiles9039090pTTT90rO;
PROCEDURE (VAR this: FileListFetcherDesc) m90getTrackedFiles9029090pTAT90rO*(l90path: Object; l90includeExtensions: JObjArray): Object;
  VAR
    l90includeExtensionBasicArrayList: Object;
    l90size: INTEGER;
    l90index: INTEGER;
    l90visitorFileFilter: Object;
    l90files: Object;
    l90e: Object;
    jres90N729911: Object;
    jexc90N729911: Object;
    jtbrk90N729911: BOOLEAN;
    jtcont90N729911: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N729911();
  BEGIN
            l90includeExtensionBasicArrayList := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90size := jr90alen(l90includeExtensions);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hT9090cBasicArrayList(l90includeExtensionBasicArrayList, l90includeExtensions.a[l90index]);
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90visitorFileFilter := VisitorFileFilter9090new9019090hO(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090new9019090hO(l90includeExtensionBasicArrayList));
            IF jr90exc # NIL THEN RETURN END;
            l90files := jm90search9029090hOO9090cSubDirectory(this.f90subDirectory, l90visitorFileFilter, AbFile9090s90createAbFile9019090hT(l90path));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90files; jret := TRUE; RETURN;
  END jtry90N729911;
BEGIN
        jtbrk90N729911 := FALSE; jtcont90N729911 := FALSE; jres90N729911 := NIL;
        jtry90N729911(); jres90N729911 := jr90takeExc();
        IF jres90N729911 # NIL THEN
            jexc90N729911 := jr90excObj(jres90N729911);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N729911) THEN
                l90e := jexc90N729911;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("Error: "), jr90strO(l90e)), jr90strx("\nMsg: ")), jm90getMessage9009090h(l90e)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N729911);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
        RETURN NIL;
    RETURN NIL;
END m90getTrackedFiles9029090pTAT90rO;
PROCEDURE (VAR this: FileListFetcherDesc) m90getTrackedFiles9029090pTT90rO*(l90path: Object; l90includeExtension: Object): Object;
  VAR
    l90includeExtensionBasicArrayList: Object;
    l90visitorFileFilter: Object;
    l90files: Object;
    l90e: Object;
    jres90N73528: Object;
    jexc90N73528: Object;
    jtbrk90N73528: BOOLEAN;
    jtcont90N73528: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73528();
  BEGIN
            l90includeExtensionBasicArrayList := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90includeExtensionBasicArrayList, l90includeExtension);
            IF jr90exc # NIL THEN RETURN END;
            l90visitorFileFilter := VisitorFileFilter9090new9019090hO(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor9090new9019090hO(l90includeExtensionBasicArrayList));
            IF jr90exc # NIL THEN RETURN END;
            l90files := jm90search9029090hOO9090cSubDirectory(this.f90subDirectory, l90visitorFileFilter, AbFile9090s90createAbFile9019090hT(l90path));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90files; jret := TRUE; RETURN;
  END jtry90N73528;
BEGIN
        jtbrk90N73528 := FALSE; jtcont90N73528 := FALSE; jres90N73528 := NIL;
        jtry90N73528(); jres90N73528 := jr90takeExc();
        IF jres90N73528 # NIL THEN
            jexc90N73528 := jr90excObj(jres90N73528);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73528) THEN
                l90e := jexc90N73528;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("Error: "), jr90strO(l90e)), jr90strx("\nMsg: ")), jm90getMessage9009090h(l90e)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N73528);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
        RETURN NIL;
    RETURN NIL;
END m90getTrackedFiles9029090pTT90rO;
PROCEDURE (VAR this: FileListFetcherDesc) m90getDirectories9019090pT90rO*(l90path: Object): Object;
  VAR
    l90visitorFileFilter: Object;
    l90files: Object;
    l90e: Object;
    jres90N74008: Object;
    jexc90N74008: Object;
    jtbrk90N74008: BOOLEAN;
    jtcont90N74008: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74008();
  BEGIN
            l90visitorFileFilter := VisitorFileFilter9090new9019090hO(DirectoryBooleanFileVisitor9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90files := jm90search9029090hOO9090cSubDirectory(this.f90subDirectory, l90visitorFileFilter, AbFile9090s90createAbFile9019090hT(l90path));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90files; jret := TRUE; RETURN;
  END jtry90N74008;
BEGIN
        jtbrk90N74008 := FALSE; jtcont90N74008 := FALSE; jres90N74008 := NIL;
        jtry90N74008(); jres90N74008 := jr90takeExc();
        IF jres90N74008 # NIL THEN
            jexc90N74008 := jr90excObj(jres90N74008);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74008) THEN
                l90e := jexc90N74008;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("Error: "), jr90strO(l90e)), jr90strx("\nMsg: ")), jm90getMessage9009090h(l90e)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N74008);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
        RETURN NIL;
    RETURN NIL;
END m90getDirectories9019090pT90rO;

