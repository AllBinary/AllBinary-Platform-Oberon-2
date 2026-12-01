(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components.linux*)

(*jclass Monitor extends Object implements HardwareComponentInterface MonitorInterface*)
TYPE
  Monitor* = POINTER TO MonitorDesc;
  MonitorDesc* = RECORD (ObjectDesc)
    f90data*: Object;
  END;
VAR
  Monitor9090sinit: BOOLEAN;
PROCEDURE Monitor9090clinit*();
BEGIN
    IF Monitor9090sinit THEN RETURN END;
    Monitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Monitor9090clinit;
PROCEDURE Monitor9090initFields*(this: Monitor);
BEGIN
END Monitor9090initFields;
PROCEDURE Monitor9090init9019090pT*(this: Monitor; l90data: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Monitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90data := l90data;
END Monitor9090init9019090pT;
PROCEDURE Monitor9090new9019090pT*(l90data: Object): Object;
  VAR this: Monitor;
BEGIN
    Monitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Monitor9090init9019090pT(this, l90data);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Monitor9090new9019090pT;
PROCEDURE (VAR this: MonitorDesc) m90compareTo9019090pO90rZ*(l90componentInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: MonitorDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90data;
    RETURN NIL;
END m90toString9009090p90rT;

