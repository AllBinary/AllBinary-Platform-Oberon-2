(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass LicenseTypeFactory extends Object*)
TYPE
  LicenseTypeFactory* = POINTER TO LicenseTypeFactoryDesc;
  LicenseTypeFactoryDesc* = RECORD (ObjectDesc)
    f90UNKNOWN*: Object;
    f90DEMO*: Object;
    f90NORMAL*: Object;
  END;
VAR
  LicenseTypeFactory9090sinit: BOOLEAN;
  LicenseTypeFactory9090sv90instance*: Object;
PROCEDURE LicenseTypeFactory9090sget90instance*(): Object; BEGIN LicenseTypeFactory9090clinit(); RETURN LicenseTypeFactory9090sv90instance END LicenseTypeFactory9090sget90instance;
PROCEDURE LicenseTypeFactory9090sset90instance*(v: Object): Object; BEGIN LicenseTypeFactory9090clinit(); LicenseTypeFactory9090sv90instance := v; RETURN v END LicenseTypeFactory9090sset90instance;
PROCEDURE LicenseTypeFactory9090clinit*();
BEGIN
    IF LicenseTypeFactory9090sinit THEN RETURN END;
    LicenseTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LicenseTypeFactory9090sv90instance := LicenseTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LicenseTypeFactory9090clinit;
PROCEDURE LicenseTypeFactory9090initFields*(this: LicenseTypeFactory);
BEGIN
    this.f90UNKNOWN := LicenseType9090new9019090hT(jgetf90UNKNOWN9090cCommonStrings(CommonStrings9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90DEMO := LicenseType9090new9019090hT(jr90str("Demo"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90NORMAL := LicenseType9090new9019090hT(jr90str("Normal"));
    IF jr90exc # NIL THEN RETURN END;
END LicenseTypeFactory9090initFields;
PROCEDURE LicenseTypeFactory9090init9009090p*(this: LicenseTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseTypeFactory9090init9009090p;
PROCEDURE LicenseTypeFactory9090new9009090p*(): Object;
  VAR this: LicenseTypeFactory;
BEGIN
    LicenseTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseTypeFactory9090new9009090p;
PROCEDURE LicenseTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    LicenseTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LicenseTypeFactory9090sget90instance();
    RETURN NIL;
END LicenseTypeFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: LicenseTypeFactoryDesc) m90getInstance9019090pT90rO*(l90name: Object): Object;
BEGIN
        IF (jm90compareTo9019090hT9090cString(jm90getName9009090h9090cLicenseType(this.f90DEMO), l90name) = 0) THEN
            RETURN this.f90DEMO;
        ELSIF (jm90compareTo9019090hT9090cString(jm90getName9009090h9090cLicenseType(this.f90NORMAL), l90name) = 0) THEN
            RETURN this.f90NORMAL;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90UNKNOWN;
    RETURN NIL;
END m90getInstance9019090pT90rO;

