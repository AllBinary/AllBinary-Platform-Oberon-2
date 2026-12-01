(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os.linux*)

(*jclass LinuxOS extends GenericOperatingSystem*)
TYPE
  LinuxOS* = POINTER TO LinuxOSDesc;
  LinuxOSDesc* = RECORD (GenericOperatingSystemDesc)
  END;
VAR
  LinuxOS9090sinit: BOOLEAN;
PROCEDURE LinuxOS9090clinit*();
BEGIN
    IF LinuxOS9090sinit THEN RETURN END;
    LinuxOS9090sinit := TRUE;
    GenericOperatingSystem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LinuxOS9090clinit;
PROCEDURE LinuxOS9090initFields*(this: LinuxOS);
BEGIN
END LinuxOS9090initFields;
PROCEDURE LinuxOS9090init9009090p*(this: LinuxOS);
BEGIN
    GenericOperatingSystem9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LinuxOS9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scalable := TRUE;
END LinuxOS9090init9009090p;
PROCEDURE LinuxOS9090new9009090p*(): Object;
  VAR this: LinuxOS;
BEGIN
    LinuxOS9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LinuxOS9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LinuxOS9090new9009090p;
PROCEDURE (VAR this: LinuxOSDesc) m90isAutoHide9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isAutoHide9009090p90rZ;

