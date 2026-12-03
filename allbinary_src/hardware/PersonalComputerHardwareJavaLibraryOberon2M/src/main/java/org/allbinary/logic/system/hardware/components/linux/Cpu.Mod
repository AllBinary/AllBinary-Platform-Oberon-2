(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components.linux*)

(*jclass Cpu extends Object implements CpuInterface HardwareComponentInterface*)
TYPE
  Cpu* = POINTER TO CpuDesc;
  CpuDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90CPUFILE*: Object;
    f90cpuHashMap*: Object;
  END;
VAR
  Cpu9090sinit: BOOLEAN;
PROCEDURE Cpu9090clinit*();
BEGIN
    IF Cpu9090sinit THEN RETURN END;
    Cpu9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Cpu9090clinit;
PROCEDURE Cpu9090initFields*(this: Cpu);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90CPUFILE := jr90str("/proc/cpuinfo");
    IF jr90exc # NIL THEN RETURN END;
END Cpu9090initFields;
PROCEDURE Cpu9090init9019090pT*(this: Cpu; l90filePath: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Cpu9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        Cpu9090u90init9019090hT(this, l90filePath);
        IF jr90exc # NIL THEN RETURN END;
END Cpu9090init9019090pT;
PROCEDURE Cpu9090new9019090pT*(l90filePath: Object): Object;
  VAR this: Cpu;
BEGIN
    Cpu9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Cpu9090init9019090pT(this, l90filePath);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Cpu9090new9019090pT;
PROCEDURE Cpu9090init9009090p*(this: Cpu);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Cpu9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        Cpu9090u90init9019090hT(this, this.f90CPUFILE);
        IF jr90exc # NIL THEN RETURN END;
END Cpu9090init9009090p;
PROCEDURE Cpu9090new9009090p*(): Object;
  VAR this: Cpu;
BEGIN
    Cpu9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Cpu9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Cpu9090new9009090p;
PROCEDURE (VAR this: CpuDesc) m90init9019090pT90rV*(l90filePath: Object);
  VAR
    l90lineNumberReader: Object;
    l90e: Object;
    jres90N991710: Object;
    jexc90N991710: Object;
    jtbrk90N991710: BOOLEAN;
    jtcont90N991710: BOOLEAN;
  PROCEDURE jtry90N991710();
  BEGIN
            Cpu9090u90init9029090hOT(this.jself, l90lineNumberReader, l90filePath);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N991710;
BEGIN
        l90lineNumberReader := NIL;
        jtbrk90N991710 := FALSE; jtcont90N991710 := FALSE; jres90N991710 := NIL;
        jtry90N991710(); jres90N991710 := jr90takeExc();
        IF jres90N991710 # NIL THEN
            jexc90N991710 := jr90excObj(jres90N991710);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N991710) THEN
                l90e := jexc90N991710;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Cpu Data: ")), Cpu9090u90toString9009090h(this.jself))), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N991710);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9019090pT90rV;
PROCEDURE (VAR this: CpuDesc) m90init9029090pOT90rV*(l90lineNumberReader: Object; l90filePath: Object);
  VAR
    l90fileReader: Object;
    l90fileVector: Object;
    l90file: Object;
    l90nextLine: Object;
    l90index: INTEGER;
    l90key: Object;
    l90valueIndex: INTEGER;
    l90value: Object;
    jres90N9920299: Object;
    jexc90N9920299: Object;
    jtbrk90N9920299: BOOLEAN;
    jtcont90N9920299: BOOLEAN;
  PROCEDURE jtry90N9920299();
  BEGIN
            l90fileReader := FileReader9090new9019090hT(l90filePath);
            IF jr90exc # NIL THEN RETURN END;
            l90lineNumberReader := LineNumberReader9090new9019090hO(l90fileReader);
            IF jr90exc # NIL THEN RETURN END;
            this.f90cpuHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF (l90lineNumberReader = NIL) THEN
                l90fileVector := jm90search9029090hTO9090cSubDirectory(SubDirectory9090s90getInstance9009090h(), l90filePath, AbFile9090s90createAbFile9019090hT(jgetf90PATH90START9090cFilePathData(FilePathData9090s90getInstance9009090h())));
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Cpu File BasicArrayList Size: ")), jm90size9009090h9090cBasicArrayList(l90fileVector))), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (~jm90isEmpty9009090h9090cBasicArrayList(l90fileVector)) THEN
                    l90file := jcast90AbFile(jm90get9019090hI9090cBasicArrayList(l90fileVector, 0));
                    IF jr90exc # NIL THEN RETURN END;
                    l90lineNumberReader := LineNumberReader9090new9019090hO(FileReader9090new9019090hT(jm90getPath9009090h9090cAbFile(l90file)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90lineNumberReader # NIL) THEN
                l90nextLine := jm90readLine9009090h9090cLineNumberReader(l90lineNumberReader);
                IF jr90exc # NIL THEN RETURN END;
                WHILE (l90nextLine # NIL) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90index := jm90indexOf9019090hC9090cString(l90nextLine, 58);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90index >= 0) THEN
                        l90key := jm90substring9029090hII9090cString(l90nextLine, 0, l90index);
                        IF jr90exc # NIL THEN RETURN END;
                        l90valueIndex := (l90index + 1);
                        IF jr90exc # NIL THEN RETURN END;
                        l90value := jm90substring9029090hII9090cString(l90nextLine, l90valueIndex, jm90length9009090h9090cString(l90nextLine));
                        IF jr90exc # NIL THEN RETURN END;
                        IF (jm90indexOf9019090hT9090cString(l90key, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90PROCESSOR())) >= 0) THEN
                            jm90put9029090hOT9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90PROCESSOR(), l90value);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF (jm90indexOf9019090hT9090cString(l90key, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90VENDORID())) >= 0) THEN
                            jm90put9029090hOT9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90VENDORID(), l90value);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF (jm90indexOf9019090hT9090cString(l90key, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90CPUFAMILY())) >= 0) THEN
                            jm90put9029090hOT9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90CPUFAMILY(), l90value);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF (jm90indexOf9019090hT9090cString(l90key, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90MODEL())) >= 0) THEN
                            jm90put9029090hOT9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90MODEL(), l90value);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF (jm90indexOf9019090hT9090cString(l90key, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90MODELNAME())) >= 0) THEN
                            jm90put9029090hOT9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90MODELNAME(), l90value);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF (jm90indexOf9019090hT9090cString(l90key, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90STEPPING())) >= 0) THEN
                            jm90put9029090hOT9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90STEPPING(), l90value);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF (jm90indexOf9019090hT9090cString(l90key, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90CPUMHZ())) >= 0) THEN
                            jm90put9029090hOT9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90CPUMHZ(), l90value);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                        IF (jm90indexOf9019090hT9090cString(l90key, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90CACHESIZE())) >= 0) THEN
                            jm90put9029090hOT9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90CACHESIZE(), l90value);
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90nextLine := jm90readLine9009090h9090cLineNumberReader(l90lineNumberReader);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N9920299;
BEGIN
        jtbrk90N9920299 := FALSE; jtcont90N9920299 := FALSE; jres90N9920299 := NIL;
        jtry90N9920299(); jres90N9920299 := jr90takeExc();
        IF jres90N9920299 # NIL THEN
            jexc90N9920299 := jr90excObj(jres90N9920299);
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
            IF (l90lineNumberReader # NIL) THEN
                jm90close9009090h9090cLineNumberReader(l90lineNumberReader);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N9920299);
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
            IF (l90lineNumberReader # NIL) THEN
                jm90close9009090h9090cLineNumberReader(l90lineNumberReader);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
END m90init9029090pOT90rV;
PROCEDURE (VAR this: CpuDesc) m90getProcessor9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hO9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90PROCESSOR()));
    RETURN NIL;
END m90getProcessor9009090p90rT;
PROCEDURE (VAR this: CpuDesc) m90getVendorId9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hO9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90VENDORID()));
    RETURN NIL;
END m90getVendorId9009090p90rT;
PROCEDURE (VAR this: CpuDesc) m90getCpuFamily9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hO9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90CPUFAMILY()));
    RETURN NIL;
END m90getCpuFamily9009090p90rT;
PROCEDURE (VAR this: CpuDesc) m90getModel9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hO9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90MODEL()));
    RETURN NIL;
END m90getModel9009090p90rT;
PROCEDURE (VAR this: CpuDesc) m90getModelName9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hO9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90MODELNAME()));
    RETURN NIL;
END m90getModelName9009090p90rT;
PROCEDURE (VAR this: CpuDesc) m90getStepping9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hO9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90STEPPING()));
    RETURN NIL;
END m90getStepping9009090p90rT;
PROCEDURE (VAR this: CpuDesc) m90getCpuSpeed9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hO9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90CPUMHZ()));
    RETURN NIL;
END m90getCpuSpeed9009090p90rT;
PROCEDURE (VAR this: CpuDesc) m90getCacheSize9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hO9090cHashMap(this.f90cpuHashMap, CpuInfo9090sget90CACHESIZE()));
    RETURN NIL;
END m90getCacheSize9009090p90rT;
PROCEDURE (VAR this: CpuDesc) m90compareTo9019090pO90rZ*(l90cpuInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: CpuDesc) m90compareTo9019090pO90rZ*(l90componentInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: CpuDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90commonLabels: Object;
    l90commonSeps: Object;
    l90stringMaker: Object;
BEGIN
        l90commonLabels := CommonLabels9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90PROCESSOR())), jgetf90COLON90SEP9090cCommonLabels(l90commonLabels)), Cpu9090u90getProcessor9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringMaker, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90VENDORID())), jgetf90COLON90SEP9090cCommonLabels(l90commonLabels)), Cpu9090u90getVendorId9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringMaker, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90CPUFAMILY())), jgetf90COLON90SEP9090cCommonLabels(l90commonLabels)), Cpu9090u90getCpuFamily9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringMaker, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90MODEL())), jgetf90COLON90SEP9090cCommonLabels(l90commonLabels)), Cpu9090u90getModel9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringMaker, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90MODELNAME())), jgetf90COLON90SEP9090cCommonLabels(l90commonLabels)), Cpu9090u90getModelName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringMaker, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90STEPPING())), jgetf90COLON90SEP9090cCommonLabels(l90commonLabels)), Cpu9090u90getStepping9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringMaker, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90CPUMHZ())), jgetf90COLON90SEP9090cCommonLabels(l90commonLabels)), Cpu9090u90getCpuSpeed9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringMaker, jgetf90NEW90LINE9090cCommonSeps(l90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jm90toString9009090h9090cCpuInfo(CpuInfo9090sget90CACHESIZE())), jgetf90COLON90SEP9090cCommonLabels(l90commonLabels)), Cpu9090u90getCacheSize9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringMaker);
    RETURN NIL;
END m90toString9009090p90rT;

