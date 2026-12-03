(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass AbeClientInformation extends ClientInformation*)
TYPE
  AbeClientInformation* = POINTER TO AbeClientInformationDesc;
  AbeClientInformationDesc* = RECORD (ClientInformationDesc)
    f90logUtil*: Object;
  END;
VAR
  AbeClientInformation9090sinit: BOOLEAN;
PROCEDURE AbeClientInformation9090clinit*();
BEGIN
    IF AbeClientInformation9090sinit THEN RETURN END;
    AbeClientInformation9090sinit := TRUE;
    ClientInformation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbeClientInformation9090clinit;
PROCEDURE AbeClientInformation9090initFields*(this: AbeClientInformation);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbeClientInformation9090initFields;
PROCEDURE AbeClientInformation9090init9049090pTTTT*(this: AbeClientInformation; l90name: Object; l90version: Object; l90specialName: Object; l90shortName: Object);
BEGIN
        ClientInformation9090init9049090hTTTT(this, l90name, l90version, l90specialName, l90shortName);
        IF jr90exc # NIL THEN RETURN END;
        AbeClientInformation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END AbeClientInformation9090init9049090pTTTT;
PROCEDURE AbeClientInformation9090new9049090pTTTT*(l90name: Object; l90version: Object; l90specialName: Object; l90shortName: Object): Object;
  VAR this: AbeClientInformation;
BEGIN
    AbeClientInformation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbeClientInformation9090init9049090pTTTT(this, l90name, l90version, l90specialName, l90shortName);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbeClientInformation9090new9049090pTTTT;
PROCEDURE (VAR this: AbeClientInformationDesc) m90init9009090p90rV*();
  VAR
    l90licenseInitInfo: Object;
    l90stringValidationUtil: Object;
    l90NONE: Object;
    l90commonStrings: Object;
    l90logUtil: Object;
    l90e: Object;
    jres90N699277: Object;
    jexc90N699277: Object;
    jtbrk90N699277: BOOLEAN;
    jtcont90N699277: BOOLEAN;
  PROCEDURE jtry90N699277();
  BEGIN
            AbeClientInformation9090u90setOperatingSystemInterface9019090hO(this.jself, jm90getOperatingSystemInstance9009090h9090cOperatingSystemFactory(OperatingSystemFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90licenseInitInfo := jm90read9009090h9090cLicenseInitInfoUtil(LicenseInitInfoUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            AbeClientInformation9090u90setLicenseId9019090hT(this.jself, jm90getLicenseId9009090h9090cLicenseInitInfo(l90licenseInitInfo));
            IF jr90exc # NIL THEN RETURN END;
            AbeClientInformation9090u90setLicenseServers9019090hO(this.jself, jm90getServerList9009090h9090cLicenseInitInfo(l90licenseInitInfo));
            IF jr90exc # NIL THEN RETURN END;
            l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, AbeClientInformation9090u90getLicenseId9009090h(this.jself)) THEN
                l90NONE := jr90str("No License Id");
                IF jr90exc # NIL THEN RETURN END;
                AbeClientInformation9090u90setLicenseId9019090hT(this.jself, l90NONE);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            PreLogUtil9090s90put9039090hTOT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Special Name: ")), AbeClientInformation9090u90getSpecialName9009090h(this.jself))), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699277;
BEGIN
        jtbrk90N699277 := FALSE; jtcont90N699277 := FALSE; jres90N699277 := NIL;
        jtry90N699277(); jres90N699277 := jr90takeExc();
        IF jres90N699277 # NIL THEN
            jexc90N699277 := jr90excObj(jres90N699277);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N699277) THEN
                l90e := jexc90N699277;
            l90logUtil := LogUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90CONSTRUCTOR9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N699277);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9009090p90rV;

