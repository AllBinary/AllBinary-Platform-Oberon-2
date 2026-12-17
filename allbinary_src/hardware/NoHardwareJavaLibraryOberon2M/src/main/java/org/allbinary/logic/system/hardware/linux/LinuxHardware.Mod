(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.linux*)

(*jclass LinuxHardware extends Object implements HardwareInterface*)
TYPE
  LinuxHardware* = POINTER TO LinuxHardwareDesc;
  LinuxHardwareDesc* = RECORD (ObjectDesc)
  END;
VAR
  LinuxHardware9090sinit: BOOLEAN;
PROCEDURE LinuxHardware9090clinit*();
BEGIN
    IF LinuxHardware9090sinit THEN RETURN END;
    LinuxHardware9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LinuxHardware9090clinit;
PROCEDURE LinuxHardware9090initFields*(this: LinuxHardware);
BEGIN
END LinuxHardware9090initFields;
PROCEDURE LinuxHardware9090init9009090p*(this: LinuxHardware);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LinuxHardware9090initFields(this);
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
PROCEDURE (VAR this: LinuxHardwareDesc) m90getMultimedia9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getMultimedia9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getBridge9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getBridge9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getCpu9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getCpu9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getEthernet9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getEthernet9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getFireWire9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getFireWire9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getHardDriveController9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getHardDriveController9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getHardDrive9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getHardDrive9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getMachineAccessControlAddress9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getMachineAccessControlAddress9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getMonitor9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getMonitor9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getUsb9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getUsb9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getVideo9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getVideo9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90getComponent9019090pI90rO*(l90index: INTEGER): Object;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getComponent9019090pI90rO;
PROCEDURE (VAR this: LinuxHardwareDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90toString9009090p90rT;
(*jparams LinuxHardware__m_compareTo_1__pO_rZ HardwareInterface*)
PROCEDURE (VAR this: LinuxHardwareDesc) m90compareTo9019090pO90rZ*(l90hardwareInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
(*jparams LinuxHardware__m_difference_1__pO_rO HardwareInterface*)
PROCEDURE (VAR this: LinuxHardwareDesc) m90difference9019090pO90rO*(l90hardwareInterface: Object): Object;
BEGIN
        RETURN jgetf90NULL90TABLE9090cStdUtil(StdUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90difference9019090pO90rO;
(*jparams LinuxHardware__m_isNextHardware_1__pT_rZ String*)
PROCEDURE (VAR this: LinuxHardwareDesc) m90isNextHardware9019090pT90rZ*(l90nextLine: Object): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isNextHardware9019090pT90rZ;

