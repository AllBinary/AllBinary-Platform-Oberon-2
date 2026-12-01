(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components.linux*)

(*jclass Bridge extends Object implements HardwareComponentInterface BridgeInterface*)
TYPE
  Bridge* = POINTER TO BridgeDesc;
  BridgeDesc* = RECORD (ObjectDesc)
    f90data*: Object;
  END;
VAR
  Bridge9090sinit: BOOLEAN;
PROCEDURE Bridge9090clinit*();
BEGIN
    IF Bridge9090sinit THEN RETURN END;
    Bridge9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Bridge9090clinit;
PROCEDURE Bridge9090initFields*(this: Bridge);
BEGIN
END Bridge9090initFields;
PROCEDURE Bridge9090init9019090pT*(this: Bridge; l90data: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Bridge9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90data := l90data;
END Bridge9090init9019090pT;
PROCEDURE Bridge9090new9019090pT*(l90data: Object): Object;
  VAR this: Bridge;
BEGIN
    Bridge9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Bridge9090init9019090pT(this, l90data);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Bridge9090new9019090pT;
PROCEDURE (VAR this: BridgeDesc) m90compareTo9019090pO90rZ*(l90componentInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: BridgeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90data;
    RETURN NIL;
END m90toString9009090p90rT;

