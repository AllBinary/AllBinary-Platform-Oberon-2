(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.os.solaris*)

(*jclass SolarisOS extends GenericOperatingSystem*)
TYPE
  SolarisOS* = POINTER TO SolarisOSDesc;
  SolarisOSDesc* = RECORD (GenericOperatingSystemDesc)
  END;
VAR
  SolarisOS9090sinit: BOOLEAN;
PROCEDURE SolarisOS9090clinit*();
BEGIN
    IF SolarisOS9090sinit THEN RETURN END;
    SolarisOS9090sinit := TRUE;
    GenericOperatingSystem9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SolarisOS9090clinit;
PROCEDURE SolarisOS9090initFields*(this: SolarisOS);
BEGIN
END SolarisOS9090initFields;
PROCEDURE SolarisOS9090init9009090p*(this: SolarisOS);
BEGIN
    GenericOperatingSystem9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SolarisOS9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90scalable := TRUE;
END SolarisOS9090init9009090p;
PROCEDURE SolarisOS9090new9009090p*(): Object;
  VAR this: SolarisOS;
BEGIN
    SolarisOS9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SolarisOS9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SolarisOS9090new9009090p;
PROCEDURE (VAR this: SolarisOSDesc) m90isAutoHide9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isAutoHide9009090p90rZ;

