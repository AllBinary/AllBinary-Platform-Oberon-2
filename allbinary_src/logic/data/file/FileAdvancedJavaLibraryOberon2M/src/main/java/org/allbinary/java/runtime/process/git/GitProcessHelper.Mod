(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.java.runtime.process.git*)

(*jclass GitProcessHelper extends Object*)
TYPE
  GitProcessHelper* = POINTER TO GitProcessHelperDesc;
  GitProcessHelperDesc* = RECORD (ObjectDesc)
    f90trackedStrings*: Object;
  END;
VAR
  GitProcessHelper9090sinit: BOOLEAN;
  GitProcessHelper9090sv90instance*: Object;
PROCEDURE GitProcessHelper9090sget90instance*(): Object; BEGIN GitProcessHelper9090clinit(); RETURN GitProcessHelper9090sv90instance END GitProcessHelper9090sget90instance;
PROCEDURE GitProcessHelper9090sset90instance*(v: Object): Object; BEGIN GitProcessHelper9090clinit(); GitProcessHelper9090sv90instance := v; RETURN v END GitProcessHelper9090sset90instance;
PROCEDURE GitProcessHelper9090clinit*();
BEGIN
    IF GitProcessHelper9090sinit THEN RETURN END;
    GitProcessHelper9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GitProcessHelper9090sv90instance := GitProcessHelper9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GitProcessHelper9090clinit;
PROCEDURE GitProcessHelper9090initFields*(this: GitProcessHelper);
BEGIN
    this.f90trackedStrings := TrackedStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GitProcessHelper9090initFields;
PROCEDURE GitProcessHelper9090s90getInstance9009090p*(): Object;
BEGIN
    GitProcessHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GitProcessHelper9090sget90instance();
    RETURN NIL;
END GitProcessHelper9090s90getInstance9009090p;
PROCEDURE GitProcessHelper9090init9009090p*(this: GitProcessHelper);
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90THIS90IS90SLOW: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GitProcessHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90THIS90IS90SLOW := jr90str("This is slow consider path exclusion instead");
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(l90logUtil, l90THIS90IS90SLOW, this, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END GitProcessHelper9090init9009090p;
PROCEDURE GitProcessHelper9090new9009090p*(): Object;
  VAR this: GitProcessHelper;
BEGIN
    GitProcessHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GitProcessHelper9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GitProcessHelper9090new9009090p;
PROCEDURE (VAR this: GitProcessHelperDesc) m90trackedFiles9029090pTT90rO*(l90rootAsString: Object; l90pathspec: Object): Object;
BEGIN
        RETURN GitProcessHelper9090u90trackedFiles9039090hTTT(this.jself, l90rootAsString, l90pathspec, jr90str(".java"));
    RETURN NIL;
END m90trackedFiles9029090pTT90rO;
PROCEDURE (VAR this: GitProcessHelperDesc) m90trackedFiles9039090pTTT90rO*(l90rootAsString: Object; l90pathspec: Object; l90suffix: Object): Object;
  VAR
    l90process: Object;
    l90output: JIntArray;
    l90exitCode: INTEGER;
    l90files: Object;
    l90start: INTEGER;
    l90relativePath: Object;
    l90index: INTEGER;
BEGIN
        l90process := jm90start9009090h(jm90redirectError9019090hU9090cProcessBuilder(ProcessBuilder9090new9079090hTTTTTTT(jgetf90GIT90COMMAND9090cTrackedStrings(this.f90trackedStrings), jgetf90CHANGE90DIRECTORY90OPTION9090cTrackedStrings(this.f90trackedStrings), l90rootAsString, jgetf90LIST90FILES90COMMAND9090cTrackedStrings(this.f90trackedStrings), jgetf90SEP90BY90NULL90CHAR90INSTEAD90OF90NEW90LINE9090cTrackedStrings(this.f90trackedStrings), jgetf90PATHSPEC90SEPARATOR9090cTrackedStrings(this.f90trackedStrings), l90pathspec), jgetf90INHERIT(ProcessBuilder9090sget90Redirect())));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90output := jm90readAllBytes9009090h(jm90getInputStream9009090h9090cProcess(l90process));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90exitCode := jm90waitFor9009090h9090cProcess(l90process);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90exitCode # 0) THEN
            jr90throw(IllegalStateException9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("git ls-files failed for ")), l90rootAsString), jr90str(" with exit code ")), l90exitCode))));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90files := ArrayList9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90start := 0;
        
        l90index := 0;
        WHILE (l90index < jr90alen(l90output)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90output.a[l90index] = 0) THEN
                l90relativePath := String9090new9049090hABIIU(l90output, l90start, (l90index - l90start), StandardCharsets9090sget90UTF908());
                IF jr90exc # NIL THEN RETURN NIL END;
                IF jm90endsWith9019090hT9090cString(l90relativePath, l90suffix) THEN
                    jm90add9019090hT9090cList(l90files, l90relativePath);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90start := (l90index + 1);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90files;
    RETURN NIL;
END m90trackedFiles9039090pTTT90rO;
PROCEDURE (VAR this: GitProcessHelperDesc) m90isTracked9019090pO90rZ*(l90file: Object): BOOLEAN;
  VAR
    l90nativeFile: Object;
    l90parentFile: Object;
    l90process: Object;
    l90e: Object;
    jres90N7992996: Object;
    jexc90N7992996: Object;
    jtbrk90N7992996: BOOLEAN;
    jtcont90N7992996: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N7992996();
  BEGIN
            l90nativeFile := AbFileNativeUtil9090s90get9019090hO(l90file);
            IF jr90exc # NIL THEN RETURN END;
            l90parentFile := jm90getParentFile9009090h9090cFile(l90nativeFile);
            IF jr90exc # NIL THEN RETURN END;
            l90process := jm90start9009090h(jm90redirectErrorStream9019090hZ9090cProcessBuilder(ProcessBuilder9090new9079090hTTTTTTT(jgetf90GIT90COMMAND9090cTrackedStrings(this.f90trackedStrings), jgetf90CHANGE90DIRECTORY90OPTION9090cTrackedStrings(this.f90trackedStrings), jm90getPath9009090h9090cFile(l90parentFile), jgetf90LIST90FILES90COMMAND9090cTrackedStrings(this.f90trackedStrings), jgetf90ERROR90UNMATCH90OPTION9090cTrackedStrings(this.f90trackedStrings), jgetf90PATHSPEC90SEPARATOR9090cTrackedStrings(this.f90trackedStrings), jm90getName9009090h9090cFile(l90nativeFile)), TRUE));
            IF jr90exc # NIL THEN RETURN END;
            jm90readAllBytes9009090h(jm90getInputStream9009090h9090cProcess(l90process));
            IF jr90exc # NIL THEN RETURN END;
            jretv := (jm90waitFor9009090h9090cProcess(l90process) = 0); jret := TRUE; RETURN;
  END jtry90N7992996;
BEGIN
        jtbrk90N7992996 := FALSE; jtcont90N7992996 := FALSE; jres90N7992996 := NIL;
        jtry90N7992996(); jres90N7992996 := jr90takeExc();
        IF jres90N7992996 # NIL THEN
            jexc90N7992996 := jr90excObj(jres90N7992996);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N7992996) THEN
                l90e := jexc90N7992996;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N7992996);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isTracked9019090pO90rZ;

