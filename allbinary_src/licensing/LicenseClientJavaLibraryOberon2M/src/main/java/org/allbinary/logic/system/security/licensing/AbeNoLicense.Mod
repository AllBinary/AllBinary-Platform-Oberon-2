(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass AbeNoLicense extends Object implements AbeLicenseInterface*)
TYPE
  AbeNoLicense* = POINTER TO AbeNoLicenseDesc;
  AbeNoLicenseDesc* = RECORD (ObjectDesc)
    f90serverVector*: Object;
  END;
VAR
  AbeNoLicense9090sinit: BOOLEAN;
  AbeNoLicense9090sv90abeNoLicense*: Object;
PROCEDURE AbeNoLicense9090sget90abeNoLicense*(): Object; BEGIN AbeNoLicense9090clinit(); RETURN AbeNoLicense9090sv90abeNoLicense END AbeNoLicense9090sget90abeNoLicense;
PROCEDURE AbeNoLicense9090sset90abeNoLicense*(v: Object): Object; BEGIN AbeNoLicense9090clinit(); AbeNoLicense9090sv90abeNoLicense := v; RETURN v END AbeNoLicense9090sset90abeNoLicense;
PROCEDURE AbeNoLicense9090clinit*();
BEGIN
    IF AbeNoLicense9090sinit THEN RETURN END;
    AbeNoLicense9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbeNoLicense9090sv90abeNoLicense := AbeNoLicense9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbeNoLicense9090clinit;
PROCEDURE AbeNoLicense9090initFields*(this: AbeNoLicense);
BEGIN
    this.f90serverVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbeNoLicense9090initFields;
PROCEDURE AbeNoLicense9090init9009090p*(this: AbeNoLicense);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbeNoLicense9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbeNoLicense9090init9009090p;
PROCEDURE AbeNoLicense9090new9009090p*(): Object;
  VAR this: AbeNoLicense;
BEGIN
    AbeNoLicense9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbeNoLicense9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbeNoLicense9090new9009090p;
PROCEDURE AbeNoLicense9090s90getInstance9009090p*(): Object;
BEGIN
    AbeNoLicense9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbeNoLicense9090sget90abeNoLicense();
    RETURN NIL;
END AbeNoLicense9090s90getInstance9009090p;
PROCEDURE (VAR this: AbeNoLicenseDesc) m90hasKey9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90hasKey9009090p90rZ;
PROCEDURE (VAR this: AbeNoLicenseDesc) m90getKey9019090pT90rT*(l90keyName: Object): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getKey9019090pT90rT;
PROCEDURE (VAR this: AbeNoLicenseDesc) m90getLicenseId9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getLicenseId9009090p90rT;
PROCEDURE (VAR this: AbeNoLicenseDesc) m90getSpecial9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getSpecial9009090p90rT;
PROCEDURE (VAR this: AbeNoLicenseDesc) m90getServers9009090p90rO*(): Object;
BEGIN
        RETURN this.f90serverVector;
    RETURN NIL;
END m90getServers9009090p90rO;
PROCEDURE (VAR this: AbeNoLicenseDesc) m90isValid9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isValid9009090p90rZ;
PROCEDURE (VAR this: AbeNoLicenseDesc) m90getLicenseType9009090p90rO*(): Object;
BEGIN
        RETURN jgetf90UNKNOWN9090cLicenseTypeFactory(LicenseTypeFactory9090s90getInstance9009090h());
    RETURN NIL;
END m90getLicenseType9009090p90rO;

