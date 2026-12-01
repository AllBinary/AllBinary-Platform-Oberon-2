(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.installer*)

(*jclass DeleteCloud extends Object*)
TYPE
  DeleteCloud* = POINTER TO DeleteCloudDesc;
  DeleteCloudDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  DeleteCloud9090sinit: BOOLEAN;
PROCEDURE DeleteCloud9090clinit*();
BEGIN
    IF DeleteCloud9090sinit THEN RETURN END;
    DeleteCloud9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DeleteCloud9090clinit;
PROCEDURE DeleteCloud9090initFields*(this: DeleteCloud);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DeleteCloud9090initFields;
PROCEDURE DeleteCloud9090init9009090p*(this: DeleteCloud);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DeleteCloud9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DeleteCloud9090init9009090p;
PROCEDURE DeleteCloud9090new9009090p*(): Object;
  VAR this: DeleteCloud;
BEGIN
    DeleteCloud9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DeleteCloud9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DeleteCloud9090new9009090p;
PROCEDURE (VAR this: DeleteCloudDesc) m90delete9039090pTII90rZ*(l90prePath: Object; l90current: INTEGER; l90total: INTEGER): BOOLEAN;
  VAR
    l90stringBuffer: Object;
    l90path: Object;
    l90file: Object;
    l90fileBasicArrayList: Object;
    l90size: INTEGER;
    l90portion: INTEGER;
    l90start: INTEGER;
    l90end: INTEGER;
    l90nextFile: Object;
    l90e: Object;
    l90index: INTEGER;
    jres90N71114: Object;
    jexc90N71114: Object;
    jtbrk90N71114: BOOLEAN;
    jtcont90N71114: BOOLEAN;
    jres90N72164: Object;
    jexc90N72164: Object;
    jtbrk90N72164: BOOLEAN;
    jtcont90N72164: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE ^ jtry90N71114();
  PROCEDURE ^ jtry90N72164();
  PROCEDURE jtry90N71114();
  BEGIN
            IF jm90isType9019090hT9090cAbIOSystem(AbIOSystem9090s90getInstance9009090h(), jr90str("com.vobject.appengine.java.io")) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90prePath);
                IF jr90exc # NIL THEN RETURN END;
                l90path := AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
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
                    jtbrk90N72164 := FALSE; jtcont90N72164 := FALSE;
                    jtry90N72164(); jres90N72164 := jr90takeExc();
                    IF jres90N72164 # NIL THEN
                        jexc90N72164 := jr90excObj(jres90N72164);
                        IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72164) THEN
                            l90e := jexc90N72164;
            ELSE
                            jr90throw(jres90N72164);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    l90index := l90index + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Deleted Files From Cloud"), this.jself, jr90str("initialize()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N71114;
  PROCEDURE jtry90N72164();
  BEGIN
                        IF (jm90indexOf9019090hT9090cString(jm90getPath9009090h9090cAbFile(l90nextFile), jgetf90FILE9090cFileUploadData(FileUploadData9090s90getInstance9009090h())) < 0) THEN
                            jm90delete9009090h9090cAbFile(l90nextFile);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
  END jtry90N72164;
BEGIN
        jtbrk90N71114 := FALSE; jtcont90N71114 := FALSE;
        jtry90N71114(); jres90N71114 := jr90takeExc();
        IF jres90N71114 # NIL THEN
            jexc90N71114 := jr90excObj(jres90N71114);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90Exception(jexc90N71114) THEN
                l90e := jexc90N71114;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Unable to copy installer files into cloud"), this.jself, jr90str("initialize()"), l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N71114);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90delete9039090pTII90rZ;

