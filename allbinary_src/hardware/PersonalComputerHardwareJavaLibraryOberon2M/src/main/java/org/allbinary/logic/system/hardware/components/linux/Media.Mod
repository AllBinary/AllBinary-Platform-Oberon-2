(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components.linux*)

(*jclass Media extends Object implements HardwareComponentInterface MediaInterface*)
TYPE
  Media* = POINTER TO MediaDesc;
  MediaDesc* = RECORD (ObjectDesc)
    f90data*: Object;
  END;
VAR
  Media9090sinit: BOOLEAN;
PROCEDURE Media9090clinit*();
BEGIN
    IF Media9090sinit THEN RETURN END;
    Media9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Media9090clinit;
PROCEDURE Media9090initFields*(this: Media);
BEGIN
END Media9090initFields;
PROCEDURE Media9090init9019090pT*(this: Media; l90data: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Media9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90data := l90data;
END Media9090init9019090pT;
PROCEDURE Media9090new9019090pT*(l90data: Object): Object;
  VAR this: Media;
BEGIN
    Media9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Media9090init9019090pT(this, l90data);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Media9090new9019090pT;
PROCEDURE (VAR this: MediaDesc) m90compareTo9019090pO90rZ*(l90componentInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: MediaDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90data;
    RETURN NIL;
END m90toString9009090p90rT;

