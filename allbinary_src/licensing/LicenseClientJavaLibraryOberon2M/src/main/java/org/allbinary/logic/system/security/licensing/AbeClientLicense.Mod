(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass AbeClientLicense extends Object implements AbeLicenseInterface*)
TYPE
  AbeClientLicense* = POINTER TO AbeClientLicenseDesc;
  AbeClientLicenseDesc* = RECORD (ObjectDesc)
    f90hashtable*: Object;
    f90id*: Object;
    f90servers*: Object;
    f90special*: Object;
    f90licenseType*: Object;
  END;
VAR
  AbeClientLicense9090sinit: BOOLEAN;
PROCEDURE AbeClientLicense9090clinit*();
BEGIN
    IF AbeClientLicense9090sinit THEN RETURN END;
    AbeClientLicense9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbeClientLicense9090clinit;
PROCEDURE AbeClientLicense9090initFields*(this: AbeClientLicense);
BEGIN
END AbeClientLicense9090initFields;
PROCEDURE AbeClientLicense9090init9019090pO*(this: AbeClientLicense; l90hashtable: Object);
  VAR
    l90abeClientInformationData: Object;
    l90keyValue: Object;
    l90vector: Object;
    l90size: INTEGER;
    l90index: INTEGER;
    l90stringUtil: Object;
    l90licenseTypeString: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbeClientLicense9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90abeClientInformationData := AbeClientInformationData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90keyValue := jm90get9019090hT9090cABHashtable(l90hashtable, jgetf90KEY9090cAbeClientInformationData(l90abeClientInformationData));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90keyValue # NIL) THEN
            IF jisa90String(l90keyValue) THEN
                jm90put9029090hTO9090cABHashtable(this.f90hashtable, jgetf90KEY9090cAbeClientInformationData(l90abeClientInformationData), l90keyValue);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90id := jcast90String(jm90get9019090hT9090cABHashtable(l90hashtable, jgetf90LICENSEID9090cAbeClientInformationData(l90abeClientInformationData)));
        IF jr90exc # NIL THEN RETURN END;
        l90vector := jcast90BasicArrayList(jm90get9019090hT9090cABHashtable(l90hashtable, jgetf90LICENSESERVERS9090cAbeClientInformationData(l90abeClientInformationData)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90servers := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90servers, jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        AbeClientLicense9090u90setSpecial9019090hT(this, jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cABHashtable(l90hashtable, jgetf90SPECIAL9090cAbeClientInformationData(l90abeClientInformationData)))));
        IF jr90exc # NIL THEN RETURN END;
        l90licenseTypeString := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cABHashtable(l90hashtable, jgetf90LICENSE90TYPE9090cAbeClientInformationData(l90abeClientInformationData))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90licenseType := jm90getInstance9019090hT9090cLicenseTypeFactory(LicenseTypeFactory9090s90getInstance9009090h(), l90licenseTypeString);
        IF jr90exc # NIL THEN RETURN END;
END AbeClientLicense9090init9019090pO;
PROCEDURE AbeClientLicense9090new9019090pO*(l90hashtable: Object): Object;
  VAR this: AbeClientLicense;
BEGIN
    AbeClientLicense9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbeClientLicense9090init9019090pO(this, l90hashtable);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbeClientLicense9090new9019090pO;
PROCEDURE AbeClientLicense9090s90hasRequiredKeys9019090pO*(l90resultHashtable: Object): BOOLEAN;
  VAR
    l90abeClientInformationData: Object;
BEGIN
    AbeClientLicense9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        l90abeClientInformationData := AbeClientInformationData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (((jm90containsKey9019090hT9090cABHashtable(l90resultHashtable, jgetf90LICENSEID9090cAbeClientInformationData(l90abeClientInformationData)) & jm90containsKey9019090hT9090cABHashtable(l90resultHashtable, jgetf90LICENSESERVERS9090cAbeClientInformationData(l90abeClientInformationData))) & jm90containsKey9019090hT9090cABHashtable(l90resultHashtable, jgetf90KEY9090cAbeClientInformationData(l90abeClientInformationData))) & jm90containsKey9019090hT9090cABHashtable(l90resultHashtable, jgetf90LICENSE90TYPE9090cAbeClientInformationData(l90abeClientInformationData))) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END AbeClientLicense9090s90hasRequiredKeys9019090pO;
PROCEDURE (VAR this: AbeClientLicenseDesc) m90hasKey9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN AbeClientLicense9090u90isValid9009090h(this.jself);
    RETURN FALSE;
END m90hasKey9009090p90rZ;
PROCEDURE (VAR this: AbeClientLicenseDesc) m90getKey9019090pT90rT*(l90keyName: Object): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cABHashtable(this.f90hashtable, l90keyName));
    RETURN NIL;
END m90getKey9019090pT90rT;
PROCEDURE (VAR this: AbeClientLicenseDesc) m90getLicenseId9009090p90rT*(): Object;
BEGIN
        RETURN this.f90id;
    RETURN NIL;
END m90getLicenseId9009090p90rT;
PROCEDURE (VAR this: AbeClientLicenseDesc) m90getServers9009090p90rO*(): Object;
BEGIN
        RETURN this.f90servers;
    RETURN NIL;
END m90getServers9009090p90rO;
PROCEDURE (VAR this: AbeClientLicenseDesc) m90isValid9009090p90rZ*(): BOOLEAN;
  VAR
    l90stringValidationUtil: Object;
BEGIN
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~jm90isEmpty9019090hO9090cStringValidationUtil(l90stringValidationUtil, AbeClientLicense9090u90getKey9019090hT(this.jself, jgetf90KEY9090cAbeClientInformationData(AbeClientInformationData9090s90getInstance9009090h())))) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isValid9009090p90rZ;
PROCEDURE (VAR this: AbeClientLicenseDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90BREAK: Object;
    l90serverVector: Object;
    l90size: INTEGER;
    l90nextServerString: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90BREAK := jr90str("<br/>");
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("License Id: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hO9090cStringMaker(l90stringBuffer, AbeClientLicense9090u90getLicenseId9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90BREAK);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Is Valid: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendboolean9019090hZ9090cStringMaker(l90stringBuffer, AbeClientLicense9090u90isValid9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90BREAK);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Keys: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cABHashtable(this.f90hashtable));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90BREAK);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90serverVector := AbeClientLicense9090u90getServers9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90serverVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nextServerString := jcast90String(jm90get9019090hI9090cBasicArrayList(l90serverVector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Server: "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90nextServerString);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90BREAK);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: AbeClientLicenseDesc) m90setSpecial9019090pT90rV*(l90special: Object);
BEGIN
        this.f90special := l90special;
END m90setSpecial9019090pT90rV;
PROCEDURE (VAR this: AbeClientLicenseDesc) m90getSpecial9009090p90rT*(): Object;
BEGIN
        RETURN this.f90special;
    RETURN NIL;
END m90getSpecial9009090p90rT;
PROCEDURE (VAR this: AbeClientLicenseDesc) m90getLicenseType9009090p90rO*(): Object;
BEGIN
        RETURN this.f90licenseType;
    RETURN NIL;
END m90getLicenseType9009090p90rO;

