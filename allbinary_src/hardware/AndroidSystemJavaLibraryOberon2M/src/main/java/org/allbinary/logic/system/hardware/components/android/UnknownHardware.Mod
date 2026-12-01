(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components.android*)

(*jclass UnknownHardware extends Object implements HardwareComponentInterface*)
TYPE
  UnknownHardware* = POINTER TO UnknownHardwareDesc;
  UnknownHardwareDesc* = RECORD (ObjectDesc)
    f90data*: Object;
  END;
VAR
  UnknownHardware9090sinit: BOOLEAN;
PROCEDURE UnknownHardware9090clinit*();
BEGIN
    IF UnknownHardware9090sinit THEN RETURN END;
    UnknownHardware9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END UnknownHardware9090clinit;
PROCEDURE UnknownHardware9090initFields*(this: UnknownHardware);
BEGIN
END UnknownHardware9090initFields;
PROCEDURE UnknownHardware9090init9019090pT*(this: UnknownHardware; l90data: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UnknownHardware9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90data := l90data;
END UnknownHardware9090init9019090pT;
PROCEDURE UnknownHardware9090new9019090pT*(l90data: Object): Object;
  VAR this: UnknownHardware;
BEGIN
    UnknownHardware9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UnknownHardware9090init9019090pT(this, l90data);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UnknownHardware9090new9019090pT;
PROCEDURE (VAR this: UnknownHardwareDesc) m90compareTo9019090pO90rZ*(l90componentInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: UnknownHardwareDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90data;
    RETURN NIL;
END m90toString9009090p90rT;

