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
    jres90N70871: Object;
    jexc90N70871: Object;
    jtbrk90N70871: BOOLEAN;
    jtcont90N70871: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70871();
  BEGIN
            l90files := jm90search9019090hO9090cSubDirectory(this.f90subDirectory, AbFile9090s90createAbFile9019090hT(l90path));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90files; jret := TRUE; RETURN;
  END jtry90N70871;
BEGIN
        jtbrk90N70871 := FALSE; jtcont90N70871 := FALSE;
        jtry90N70871(); jres90N70871 := jr90takeExc();
        IF jres90N70871 # NIL THEN
            jexc90N70871 := jr90excObj(jres90N70871);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70871) THEN
                l90e := jexc90N70871;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("Error: "), jr90strO(l90e)), jr90strx("\nMsg: ")), jm90getMessage9009090h(l90e)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70871);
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
    jres90N71163: Object;
    jexc90N71163: Object;
    jtbrk90N71163: BOOLEAN;
    jtcont90N71163: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71163();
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
  END jtry90N71163;
BEGIN
        jtbrk90N71163 := FALSE; jtcont90N71163 := FALSE;
        jtry90N71163(); jres90N71163 := jr90takeExc();
        IF jres90N71163 # NIL THEN
            jexc90N71163 := jr90excObj(jres90N71163);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71163) THEN
                l90e := jexc90N71163;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("Error: "), jr90strO(l90e)), jr90strx("\nMsg: ")), jm90getMessage9009090h(l90e)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71163);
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
    jres90N71780: Object;
    jexc90N71780: Object;
    jtbrk90N71780: BOOLEAN;
    jtcont90N71780: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71780();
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
  END jtry90N71780;
BEGIN
        jtbrk90N71780 := FALSE; jtcont90N71780 := FALSE;
        jtry90N71780(); jres90N71780 := jr90takeExc();
        IF jres90N71780 # NIL THEN
            jexc90N71780 := jr90excObj(jres90N71780);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71780) THEN
                l90e := jexc90N71780;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("Error: "), jr90strO(l90e)), jr90strx("\nMsg: ")), jm90getMessage9009090h(l90e)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71780);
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
    jres90N72260: Object;
    jexc90N72260: Object;
    jtbrk90N72260: BOOLEAN;
    jtcont90N72260: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72260();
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
  END jtry90N72260;
BEGIN
        jtbrk90N72260 := FALSE; jtcont90N72260 := FALSE;
        jtry90N72260(); jres90N72260 := jr90takeExc();
        IF jres90N72260 # NIL THEN
            jexc90N72260 := jr90excObj(jres90N72260);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72260) THEN
                l90e := jexc90N72260;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("Error: "), jr90strO(l90e)), jr90strx("\nMsg: ")), jm90getMessage9009090h(l90e)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72260);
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
    jres90N72772: Object;
    jexc90N72772: Object;
    jtbrk90N72772: BOOLEAN;
    jtcont90N72772: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72772();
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
  END jtry90N72772;
BEGIN
        jtbrk90N72772 := FALSE; jtcont90N72772 := FALSE;
        jtry90N72772(); jres90N72772 := jr90takeExc();
        IF jres90N72772 # NIL THEN
            jexc90N72772 := jr90excObj(jres90N72772);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72772) THEN
                l90e := jexc90N72772;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("Error: "), jr90strO(l90e)), jr90strx("\nMsg: ")), jm90getMessage9009090h(l90e)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72772);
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
    jres90N733899: Object;
    jexc90N733899: Object;
    jtbrk90N733899: BOOLEAN;
    jtcont90N733899: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N733899();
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
  END jtry90N733899;
BEGIN
        jtbrk90N733899 := FALSE; jtcont90N733899 := FALSE;
        jtry90N733899(); jres90N733899 := jr90takeExc();
        IF jres90N733899 # NIL THEN
            jexc90N733899 := jr90excObj(jres90N733899);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N733899) THEN
                l90e := jexc90N733899;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("Error: "), jr90strO(l90e)), jr90strx("\nMsg: ")), jm90getMessage9009090h(l90e)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N733899);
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
    jres90N738699: Object;
    jexc90N738699: Object;
    jtbrk90N738699: BOOLEAN;
    jtcont90N738699: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N738699();
  BEGIN
            l90visitorFileFilter := VisitorFileFilter9090new9019090hO(DirectoryBooleanFileVisitor9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90files := jm90search9029090hOO9090cSubDirectory(this.f90subDirectory, l90visitorFileFilter, AbFile9090s90createAbFile9019090hT(l90path));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90files; jret := TRUE; RETURN;
  END jtry90N738699;
BEGIN
        jtbrk90N738699 := FALSE; jtcont90N738699 := FALSE;
        jtry90N738699(); jres90N738699 := jr90takeExc();
        IF jres90N738699 # NIL THEN
            jexc90N738699 := jr90excObj(jres90N738699);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N738699) THEN
                l90e := jexc90N738699;
            jm90printStackTrace9009090h(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90println9019090hT9090cPrintStream(System9090sget90out(), jr90concat(jr90concat(jr90concat(jr90str("Error: "), jr90strO(l90e)), jr90strx("\nMsg: ")), jm90getMessage9009090h(l90e)));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N738699);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
        RETURN NIL;
    RETURN NIL;
END m90getDirectories9019090pT90rO;

