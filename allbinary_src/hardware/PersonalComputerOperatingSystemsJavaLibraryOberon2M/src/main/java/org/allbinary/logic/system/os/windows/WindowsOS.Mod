(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os.windows*)

(*jclass WindowsOS extends GenericOperatingSystem*)
TYPE
  WindowsOS* = POINTER TO WindowsOSDesc;
  WindowsOSDesc* = RECORD (GenericOperatingSystemDesc)
  END;
VAR
  WindowsOS9090sinit: BOOLEAN;
PROCEDURE WindowsOS9090clinit*();
BEGIN
    IF WindowsOS9090sinit THEN RETURN END;
    WindowsOS9090sinit := TRUE;
    GenericOperatingSystem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WindowsOS9090clinit;
PROCEDURE WindowsOS9090initFields*(this: WindowsOS);
BEGIN
END WindowsOS9090initFields;
PROCEDURE WindowsOS9090init9009090p*(this: WindowsOS);
BEGIN
    GenericOperatingSystem9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WindowsOS9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scalable := TRUE;
END WindowsOS9090init9009090p;
PROCEDURE WindowsOS9090new9009090p*(): Object;
  VAR this: WindowsOS;
BEGIN
    WindowsOS9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WindowsOS9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WindowsOS9090new9009090p;
PROCEDURE (VAR this: WindowsOSDesc) m90isAutoHide9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isAutoHide9009090p90rZ;

