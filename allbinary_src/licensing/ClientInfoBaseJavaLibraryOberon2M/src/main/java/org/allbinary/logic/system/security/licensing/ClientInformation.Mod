(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass ClientInformation extends Object implements AbeClientInformationInterface*)
TYPE
  ClientInformation* = POINTER TO ClientInformationDesc;
  ClientInformationDesc* = RECORD (ObjectDesc)
    f90operatingSystemInterface*: Object;
    f90tsUtil*: Object;
    f90name*: Object;
    f90shortName*: Object;
    f90version*: Object;
    f90specialName*: Object;
    f90hardSale*: BOOLEAN;
    f90licenseId*: Object;
    f90licenseServers*: Object;
  END;
VAR
  ClientInformation9090sinit: BOOLEAN;
PROCEDURE ClientInformation9090clinit*();
BEGIN
    IF ClientInformation9090sinit THEN RETURN END;
    ClientInformation9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ClientInformation9090clinit;
PROCEDURE ClientInformation9090initFields*(this: ClientInformation);
BEGIN
    this.f90operatingSystemInterface := NoOperatingSystem9090sget90NO90OPERATING90SYSTEM();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90hardSale := TRUE;
    this.f90licenseId := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90licenseServers := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ClientInformation9090initFields;
PROCEDURE ClientInformation9090init9049090pTTTT*(this: ClientInformation; l90name: Object; l90version: Object; l90specialName: Object; l90shortName: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ClientInformation9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90version := l90version;
        this.f90specialName := l90specialName;
        this.f90shortName := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), l90shortName), jgetf90UNDERSCORE9090cCommonSeps(CommonSeps9090s90getInstance9009090h())), l90version));
        IF jr90exc # NIL THEN RETURN END;
        ClientInformation9090u90init9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ClientInformation9090init9049090pTTTT;
PROCEDURE ClientInformation9090new9049090pTTTT*(l90name: Object; l90version: Object; l90specialName: Object; l90shortName: Object): Object;
  VAR this: ClientInformation;
BEGIN
    ClientInformation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ClientInformation9090init9049090pTTTT(this, l90name, l90version, l90specialName, l90shortName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ClientInformation9090new9049090pTTTT;
PROCEDURE (VAR this: ClientInformationDesc) m90init9009090p90rV*();
BEGIN
END m90init9009090p90rV;
PROCEDURE (VAR this: ClientInformationDesc) m90getOperatingSystemInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90operatingSystemInterface;
    RETURN NIL;
END m90getOperatingSystemInterface9009090p90rO;
PROCEDURE (VAR this: ClientInformationDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: ClientInformationDesc) m90getSpecialName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90specialName;
    RETURN NIL;
END m90getSpecialName9009090p90rT;
PROCEDURE (VAR this: ClientInformationDesc) m90getVersion9009090p90rT*(): Object;
BEGIN
        RETURN this.f90version;
    RETURN NIL;
END m90getVersion9009090p90rT;
PROCEDURE (VAR this: ClientInformationDesc) m90getLicenseId9009090p90rT*(): Object;
BEGIN
        RETURN this.f90licenseId;
    RETURN NIL;
END m90getLicenseId9009090p90rT;
PROCEDURE (VAR this: ClientInformationDesc) m90getLicenseServers9009090p90rO*(): Object;
BEGIN
        RETURN this.f90licenseServers;
    RETURN NIL;
END m90getLicenseServers9009090p90rO;
PROCEDURE (VAR this: ClientInformationDesc) m90getLicenseServer9019090pI90rT*(l90index: INTEGER): Object;
BEGIN
        RETURN jcast90String(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90licenseServers), l90index));
    RETURN NIL;
END m90getLicenseServer9019090pI90rT;
PROCEDURE (VAR this: ClientInformationDesc) m90getNumberOfLicenseServers9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cBasicArrayList(this.f90licenseServers);
    RETURN 0;
END m90getNumberOfLicenseServers9009090p90rI;
PROCEDURE (VAR this: ClientInformationDesc) m90toHashtable9009090p90rO*(): Object;
  VAR
    l90abeClientInformationData: Object;
    l90genericOperatingSystem: Object;
    l90clientInfoHashtable: Object;
    l90hardwareInterface: Object;
    l90hardwareString: Object;
BEGIN
        l90abeClientInformationData := AbeClientInformationData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90genericOperatingSystem := ClientInformation9090u90getOperatingSystemInterface9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90clientInfoHashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90clientInfoHashtable, jgetf90NAME9090cAbeClientInformationData(l90abeClientInformationData), this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90clientInfoHashtable, jgetf90VERSION9090cAbeClientInformationData(l90abeClientInformationData), this.f90version);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90clientInfoHashtable, jgetf90SPECIALNAME9090cAbeClientInformationData(l90abeClientInformationData), this.f90specialName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cABHashtable(l90clientInfoHashtable, jgetf90LICENSEID9090cAbeClientInformationData(l90abeClientInformationData), ClientInformation9090u90getLicenseId9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90clientInfoHashtable, jgetf90OSNAME9090cAbeClientInformationData(l90abeClientInformationData), jm90getName9009090h9090cGenericOperatingSystem(l90genericOperatingSystem));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90clientInfoHashtable, jgetf90OSARCH9090cAbeClientInformationData(l90abeClientInformationData), jm90getArch9009090h9090cGenericOperatingSystem(l90genericOperatingSystem));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90clientInfoHashtable, jgetf90OSVERSION9090cAbeClientInformationData(l90abeClientInformationData), jm90getVersion9009090h9090cGenericOperatingSystem(l90genericOperatingSystem));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90clientInfoHashtable, jgetf90OS9090cAbeClientInformationData(l90abeClientInformationData), jm90toString9009090h9090cGenericOperatingSystem(l90genericOperatingSystem));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hardwareInterface := jm90getInstance9019090hO9090cSystemHardwareFactory(SystemHardwareFactory9090s90getInstance9009090h(), l90genericOperatingSystem);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hardwareString := jm90toString9009090h9090cHardwareInterface(l90hardwareInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cABHashtable(l90clientInfoHashtable, jgetf90HARDWARE9090cAbeClientInformationData(l90abeClientInformationData), l90hardwareString);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90clientInfoHashtable;
    RETURN NIL;
END m90toHashtable9009090p90rO;
(*jparams ClientInformation__m_isSameId_1__pT_rZ String*)
PROCEDURE (VAR this: ClientInformationDesc) m90isSameId9019090pT90rZ*(l90alicenseId: Object): BOOLEAN;
BEGIN
        IF (jm90compareTo9029090hOT9090cTsUtil(this.f90tsUtil, ClientInformation9090u90getLicenseId9009090h(this.jself), l90alicenseId) = 0) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isSameId9019090pT90rZ;
(*jparams ClientInformation__m_isLargerOrDifferentServerList_1__pO_rZ BasicArrayList*)
PROCEDURE (VAR this: ClientInformationDesc) m90isLargerOrDifferentServerList9019090pO90rZ*(l90list: Object): BOOLEAN;
  VAR
    l90size: INTEGER;
    l90currentSize: INTEGER;
    l90newServerName: Object;
    l90nextOldServerName: Object;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90currentSize := (jm90size9009090h9090cBasicArrayList(this.f90licenseServers) - 1);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (l90size > l90currentSize) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := l90size;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90newServerName := jcast90String(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index2 := l90currentSize;
        WHILE (l90index2 >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
                l90nextOldServerName := jcast90String(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90licenseServers), l90index));
                IF jr90exc # NIL THEN RETURN FALSE END;
                IF (jm90compareTo9029090hTT9090cTsUtil(this.f90tsUtil, l90newServerName, l90nextOldServerName) # 0) THEN
                    RETURN TRUE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            l90index2 := l90index2 - 1;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isLargerOrDifferentServerList9019090pO90rZ;
PROCEDURE (VAR this: ClientInformationDesc) m90setHardSale9019090pZ90rV*(l90hardSale: BOOLEAN);
BEGIN
        this.f90hardSale := l90hardSale;
END m90setHardSale9019090pZ90rV;
PROCEDURE (VAR this: ClientInformationDesc) m90isHardSale9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90hardSale;
    RETURN FALSE;
END m90isHardSale9009090p90rZ;
(*jparams ClientInformation__m_setOperatingSystemInterface_1__pO_rV GenericOperatingSystem*)
PROCEDURE (VAR this: ClientInformationDesc) m90setOperatingSystemInterface9019090pO90rV*(l90operatingSystemInterface: Object);
BEGIN
        this.f90operatingSystemInterface := l90operatingSystemInterface;
END m90setOperatingSystemInterface9019090pO90rV;
(*jparams ClientInformation__m_setLicenseId_1__pT_rV String*)
PROCEDURE (VAR this: ClientInformationDesc) m90setLicenseId9019090pT90rV*(l90licenseId: Object);
BEGIN
        this.f90licenseId := l90licenseId;
END m90setLicenseId9019090pT90rV;
(*jparams ClientInformation__m_setLicenseServers_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: ClientInformationDesc) m90setLicenseServers9019090pO90rV*(l90licenseServers: Object);
BEGIN
        this.f90licenseServers := l90licenseServers;
END m90setLicenseServers9019090pO90rV;
PROCEDURE (VAR this: ClientInformationDesc) m90toShortString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90shortName;
    RETURN NIL;
END m90toShortString9009090p90rT;

