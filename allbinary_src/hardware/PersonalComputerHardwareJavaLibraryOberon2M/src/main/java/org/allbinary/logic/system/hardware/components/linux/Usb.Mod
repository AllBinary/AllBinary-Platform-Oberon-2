(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components.linux*)

(*jclass Usb extends Object implements HardwareComponentInterface UsbInterface*)
TYPE
  Usb* = POINTER TO UsbDesc;
  UsbDesc* = RECORD (ObjectDesc)
    f90data*: Object;
  END;
VAR
  Usb9090sinit: BOOLEAN;
PROCEDURE Usb9090clinit*();
BEGIN
    IF Usb9090sinit THEN RETURN END;
    Usb9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Usb9090clinit;
PROCEDURE Usb9090initFields*(this: Usb);
BEGIN
END Usb9090initFields;
PROCEDURE Usb9090init9019090pT*(this: Usb; l90data: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Usb9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90data := l90data;
END Usb9090init9019090pT;
PROCEDURE Usb9090new9019090pT*(l90data: Object): Object;
  VAR this: Usb;
BEGIN
    Usb9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Usb9090init9019090pT(this, l90data);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Usb9090new9019090pT;
PROCEDURE (VAR this: UsbDesc) m90compareTo9019090pO90rZ*(l90componentInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: UsbDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90data;
    RETURN NIL;
END m90toString9009090p90rT;

