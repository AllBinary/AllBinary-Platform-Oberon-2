(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components.linux*)

(*jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface*)
TYPE
  MachineAccessControlAddress* = POINTER TO MachineAccessControlAddressDesc;
  MachineAccessControlAddressDesc* = RECORD (ObjectDesc)
  END;
VAR
  MachineAccessControlAddress9090sinit: BOOLEAN;
PROCEDURE MachineAccessControlAddress9090clinit*();
BEGIN
    IF MachineAccessControlAddress9090sinit THEN RETURN END;
    MachineAccessControlAddress9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MachineAccessControlAddress9090clinit;
PROCEDURE MachineAccessControlAddress9090initFields*(this: MachineAccessControlAddress);
BEGIN
END MachineAccessControlAddress9090initFields;
PROCEDURE MachineAccessControlAddress9090init9009090p*(this: MachineAccessControlAddress);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MachineAccessControlAddress9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MachineAccessControlAddress9090init9009090p;
PROCEDURE MachineAccessControlAddress9090new9009090p*(): Object;
  VAR this: MachineAccessControlAddress;
BEGIN
    MachineAccessControlAddress9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MachineAccessControlAddress9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MachineAccessControlAddress9090new9009090p;
PROCEDURE (VAR this: MachineAccessControlAddressDesc) m90compareTo9019090pO90rZ*(l90componentInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: MachineAccessControlAddressDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90toString9009090p90rT;

