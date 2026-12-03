(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.android*)

(*jclass AndroidHardware extends Object implements HardwareInterface*)
TYPE
  AndroidHardware* = POINTER TO AndroidHardwareDesc;
  AndroidHardwareDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90componentInterfaceVector*: Object;
    f90PROC90BUS90INPUT90DIRECTORY*: Object;
    f90DEVICES*: Object;
    f90MINHARDWARE*: INTEGER;
  END;
VAR
  AndroidHardware9090sinit: BOOLEAN;
PROCEDURE AndroidHardware9090clinit*();
BEGIN
    IF AndroidHardware9090sinit THEN RETURN END;
    AndroidHardware9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AndroidHardware9090clinit;
PROCEDURE AndroidHardware9090initFields*(this: AndroidHardware);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90componentInterfaceVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90PROC90BUS90INPUT90DIRECTORY := jr90str("/proc/bus/input/");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DEVICES := jr90concat(this.f90PROC90BUS90INPUT90DIRECTORY, jr90str("devices/"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90MINHARDWARE := 3;
END AndroidHardware9090initFields;
PROCEDURE AndroidHardware9090init9009090p*(this: AndroidHardware);
  VAR
    l90size: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AndroidHardware9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        AndroidHardware9090u90init9019090hT(this, this.f90DEVICES);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90componentInterfaceVector);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90size < this.f90MINHARDWARE) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Not Enough Data For A Valid License On Linux")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END AndroidHardware9090init9009090p;
PROCEDURE AndroidHardware9090new9009090p*(): Object;
  VAR this: AndroidHardware;
BEGIN
    AndroidHardware9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AndroidHardware9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AndroidHardware9090new9009090p;
PROCEDURE (VAR this: AndroidHardwareDesc) m90init9019090pT90rV*(l90filePath: Object);
  VAR
    l90lineNumberReader: Object;
    l90e: Object;
    jres90N72123: Object;
    jexc90N72123: Object;
    jtbrk90N72123: BOOLEAN;
    jtcont90N72123: BOOLEAN;
  PROCEDURE jtry90N72123();
  BEGIN
            l90lineNumberReader := AndroidHardware9090u90get9019090hT(this.jself, l90filePath);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N72123;
BEGIN
        l90lineNumberReader := NullCloseable9090sget90NULL90CLOSEABLE();
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N72123 := FALSE; jtcont90N72123 := FALSE; jres90N72123 := NIL;
        jtry90N72123(); jres90N72123 := jr90takeExc();
        IF jres90N72123 # NIL THEN
            jexc90N72123 := jr90excObj(jres90N72123);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N72123) THEN
                l90e := jexc90N72123;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Hardware Data: "), AndroidHardware9090u90toString9009090h(this.jself)), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
            IF (l90lineNumberReader # NIL) THEN
                jm90close9009090h9090cCloseable(l90lineNumberReader);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N72123);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
            IF (l90lineNumberReader # NIL) THEN
                jm90close9009090h9090cCloseable(l90lineNumberReader);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
END m90init9019090pT90rV;
PROCEDURE (VAR this: AndroidHardwareDesc) m90get9019090pT90rO*(l90filePath: Object): Object;
  VAR
    l90pciFile: Object;
    l90lineNumberReader: Object;
    l90nextLine: Object;
BEGIN
        this.f90componentInterfaceVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pciFile := FileReader9090new9019090hT(l90filePath);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90lineNumberReader := LineNumberReader9090new9019090hO(l90pciFile);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("File Found"), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nextLine := jm90readLine9009090h9090cLineNumberReader(l90lineNumberReader);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90nextLine # NIL) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextLine := jm90readLine9009090h9090cLineNumberReader(l90lineNumberReader);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(this.f90componentInterfaceVector, UnknownHardware9090new9019090hT(l90nextLine));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90lineNumberReader;
    RETURN NIL;
END m90get9019090pT90rO;
PROCEDURE (VAR this: AndroidHardwareDesc) m90getComponent9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90HardwareComponentInterface(jm90get9019090hI9090cBasicArrayList(this.f90componentInterfaceVector, l90index));
    RETURN NIL;
END m90getComponent9019090pI90rO;
PROCEDURE (VAR this: AndroidHardwareDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuilder: Object;
    l90size: INTEGER;
    l90componentInterface: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuilder := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90componentInterfaceVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90componentInterface := jcast90HardwareComponentInterface(jm90get9019090hI9090cBasicArrayList(this.f90componentInterfaceVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuilder, jm90toString9009090h9090cHardwareComponentInterface(l90componentInterface));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuilder, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuilder);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: AndroidHardwareDesc) m90compareTo9019090pO90rZ*(l90hardwareInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: AndroidHardwareDesc) m90difference9019090pO90rO*(l90hardwareInterface: Object): Object;
BEGIN
        RETURN jgetf90NULL90TABLE9090cStdUtil(StdUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90difference9019090pO90rO;

