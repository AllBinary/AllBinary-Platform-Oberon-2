(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init*)

(*jclass WeblisketFinder extends Object*)
TYPE
  WeblisketFinder* = POINTER TO WeblisketFinderDesc;
  WeblisketFinderDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90subDirectory*: Object;
  END;
VAR
  WeblisketFinder9090sinit: BOOLEAN;
  WeblisketFinder9090sv90instance*: Object;
  WeblisketFinder9090sv90KEY*: Object;
PROCEDURE WeblisketFinder9090sget90instance*(): Object; BEGIN WeblisketFinder9090clinit(); RETURN WeblisketFinder9090sv90instance END WeblisketFinder9090sget90instance;
PROCEDURE WeblisketFinder9090sset90instance*(v: Object): Object; BEGIN WeblisketFinder9090clinit(); WeblisketFinder9090sv90instance := v; RETURN v END WeblisketFinder9090sset90instance;
PROCEDURE WeblisketFinder9090sget90KEY*(): Object; BEGIN WeblisketFinder9090clinit(); RETURN WeblisketFinder9090sv90KEY END WeblisketFinder9090sget90KEY;
PROCEDURE WeblisketFinder9090sset90KEY*(v: Object): Object; BEGIN WeblisketFinder9090clinit(); WeblisketFinder9090sv90KEY := v; RETURN v END WeblisketFinder9090sset90KEY;
PROCEDURE WeblisketFinder9090clinit*();
BEGIN
    IF WeblisketFinder9090sinit THEN RETURN END;
    WeblisketFinder9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WeblisketFinder9090sv90instance := WeblisketFinder9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    WeblisketFinder9090sv90KEY := jr90str("installerdata.dat");
    IF jr90exc # NIL THEN RETURN END;
END WeblisketFinder9090clinit;
PROCEDURE WeblisketFinder9090initFields*(this: WeblisketFinder);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90subDirectory := SubDirectory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WeblisketFinder9090initFields;
PROCEDURE WeblisketFinder9090s90getInstance9009090p*(): Object;
BEGIN
    WeblisketFinder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WeblisketFinder9090sget90instance();
    RETURN NIL;
END WeblisketFinder9090s90getInstance9009090p;
PROCEDURE WeblisketFinder9090init9009090p*(this: WeblisketFinder);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WeblisketFinder9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WeblisketFinder9090init9009090p;
PROCEDURE WeblisketFinder9090new9009090p*(): Object;
  VAR this: WeblisketFinder;
BEGIN
    WeblisketFinder9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WeblisketFinder9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WeblisketFinder9090new9009090p;
PROCEDURE (VAR this: WeblisketFinderDesc) m90findAll9019090pT90rO*(l90path: Object): Object;
  VAR
    l90e: Object;
    jres90N72435: Object;
    jexc90N72435: Object;
    jtbrk90N72435: BOOLEAN;
    jtcont90N72435: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72435();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("findAll"));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90search9029090hTO9090cSubDirectory(this.f90subDirectory, WeblisketFinder9090sget90KEY(), AbFile9090s90createAbFile9019090hT(l90path)); jret := TRUE; RETURN;
  END jtry90N72435;
BEGIN
        jtbrk90N72435 := FALSE; jtcont90N72435 := FALSE; jres90N72435 := NIL;
        jtry90N72435(); jres90N72435 := jr90takeExc();
        IF jres90N72435 # NIL THEN
            jexc90N72435 := jr90excObj(jres90N72435);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72435) THEN
                l90e := jexc90N72435;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("findAll"), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("findAll"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72435);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90findAll9019090pT90rO;
PROCEDURE (VAR this: WeblisketFinderDesc) m90getInstallationPath9019090pO90rT*(l90file: Object): Object;
  VAR
    l90filePath: Object;
    l90end: INTEGER;
    l90e: Object;
    jres90N72845: Object;
    jexc90N72845: Object;
    jtbrk90N72845: BOOLEAN;
    jtcont90N72845: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72845();
  BEGIN
            l90filePath := jm90getPath9009090h9090cAbFile(l90file);
            IF jr90exc # NIL THEN RETURN END;
            l90end := jm90indexOf9019090hT9090cString(l90filePath, WeblisketFinder9090uget90KEY(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90end < 0) THEN
                jretv := NIL; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90substring9029090hII9090cString(l90filePath, 0, l90end); jret := TRUE; RETURN;
  END jtry90N72845;
BEGIN
        jtbrk90N72845 := FALSE; jtcont90N72845 := FALSE; jres90N72845 := NIL;
        jtry90N72845(); jres90N72845 := jr90takeExc();
        IF jres90N72845 # NIL THEN
            jexc90N72845 := jr90excObj(jres90N72845);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72845) THEN
                l90e := jexc90N72845;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PRELOADERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getInstallationPath"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72845);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstallationPath9019090pO90rT;
PROCEDURE WeblisketFinder9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90stringUtil: Object;
    l90vector: Object;
BEGIN
    WeblisketFinder9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90vector := jm90findAll9019090hT9090cWeblisketFinder(WeblisketFinder9090s90getInstance9009090h(), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hI9090cPrintStream(System9090sget90out(), jm90size9009090h9090cBasicArrayList(l90vector));
        IF jr90exc # NIL THEN RETURN END;
END WeblisketFinder9090s90main9019090pAT;

