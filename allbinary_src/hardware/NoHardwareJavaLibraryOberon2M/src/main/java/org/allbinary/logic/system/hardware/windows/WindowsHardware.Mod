(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.windows*)

(*jclass WindowsHardware extends Object implements HardwareInterface*)
TYPE
  WindowsHardware* = POINTER TO WindowsHardwareDesc;
  WindowsHardwareDesc* = RECORD (ObjectDesc)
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
END WindowsHardware9090initFields;
PROCEDURE WindowsHardware9090init9009090p*(this: WindowsHardware);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WindowsHardware9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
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
PROCEDURE (VAR this: WindowsHardwareDesc) m90getMultimedia9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getMultimedia9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getBridge9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getBridge9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getCpu9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCpu9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getEthernet9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getEthernet9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getFireWire9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getFireWire9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getHardDriveController9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getHardDriveController9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getHardDrive9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getHardDrive9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getMachineAccessControlAddress9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getMachineAccessControlAddress9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getMonitor9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getMonitor9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getUsb9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getUsb9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getVideo9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getVideo9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90getComponent9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getComponent9019090pI90rO;
PROCEDURE (VAR this: WindowsHardwareDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90toString9009090p90rT;
(*jparams WindowsHardware__m_compareTo_1__pO_rZ HardwareInterface*)
PROCEDURE (VAR this: WindowsHardwareDesc) m90compareTo9019090pO90rZ*(l90hardwareInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
(*jparams WindowsHardware__m_difference_1__pO_rO HardwareInterface*)
PROCEDURE (VAR this: WindowsHardwareDesc) m90difference9019090pO90rO*(l90hardwareInterface: Object): Object;
BEGIN
        RETURN jgetf90NULL90TABLE9090cStdUtil(StdUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90difference9019090pO90rO;

