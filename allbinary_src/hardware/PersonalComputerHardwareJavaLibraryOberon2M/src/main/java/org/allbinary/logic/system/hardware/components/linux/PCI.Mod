(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components.linux*)

(*jclass PCI extends Object implements HardwareComponentInterface VideoInterface*)
TYPE
  PCI* = POINTER TO PCIDesc;
  PCIDesc* = RECORD (ObjectDesc)
    f90data*: Object;
  END;
VAR
  PCI9090sinit: BOOLEAN;
PROCEDURE PCI9090clinit*();
BEGIN
    IF PCI9090sinit THEN RETURN END;
    PCI9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PCI9090clinit;
PROCEDURE PCI9090initFields*(this: PCI);
BEGIN
END PCI9090initFields;
PROCEDURE PCI9090init9019090pT*(this: PCI; l90data: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PCI9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90data := l90data;
END PCI9090init9019090pT;
PROCEDURE PCI9090new9019090pT*(l90data: Object): Object;
  VAR this: PCI;
BEGIN
    PCI9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PCI9090init9019090pT(this, l90data);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PCI9090new9019090pT;
PROCEDURE (VAR this: PCIDesc) m90compareTo9019090pO90rZ*(l90componentInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: PCIDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90data;
    RETURN NIL;
END m90toString9009090p90rT;

