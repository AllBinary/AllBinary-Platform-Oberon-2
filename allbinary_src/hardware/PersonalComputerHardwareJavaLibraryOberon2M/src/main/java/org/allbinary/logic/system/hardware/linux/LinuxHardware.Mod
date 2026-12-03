(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.linux*)

(*jclass LinuxHardware extends Object implements HardwareInterface*)
TYPE
  LinuxHardware* = POINTER TO LinuxHardwareDesc;
  LinuxHardwareDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90componentInterfaceVector*: Object;
    f90videoInterfaceVector*: Object;
    f90hardDriveControllerInterfaceVector*: Object;
    f90cpuInterfaceVector*: Object;
    f90usbInterfaceVector*: Object;
    f90ethernetInterfaceVector*: Object;
    f90multimediaInterfaceVector*: Object;
    f90fireWireInterfaceVector*: Object;
    f90bridgeInterfaceVector*: Object;
    f90hardDriveInterfaceVector*: Object;
    f90macInterfaceVector*: Object;
    f90monitorInterfaceVector*: Object;
    f90NAME*: Object;
    f90MINHARDWARE*: INTEGER;
  END;
VAR
  LinuxHardware9090sinit: BOOLEAN;
  LinuxHardware9090sv90PCIFILE*: Object;
PROCEDURE LinuxHardware9090sget90PCIFILE*(): Object; BEGIN LinuxHardware9090clinit(); RETURN LinuxHardware9090sv90PCIFILE END LinuxHardware9090sget90PCIFILE;
PROCEDURE LinuxHardware9090sset90PCIFILE*(v: Object): Object; BEGIN LinuxHardware9090clinit(); LinuxHardware9090sv90PCIFILE := v; RETURN v END LinuxHardware9090sset90PCIFILE;
PROCEDURE LinuxHardware9090clinit*();
BEGIN
    IF LinuxHardware9090sinit THEN RETURN END;
    LinuxHardware9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LinuxHardware9090sv90PCIFILE := jr90str("/proc/pci");
    IF jr90exc # NIL THEN RETURN END;
END LinuxHardware9090clinit;
PROCEDURE LinuxHardware9090initFields*(this: LinuxHardware);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME := jr90str("Linux Hardware Profile");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MINHARDWARE := 5;
END LinuxHardware9090initFields;
PROCEDURE LinuxHardware9090init9019090pT*(this: LinuxHardware; l90path: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LinuxHardware9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        LinuxHardware9090u90init9019090hT(this, l90path);
        IF jr90exc # NIL THEN RETURN END;
END LinuxHardware9090init9019090pT;
PROCEDURE LinuxHardware9090new9019090pT*(l90path: Object): Object;
  VAR this: LinuxHardware;
BEGIN
    LinuxHardware9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LinuxHardware9090init9019090pT(this, l90path);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LinuxHardware9090new9019090pT;
PROCEDURE LinuxHardware9090init9009090p*(this: LinuxHardware);
  VAR
    l90cpu: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LinuxHardware9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        LinuxHardware9090u90init9019090hT(this, LinuxHardware9090uget90PCIFILE(this));
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90size9009090h9090cBasicArrayList(this.f90componentInterfaceVector) < this.f90MINHARDWARE) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Not Enough Data For A Valid License On Linux")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90cpu := Cpu9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (l90cpu # NIL) THEN
            jm90add9019090hO9090cBasicArrayList(this.f90cpuInterfaceVector, l90cpu);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90componentInterfaceVector, l90cpu);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Hardware Data: "), LinuxHardware9090u90toString9009090h(this)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END LinuxHardware9090init9009090p;
PROCEDURE LinuxHardware9090new9009090p*(): Object;
  VAR this: LinuxHardware;
BEGIN
    LinuxHardware9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LinuxHardware9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LinuxHardware9090new9009090p;
PROCEDURE (VAR this: LinuxHardwareDesc) m90init9019090pT90rV*(l90filePath: Object);
  VAR
    l90lineNumberReader: Object;
    l90e: Object;
    jres90N993480: Object;
    jexc90N993480: Object;
    jtbrk90N993480: BOOLEAN;
    jtcont90N993480: BOOLEAN;
  PROCEDURE jtry90N993480();
  BEGIN
            LinuxHardware9090u90init9029090hOT(this.jself, l90lineNumberReader, l90filePath);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N993480;
BEGIN
        l90lineNumberReader := NIL;
        jtbrk90N993480 := FALSE; jtcont90N993480 := FALSE; jres90N993480 := NIL;
        jtry90N993480(); jres90N993480 := jr90takeExc();
        IF jres90N993480 # NIL THEN
            jexc90N993480 := jr90excObj(jres90N993480);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N993480) THEN
                l90e := jexc90N993480;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Hardware Data: "), LinuxHardware9090u90toString9009090h(this.jself)), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N993480);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9019090pT90rV;
PROCEDURE (VAR this: LinuxHardwareDesc) m90init9029090pOT90rV*(l90lineNumberReader: Object; l90filePath: Object);
  VAR
    l90pciFile: Object;
    l90fileVector: Object;
    l90file: Object;
    l90nextLine: Object;
    l90componentData: Object;
    l90componentType: Object;
    l90componentInterface: Object;
    jres90N993762: Object;
    jexc90N993762: Object;
    jtbrk90N993762: BOOLEAN;
    jtcont90N993762: BOOLEAN;
  PROCEDURE jtry90N993762();
  BEGIN
            this.f90componentInterfaceVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90videoInterfaceVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90hardDriveControllerInterfaceVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90cpuInterfaceVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90usbInterfaceVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90ethernetInterfaceVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90multimediaInterfaceVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90fireWireInterfaceVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90bridgeInterfaceVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90hardDriveInterfaceVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90macInterfaceVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90monitorInterfaceVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90pciFile := FileReader9090new9019090hT(l90filePath);
            IF jr90exc # NIL THEN RETURN END;
            l90lineNumberReader := LineNumberReader9090new9019090hO(l90pciFile);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90lineNumberReader = NIL) THEN
                l90fileVector := jm90search9029090hTO9090cSubDirectory(SubDirectory9090s90getInstance9009090h(), l90filePath, AbFile9090s90createAbFile9019090hT(jgetf90PATH90START9090cFilePathData(FilePathData9090s90getInstance9009090h())));
                IF jr90exc # NIL THEN RETURN END;
                IF (~jm90isEmpty9009090h9090cBasicArrayList(l90fileVector)) THEN
                    l90file := jcast90AbFile(jm90get9019090hI9090cBasicArrayList(l90fileVector, 0));
                    IF jr90exc # NIL THEN RETURN END;
                    l90lineNumberReader := LineNumberReader9090new9019090hO(FileReader9090new9019090hT(jm90getPath9009090h9090cAbFile(l90file)));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (l90lineNumberReader = NIL) THEN
                    jr90throw(Exception9090new9019090hT(jr90str("No Linux File Data")));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90lineNumberReader # NIL) THEN
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("PCI File Found"), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90nextLine := jm90readLine9009090h9090cLineNumberReader(l90lineNumberReader);
                IF jr90exc # NIL THEN RETURN END;
                LOOP
                    IF ~((l90nextLine # NIL)) THEN EXIT END;
                    IF jr90exc # NIL THEN RETURN END;
                    IF LinuxHardware9090u90isNextHardware9019090hT(this.jself, l90nextLine) THEN
                        EXIT;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90nextLine := jm90readLine9009090h9090cLineNumberReader(l90lineNumberReader);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                WHILE LinuxHardware9090u90isNextHardware9019090hT(this.jself, l90nextLine) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90componentData := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Found Hardware Device: "), jr90strI(jm90size9009090h9090cBasicArrayList(this.f90componentInterfaceVector))), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90componentData, l90nextLine);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90componentData, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
                    IF jr90exc # NIL THEN RETURN END;
                    l90nextLine := jm90readLine9009090h9090cLineNumberReader(l90lineNumberReader);
                    IF jr90exc # NIL THEN RETURN END;
                    l90componentType := jm90getComponentType9019090hT9090cPCComponentFactory(PCComponentFactory9090s90getInstance9009090h(), l90nextLine);
                    IF jr90exc # NIL THEN RETURN END;
                    LOOP
                        IF ~(TRUE) THEN EXIT END;
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90componentData, l90nextLine);
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90componentData, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
                        IF jr90exc # NIL THEN RETURN END;
                        l90nextLine := jm90readLine9009090h9090cLineNumberReader(l90lineNumberReader);
                        IF jr90exc # NIL THEN RETURN END;
                        IF ((l90nextLine = NIL) OR LinuxHardware9090u90isNextHardware9019090hT(this.jself, l90nextLine)) THEN
                            EXIT;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    l90componentInterface := jm90getInstance9029090hTT9090cPCComponentFactory(PCComponentFactory9090s90getInstance9009090h(), l90componentType, jm90toString9009090h9090cStringMaker(l90componentData));
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90componentInterface # NIL) THEN
                        jm90add9019090hO9090cBasicArrayList(this.f90componentInterfaceVector, l90componentInterface);
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90OS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Could not load PCI File"), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90close9009090h9090cLineNumberReader(l90lineNumberReader);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N993762;
BEGIN
        jtbrk90N993762 := FALSE; jtcont90N993762 := FALSE; jres90N993762 := NIL;
        jtry90N993762(); jres90N993762 := jr90takeExc();
        IF jres90N993762 # NIL THEN
            jexc90N993762 := jr90excObj(jres90N993762);
            IF jr90exc # NIL THEN RETURN END;
            IF TRUE THEN
            IF (l90lineNumberReader # NIL) THEN
                jm90close9009090h9090cLineNumberReader(l90lineNumberReader);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
                jr90throw(jres90N993762);
                IF jr90exc # NIL THEN RETURN END;
            END;
        END;
            IF (l90lineNumberReader # NIL) THEN
                jm90close9009090h9090cLineNumberReader(l90lineNumberReader);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
END m90init9029090pOT90rV;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getMultimedia9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90MediaInterface(jm90get9019090hI9090cBasicArrayList(this.f90multimediaInterfaceVector, l90index));
    RETURN NIL;
END m90getMultimedia9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getBridge9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90BridgeInterface(jm90get9019090hI9090cBasicArrayList(this.f90bridgeInterfaceVector, l90index));
    RETURN NIL;
END m90getBridge9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getCpu9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90CpuInterface(jm90get9019090hI9090cBasicArrayList(this.f90cpuInterfaceVector, l90index));
    RETURN NIL;
END m90getCpu9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getEthernet9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90EthernetInterface(jm90get9019090hI9090cBasicArrayList(this.f90ethernetInterfaceVector, l90index));
    RETURN NIL;
END m90getEthernet9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getFireWire9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90FireWireInterface(jm90get9019090hI9090cBasicArrayList(this.f90fireWireInterfaceVector, l90index));
    RETURN NIL;
END m90getFireWire9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getHardDriveController9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90HardDriveControllerInterface(jm90get9019090hI9090cBasicArrayList(this.f90hardDriveControllerInterfaceVector, l90index));
    RETURN NIL;
END m90getHardDriveController9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getHardDrive9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90HardDriveInterface(jm90get9019090hI9090cBasicArrayList(this.f90hardDriveInterfaceVector, l90index));
    RETURN NIL;
END m90getHardDrive9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getMachineAccessControlAddress9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90MachineAccessControlAddressInterface(jm90get9019090hI9090cBasicArrayList(this.f90macInterfaceVector, l90index));
    RETURN NIL;
END m90getMachineAccessControlAddress9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getMonitor9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90MonitorInterface(jm90get9019090hI9090cBasicArrayList(this.f90monitorInterfaceVector, l90index));
    RETURN NIL;
END m90getMonitor9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getUsb9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90UsbInterface(jm90get9019090hI9090cBasicArrayList(this.f90usbInterfaceVector, l90index));
    RETURN NIL;
END m90getUsb9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getVideo9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90VideoInterface(jm90get9019090hI9090cBasicArrayList(this.f90videoInterfaceVector, l90index));
    RETURN NIL;
END m90getVideo9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getComponent9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90HardwareComponentInterface(jm90get9019090hI9090cBasicArrayList(this.f90componentInterfaceVector, l90index));
    RETURN NIL;
END m90getComponent9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90hardwareBuffer: Object;
    l90size: INTEGER;
    l90componentInterface: Object;
    l90index: INTEGER;
BEGIN
        l90hardwareBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90componentInterfaceVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90componentInterface := jcast90HardwareComponentInterface(jm90get9019090hI9090cBasicArrayList(this.f90componentInterfaceVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90hardwareBuffer, jr90str("Component "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90hardwareBuffer, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90hardwareBuffer, jr90strx(": \n"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90hardwareBuffer, jm90toString9009090h9090cHardwareComponentInterface(l90componentInterface));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90hardwareBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90hardwareBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: LinuxHardwareDesc) m90compareTo9019090pO90rZ*(l90hardwareInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: LinuxHardwareDesc) m90difference9019090pO90rO*(l90hardwareInterface: Object): Object;
BEGIN
        RETURN jgetf90NULL90TABLE9090cStdUtil(StdUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90difference9019090pO90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90isNextHardware9019090pT90rZ*(l90nextLine: Object): BOOLEAN;
  VAR
    l90index: INTEGER;
BEGIN
        IF (l90nextLine # NIL) THEN
            l90index := jm90indexOf9019090hT9090cString(l90nextLine, jr90str("Bus"));
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF ((l90index >= 0) & (l90index < 4)) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isNextHardware9019090pT90rZ;

