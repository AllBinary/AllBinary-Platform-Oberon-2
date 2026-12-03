(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.installer*)

(*jclass InitializeCloud extends Object*)
TYPE
  InitializeCloud* = POINTER TO InitializeCloudDesc;
  InitializeCloudDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  InitializeCloud9090sinit: BOOLEAN;
  InitializeCloud9090sv90CLOUD*: Object;
  InitializeCloud9090sv90CLOUD90UPDATE*: Object;
PROCEDURE InitializeCloud9090sget90CLOUD*(): Object; BEGIN InitializeCloud9090clinit(); RETURN InitializeCloud9090sv90CLOUD END InitializeCloud9090sget90CLOUD;
PROCEDURE InitializeCloud9090sset90CLOUD*(v: Object): Object; BEGIN InitializeCloud9090clinit(); InitializeCloud9090sv90CLOUD := v; RETURN v END InitializeCloud9090sset90CLOUD;
PROCEDURE InitializeCloud9090sget90CLOUD90UPDATE*(): Object; BEGIN InitializeCloud9090clinit(); RETURN InitializeCloud9090sv90CLOUD90UPDATE END InitializeCloud9090sget90CLOUD90UPDATE;
PROCEDURE InitializeCloud9090sset90CLOUD90UPDATE*(v: Object): Object; BEGIN InitializeCloud9090clinit(); InitializeCloud9090sv90CLOUD90UPDATE := v; RETURN v END InitializeCloud9090sset90CLOUD90UPDATE;
PROCEDURE InitializeCloud9090clinit*();
BEGIN
    IF InitializeCloud9090sinit THEN RETURN END;
    InitializeCloud9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InitializeCloud9090sv90CLOUD := jr90str("cloud/");
    IF jr90exc # NIL THEN RETURN END;
    InitializeCloud9090sv90CLOUD90UPDATE := jr90str("cloudupdate/");
    IF jr90exc # NIL THEN RETURN END;
END InitializeCloud9090clinit;
PROCEDURE InitializeCloud9090initFields*(this: InitializeCloud);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InitializeCloud9090initFields;
PROCEDURE InitializeCloud9090init9009090p*(this: InitializeCloud);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InitializeCloud9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InitializeCloud9090init9009090p;
PROCEDURE InitializeCloud9090new9009090p*(): Object;
  VAR this: InitializeCloud;
BEGIN
    InitializeCloud9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitializeCloud9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitializeCloud9090new9009090p;
PROCEDURE (VAR this: InitializeCloudDesc) m90initialize9059090pTZZII90rZ*(l90cloud: Object; l90overwriteNewer: BOOLEAN; l90overwriteAll: BOOLEAN; l90current: INTEGER; l90total: INTEGER): BOOLEAN;
  VAR
    l90stringBuffer: Object;
    l90path: Object;
    l90realPath: Object;
    l90file: Object;
    l90fileBasicArrayList: Object;
    l90size: INTEGER;
    l90portion: INTEGER;
    l90start: INTEGER;
    l90end: INTEGER;
    l90nextFile: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N72253: Object;
    jexc90N72253: Object;
    jtbrk90N72253: BOOLEAN;
    jtcont90N72253: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N72253();
  BEGIN
            IF jm90isType9019090hT9090cAbIOSystem(AbIOSystem9090s90getInstance9009090h(), jr90str("com.vobject.appengine.java.io")) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90cloud);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90DATA90PATH9090cPATH90GLOBALS(PATH90GLOBALS9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                l90path := AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
                IF jr90exc # NIL THEN RETURN END;
                l90realPath := AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN END;
                l90file := AbFile9090s90createAbFileFromAbPath9019090hO(l90path);
                IF jr90exc # NIL THEN RETURN END;
                l90fileBasicArrayList := jm90search9029090hOZ9090cDirectory(Directory9090s90getInstance9009090h(), l90file, TRUE);
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90size9009090h9090cBasicArrayList(l90fileBasicArrayList);
                IF jr90exc # NIL THEN RETURN END;
                jm90delete9029090hII9090cStringMaker(l90stringBuffer, 0, jm90length9009090h9090cStringMaker(l90stringBuffer));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Searched: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toFileSystemString9009090h9090cAbPath(l90path));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" BasicArrayList: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90size);
                IF jr90exc # NIL THEN RETURN END;
                l90portion := (jr90idiv(l90size, l90total) + 1);
                IF jr90exc # NIL THEN RETURN END;
                l90start := (l90portion * l90current);
                IF jr90exc # NIL THEN RETURN END;
                l90end := (l90start + l90portion);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90end > l90size) THEN
                    l90end := l90size;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Section: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90start);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" - "));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90end);
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("initialize()"));
                IF jr90exc # NIL THEN RETURN END;
                
                l90index := l90start;
                WHILE (l90index < l90end) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90nextFile := jcast90AbFile(jm90get9019090hI9090cBasicArrayList(l90fileBasicArrayList, l90index));
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90isDirectory9009090h9090cAbFile(l90nextFile) THEN
                    ELSE
                        jm90copyToCloud9069090hOOOTZZ9090cFileUtil(FileUtil9090s90getInstance9009090h(), l90nextFile, l90path, l90realPath, l90cloud, l90overwriteNewer, l90overwriteAll);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Copied Files To Cloud"), this.jself, jr90str("initialize()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N72253;
BEGIN
        jtbrk90N72253 := FALSE; jtcont90N72253 := FALSE; jres90N72253 := NIL;
        jtry90N72253(); jres90N72253 := jr90takeExc();
        IF jres90N72253 # NIL THEN
            jexc90N72253 := jr90excObj(jres90N72253);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N72253) THEN
                l90e := jexc90N72253;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Unable to copy installer files into cloud"), this.jself, jr90str("initialize()"), l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N72253);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90initialize9059090pTZZII90rZ;

