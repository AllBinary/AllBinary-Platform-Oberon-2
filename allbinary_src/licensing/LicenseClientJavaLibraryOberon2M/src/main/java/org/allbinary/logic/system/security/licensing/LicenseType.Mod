(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass LicenseType extends Object*)
TYPE
  LicenseType* = POINTER TO LicenseTypeDesc;
  LicenseTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  LicenseType9090sinit: BOOLEAN;
PROCEDURE LicenseType9090clinit*();
BEGIN
    IF LicenseType9090sinit THEN RETURN END;
    LicenseType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LicenseType9090clinit;
PROCEDURE LicenseType9090initFields*(this: LicenseType);
BEGIN
END LicenseType9090initFields;
PROCEDURE LicenseType9090init9019090pT*(this: LicenseType; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        LicenseType9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
END LicenseType9090init9019090pT;
PROCEDURE LicenseType9090new9019090pT*(l90name: Object): Object;
  VAR this: LicenseType;
BEGIN
    LicenseType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseType9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseType9090new9019090pT;
PROCEDURE (VAR this: LicenseTypeDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: LicenseTypeDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;

