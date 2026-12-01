(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components.linux*)

(*jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface*)
TYPE
  Ethernet* = POINTER TO EthernetDesc;
  EthernetDesc* = RECORD (ObjectDesc)
    f90data*: Object;
  END;
VAR
  Ethernet9090sinit: BOOLEAN;
PROCEDURE Ethernet9090clinit*();
BEGIN
    IF Ethernet9090sinit THEN RETURN END;
    Ethernet9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Ethernet9090clinit;
PROCEDURE Ethernet9090initFields*(this: Ethernet);
BEGIN
END Ethernet9090initFields;
PROCEDURE Ethernet9090init9019090pT*(this: Ethernet; l90data: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Ethernet9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90data := l90data;
END Ethernet9090init9019090pT;
PROCEDURE Ethernet9090new9019090pT*(l90data: Object): Object;
  VAR this: Ethernet;
BEGIN
    Ethernet9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Ethernet9090init9019090pT(this, l90data);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Ethernet9090new9019090pT;
PROCEDURE (VAR this: EthernetDesc) m90compareTo9019090pO90rZ*(l90componentInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: EthernetDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90data;
    RETURN NIL;
END m90toString9009090p90rT;

