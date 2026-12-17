(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init*)

(*jclass LicenseInitInfoUtil extends Object*)
TYPE
  LicenseInitInfoUtil* = POINTER TO LicenseInitInfoUtilDesc;
  LicenseInitInfoUtilDesc* = RECORD (ObjectDesc)
    f90INITFILENAME*: Object;
    f90ABOUT*: Object;
    f90PRIVACY90POLICY*: Object;
    f90OFFICIAL90ALLBINARY90SERVICES90SERVER*: Object;
  END;
VAR
  LicenseInitInfoUtil9090sinit: BOOLEAN;
  LicenseInitInfoUtil9090sv90instance*: Object;
PROCEDURE LicenseInitInfoUtil9090sget90instance*(): Object; BEGIN LicenseInitInfoUtil9090clinit(); RETURN LicenseInitInfoUtil9090sv90instance END LicenseInitInfoUtil9090sget90instance;
PROCEDURE LicenseInitInfoUtil9090sset90instance*(v: Object): Object; BEGIN LicenseInitInfoUtil9090clinit(); LicenseInitInfoUtil9090sv90instance := v; RETURN v END LicenseInitInfoUtil9090sset90instance;
PROCEDURE LicenseInitInfoUtil9090clinit*();
BEGIN
    IF LicenseInitInfoUtil9090sinit THEN RETURN END;
    LicenseInitInfoUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LicenseInitInfoUtil9090sv90instance := LicenseInitInfoUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LicenseInitInfoUtil9090clinit;
PROCEDURE LicenseInitInfoUtil9090initFields*(this: LicenseInitInfoUtil);
BEGIN
    this.f90INITFILENAME := jr90str("licenseinitdata.dat");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ABOUT := jr90str("about");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PRIVACY90POLICY := jr90str("privacy_policy");
    IF jr90exc # NIL THEN RETURN END;
    this.f90OFFICIAL90ALLBINARY90SERVICES90SERVER := jr90str("https://services.allbinary.com/LicServ/serverssl.php");
    IF jr90exc # NIL THEN RETURN END;
END LicenseInitInfoUtil9090initFields;
PROCEDURE LicenseInitInfoUtil9090s90getInstance9009090p*(): Object;
BEGIN
    LicenseInitInfoUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LicenseInitInfoUtil9090sget90instance();
    RETURN NIL;
END LicenseInitInfoUtil9090s90getInstance9009090p;
(*jparams LicenseInitInfoUtil__m_setFilePath_1__pT_rV String*)
PROCEDURE (VAR this: LicenseInitInfoUtilDesc) m90setFilePath9019090pT90rV*(l90filePath: Object);
BEGIN
END m90setFilePath9019090pT90rV;
PROCEDURE LicenseInitInfoUtil9090init9009090p*(this: LicenseInitInfoUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseInitInfoUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseInitInfoUtil9090init9009090p;
PROCEDURE LicenseInitInfoUtil9090new9009090p*(): Object;
  VAR this: LicenseInitInfoUtil;
BEGIN
    LicenseInitInfoUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseInitInfoUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseInitInfoUtil9090new9009090p;
(*jparams LicenseInitInfoUtil__m_write_1__pO_rV LicenseInitInfo*)
PROCEDURE (VAR this: LicenseInitInfoUtilDesc) m90write9019090pO90rV*(l90initData: Object);
BEGIN
END m90write9019090pO90rV;
PROCEDURE (VAR this: LicenseInitInfoUtilDesc) m90read9009090p90rO*(): Object;
BEGIN
        RETURN LicenseInitInfoUtil9090u90readAgain9019090hI(this.jself, 0);
    RETURN NIL;
END m90read9009090p90rO;
PROCEDURE (VAR this: LicenseInitInfoUtilDesc) m90readAgain9019090pI90rO*(l90initializeCounter: INTEGER): Object;
  VAR
    l90licenseInitInfo: Object;
BEGIN
        l90licenseInitInfo := LicenseInitInfo9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90clearServers9009090h9090cLicenseInitInfo(l90licenseInitInfo);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90addServer9019090hT9090cLicenseInitInfo(l90licenseInitInfo, this.f90OFFICIAL90ALLBINARY90SERVICES90SERVER);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90licenseInitInfo;
    RETURN NIL;
END m90readAgain9019090pI90rO;

