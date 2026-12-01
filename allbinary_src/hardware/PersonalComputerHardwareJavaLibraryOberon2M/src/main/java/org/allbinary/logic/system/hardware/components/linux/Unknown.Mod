(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components.linux*)

(*jclass Unknown extends Object implements HardwareComponentInterface*)
TYPE
  Unknown* = POINTER TO UnknownDesc;
  UnknownDesc* = RECORD (ObjectDesc)
    f90data*: Object;
  END;
VAR
  Unknown9090sinit: BOOLEAN;
PROCEDURE Unknown9090clinit*();
BEGIN
    IF Unknown9090sinit THEN RETURN END;
    Unknown9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Unknown9090clinit;
PROCEDURE Unknown9090initFields*(this: Unknown);
BEGIN
END Unknown9090initFields;
PROCEDURE Unknown9090init9019090pT*(this: Unknown; l90data: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Unknown9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90data := l90data;
END Unknown9090init9019090pT;
PROCEDURE Unknown9090new9019090pT*(l90data: Object): Object;
  VAR this: Unknown;
BEGIN
    Unknown9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Unknown9090init9019090pT(this, l90data);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Unknown9090new9019090pT;
PROCEDURE (VAR this: UnknownDesc) m90compareTo9019090pO90rZ*(l90componentInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: UnknownDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90data;
    RETURN NIL;
END m90toString9009090p90rT;

