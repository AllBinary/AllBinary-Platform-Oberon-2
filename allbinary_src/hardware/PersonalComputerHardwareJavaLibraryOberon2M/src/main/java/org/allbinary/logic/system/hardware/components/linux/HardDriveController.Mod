(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components.linux*)

(*jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface*)
TYPE
  HardDriveController* = POINTER TO HardDriveControllerDesc;
  HardDriveControllerDesc* = RECORD (ObjectDesc)
    f90data*: Object;
  END;
VAR
  HardDriveController9090sinit: BOOLEAN;
PROCEDURE HardDriveController9090clinit*();
BEGIN
    IF HardDriveController9090sinit THEN RETURN END;
    HardDriveController9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HardDriveController9090clinit;
PROCEDURE HardDriveController9090initFields*(this: HardDriveController);
BEGIN
END HardDriveController9090initFields;
PROCEDURE HardDriveController9090init9019090pT*(this: HardDriveController; l90data: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HardDriveController9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90data := l90data;
END HardDriveController9090init9019090pT;
PROCEDURE HardDriveController9090new9019090pT*(l90data: Object): Object;
  VAR this: HardDriveController;
BEGIN
    HardDriveController9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HardDriveController9090init9019090pT(this, l90data);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HardDriveController9090new9019090pT;
PROCEDURE (VAR this: HardDriveControllerDesc) m90compareTo9019090pO90rZ*(l90componentInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: HardDriveControllerDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90data;
    RETURN NIL;
END m90toString9009090p90rT;

