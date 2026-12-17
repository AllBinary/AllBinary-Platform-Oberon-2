(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.init*)

(*jclass LicenseInitInfo extends Object*)
TYPE
  LicenseInitInfo* = POINTER TO LicenseInitInfoDesc;
  LicenseInitInfoDesc* = RECORD (ObjectDesc)
    f90id*: Object;
    f90serverVector*: Object;
  END;
VAR
  LicenseInitInfo9090sinit: BOOLEAN;
PROCEDURE LicenseInitInfo9090clinit*();
BEGIN
    IF LicenseInitInfo9090sinit THEN RETURN END;
    LicenseInitInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LicenseInitInfo9090clinit;
PROCEDURE LicenseInitInfo9090initFields*(this: LicenseInitInfo);
BEGIN
    this.f90id := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90serverVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LicenseInitInfo9090initFields;
PROCEDURE LicenseInitInfo9090init9009090p*(this: LicenseInitInfo);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LicenseInitInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LicenseInitInfo9090init9009090p;
PROCEDURE LicenseInitInfo9090new9009090p*(): Object;
  VAR this: LicenseInitInfo;
BEGIN
    LicenseInitInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LicenseInitInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LicenseInitInfo9090new9009090p;
PROCEDURE (VAR this: LicenseInitInfoDesc) m90getLicenseId9009090p90rT*(): Object;
BEGIN
        RETURN this.f90id;
    RETURN NIL;
END m90getLicenseId9009090p90rT;
PROCEDURE (VAR this: LicenseInitInfoDesc) m90getServer9019090pI90rT*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90String(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90serverVector), l90index));
    RETURN NIL;
END m90getServer9019090pI90rT;
PROCEDURE (VAR this: LicenseInitInfoDesc) m90getNumberOfServers9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(this.f90serverVector);
    RETURN 0;
END m90getNumberOfServers9009090p90rI;
(*jparams LicenseInitInfo__m_setLicenseId_1__pT_rV String*)
PROCEDURE (VAR this: LicenseInitInfoDesc) m90setLicenseId9019090pT90rV*(l90value: Object);
BEGIN
        this.f90id := l90value;
END m90setLicenseId9019090pT90rV;
PROCEDURE (VAR this: LicenseInitInfoDesc) m90clearServers9009090p90rV*();
BEGIN
        this.f90serverVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END m90clearServers9009090p90rV;
(*jparams LicenseInitInfo__m_setServer_2__pTI_rV String,_*)
PROCEDURE (VAR this: LicenseInitInfoDesc) m90setServer9029090pTI90rV*(l90value: Object; l90index: INTEGER);
BEGIN
        jm90addAt9029090hIT9090cBasicArrayList(this.f90serverVector, l90index, l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90setServer9029090pTI90rV;
(*jparams LicenseInitInfo__m_addServer_1__pT_rV String*)
PROCEDURE (VAR this: LicenseInitInfoDesc) m90addServer9019090pT90rV*(l90value: Object);
BEGIN
        jm90add9019090hT9090cBasicArrayList(this.f90serverVector, l90value);
        IF jr90exc # NIL THEN RETURN END;
END m90addServer9019090pT90rV;
PROCEDURE (VAR this: LicenseInitInfoDesc) m90getServerList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90serverVector;
    RETURN NIL;
END m90getServerList9009090p90rO;
(*jparams LicenseInitInfo__m_setServerList_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: LicenseInitInfoDesc) m90setServerList9019090pO90rV*(l90servers: Object);
BEGIN
        IF (DebugFactory9090s90getInstance9009090h() = NoDebug9090s90getInstance9009090h()) THEN
            this.f90serverVector := l90servers;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setServerList9019090pO90rV;

