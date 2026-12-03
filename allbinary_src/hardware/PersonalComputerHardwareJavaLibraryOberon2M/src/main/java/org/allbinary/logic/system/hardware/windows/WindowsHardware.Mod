(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.windows*)

(*jclass WindowsHardware extends Object implements HardwareInterface*)
TYPE
  WindowsHardware* = POINTER TO WindowsHardwareDesc;
  WindowsHardwareDesc* = RECORD (ObjectDesc)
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
    f90componentFactory*: Object;
  END;
VAR
  WindowsHardware9090sinit: BOOLEAN;
PROCEDURE WindowsHardware9090clinit*();
BEGIN
    IF WindowsHardware9090sinit THEN RETURN END;
    WindowsHardware9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WindowsHardware9090clinit;
PROCEDURE WindowsHardware9090initFields*(this: WindowsHardware);
BEGIN
    this.f90NAME := jr90str("Windows Hardware Profile");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MINHARDWARE := 0;
    this.f90componentFactory := ComponentFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WindowsHardware9090initFields;
PROCEDURE WindowsHardware9090init9009090p*(this: WindowsHardware);
  VAR
    l90e: Object;
    jres90N713199: Object;
    jexc90N713199: Object;
    jtbrk90N713199: BOOLEAN;
    jtcont90N713199: BOOLEAN;
  PROCEDURE jtry90N713199();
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
            IF (jm90size9009090h9090cBasicArrayList(this.f90componentInterfaceVector) < this.f90MINHARDWARE) THEN
                jr90throw(Exception9090new9019090hT(jr90str("Not Enough Data For A Valid License On Windows")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N713199;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WindowsHardware9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N713199 := FALSE; jtcont90N713199 := FALSE; jres90N713199 := NIL;
        jtry90N713199(); jres90N713199 := jr90takeExc();
        IF jres90N713199 # NIL THEN
            jexc90N713199 := jr90excObj(jres90N713199);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N713199) THEN
                l90e := jexc90N713199;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N713199);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END WindowsHardware9090init9009090p;
PROCEDURE WindowsHardware9090new9009090p*(): Object;
  VAR this: WindowsHardware;
BEGIN
    WindowsHardware9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WindowsHardware9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WindowsHardware9090new9009090p;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getComponentType9019090pT90rT*(l90component: Object): Object;
BEGIN
        IF (jm90indexOf9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90ETHERNET9090cComponentFactory(this.f90componentFactory))) >= 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90ETHERNET9090cComponentFactory(this.f90componentFactory));
        ELSIF (jm90indexOf9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90BRIDGE9090cComponentFactory(this.f90componentFactory))) >= 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90BRIDGE9090cComponentFactory(this.f90componentFactory));
        ELSIF (jm90indexOf9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90IDE9090cComponentFactory(this.f90componentFactory))) >= 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90IDE9090cComponentFactory(this.f90componentFactory));
        ELSIF (jm90indexOf9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90MULTIMEDIA9090cComponentFactory(this.f90componentFactory))) >= 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90MULTIMEDIA9090cComponentFactory(this.f90componentFactory));
        ELSIF (jm90indexOf9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90SCSI9090cComponentFactory(this.f90componentFactory))) >= 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90SCSI9090cComponentFactory(this.f90componentFactory));
        ELSIF (jm90indexOf9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90USB9090cComponentFactory(this.f90componentFactory))) >= 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90USB9090cComponentFactory(this.f90componentFactory));
        ELSIF (jm90indexOf9019090hT9090cString(l90component, jm90toString9009090h9090cComponent(jgetf90VGA9090cComponentFactory(this.f90componentFactory))) >= 0) THEN
            RETURN jm90toString9009090h9090cComponent(jgetf90VGA9090cComponentFactory(this.f90componentFactory));
        ELSE
            RETURN NIL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getComponentType9019090pT90rT;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getMultimedia9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90MediaInterface(jm90get9019090hI9090cBasicArrayList(this.f90multimediaInterfaceVector, l90index));
    RETURN NIL;
END m90getMultimedia9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getBridge9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90BridgeInterface(jm90get9019090hI9090cBasicArrayList(this.f90bridgeInterfaceVector, l90index));
    RETURN NIL;
END m90getBridge9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getCpu9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90CpuInterface(jm90get9019090hI9090cBasicArrayList(this.f90cpuInterfaceVector, l90index));
    RETURN NIL;
END m90getCpu9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getEthernet9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90EthernetInterface(jm90get9019090hI9090cBasicArrayList(this.f90ethernetInterfaceVector, l90index));
    RETURN NIL;
END m90getEthernet9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getFireWire9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90FireWireInterface(jm90get9019090hI9090cBasicArrayList(this.f90fireWireInterfaceVector, l90index));
    RETURN NIL;
END m90getFireWire9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getHardDriveController9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90HardDriveControllerInterface(jm90get9019090hI9090cBasicArrayList(this.f90hardDriveControllerInterfaceVector, l90index));
    RETURN NIL;
END m90getHardDriveController9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getHardDrive9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90HardDriveInterface(jm90get9019090hI9090cBasicArrayList(this.f90hardDriveInterfaceVector, l90index));
    RETURN NIL;
END m90getHardDrive9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getMachineAccessControlAddress9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90MachineAccessControlAddressInterface(jm90get9019090hI9090cBasicArrayList(this.f90macInterfaceVector, l90index));
    RETURN NIL;
END m90getMachineAccessControlAddress9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getMonitor9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90MonitorInterface(jm90get9019090hI9090cBasicArrayList(this.f90monitorInterfaceVector, l90index));
    RETURN NIL;
END m90getMonitor9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getUsb9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90UsbInterface(jm90get9019090hI9090cBasicArrayList(this.f90usbInterfaceVector, l90index));
    RETURN NIL;
END m90getUsb9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getVideo9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90VideoInterface(jm90get9019090hI9090cBasicArrayList(this.f90videoInterfaceVector, l90index));
    RETURN NIL;
END m90getVideo9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getComponent9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90HardwareComponentInterface(jm90get9019090hI9090cBasicArrayList(this.f90componentInterfaceVector, l90index));
    RETURN NIL;
END m90getComponent9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90toString9009090p90rT*(): Object;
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
PROCEDURE (VAR this: WindowsHardwareDesc) m90compareTo9019090pO90rZ*(l90hardwareInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: WindowsHardwareDesc) m90difference9019090pO90rO*(l90hardwareInterface: Object): Object;
BEGIN
        RETURN jgetf90NULL90TABLE9090cStdUtil(StdUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90difference9019090pO90rO;

