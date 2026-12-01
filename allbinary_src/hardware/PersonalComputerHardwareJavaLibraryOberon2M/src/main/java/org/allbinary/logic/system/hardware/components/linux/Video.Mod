(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.hardware.components.linux*)

(*jclass Video extends Object implements HardwareComponentInterface VideoInterface*)
TYPE
  Video* = POINTER TO VideoDesc;
  VideoDesc* = RECORD (ObjectDesc)
    f90data*: Object;
  END;
VAR
  Video9090sinit: BOOLEAN;
PROCEDURE Video9090clinit*();
BEGIN
    IF Video9090sinit THEN RETURN END;
    Video9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Video9090clinit;
PROCEDURE Video9090initFields*(this: Video);
BEGIN
END Video9090initFields;
PROCEDURE Video9090init9019090pT*(this: Video; l90data: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Video9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90data := l90data;
END Video9090init9019090pT;
PROCEDURE Video9090new9019090pT*(l90data: Object): Object;
  VAR this: Video;
BEGIN
    Video9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Video9090init9019090pT(this, l90data);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Video9090new9019090pT;
PROCEDURE (VAR this: VideoDesc) m90compareTo9019090pO90rZ*(l90componentInterface: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90compareTo9019090pO90rZ;
PROCEDURE (VAR this: VideoDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90data;
    RETURN NIL;
END m90toString9009090p90rT;

