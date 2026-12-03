(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing.client*)

(*jclass AbeLicenseClient extends Object*)
TYPE
  AbeLicenseClient* = POINTER TO AbeLicenseClientDesc;
  AbeLicenseClientDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90MINSERVERS*: INTEGER;
  END;
VAR
  AbeLicenseClient9090sinit: BOOLEAN;
PROCEDURE AbeLicenseClient9090clinit*();
BEGIN
    IF AbeLicenseClient9090sinit THEN RETURN END;
    AbeLicenseClient9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AbeLicenseClient9090clinit;
PROCEDURE AbeLicenseClient9090initFields*(this: AbeLicenseClient);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90MINSERVERS := 3;
END AbeLicenseClient9090initFields;
PROCEDURE AbeLicenseClient9090init9009090p*(this: AbeLicenseClient);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbeLicenseClient9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbeLicenseClient9090init9009090p;
PROCEDURE AbeLicenseClient9090new9009090p*(): Object;
  VAR this: AbeLicenseClient;
BEGIN
    AbeLicenseClient9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbeLicenseClient9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbeLicenseClient9090new9009090p;
PROCEDURE (VAR this: AbeLicenseClientDesc) m90get9019090pO90rO*(l90abeClientInformation: Object): Object;
  VAR
    l90xmlRpcAbeLicenseClient: Object;
    l90abeLicenseInterface: Object;
    l90licenseId: Object;
    l90servers: Object;
    l90isNewLicenseId: BOOLEAN;
    l90isBetterServerList: BOOLEAN;
    l90stringValidationUtil: Object;
    l90initInfo: Object;
    l90e: Object;
    jres90N6995993: Object;
    jexc90N6995993: Object;
    jtbrk90N6995993: BOOLEAN;
    jtcont90N6995993: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6995993();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            l90xmlRpcAbeLicenseClient := XmlRpcAbeLicenseRetrievalClient9090new9019090hO(l90abeClientInformation);
            IF jr90exc # NIL THEN RETURN END;
            l90abeLicenseInterface := jcast90AbeLicenseInterface(jm90get9019090hN9090cXmlRpcAbeClient(l90xmlRpcAbeLicenseClient, NIL));
            IF jr90exc # NIL THEN RETURN END;
            l90licenseId := jm90getLicenseId9009090h9090cAbeLicenseInterface(l90abeLicenseInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90servers := jm90getServers9009090h9090cAbeLicenseInterface(l90abeLicenseInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90isNewLicenseId := FALSE;
            l90isBetterServerList := FALSE;
            l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getLicenseId9009090h9090cAbeClientInformationInterface(l90abeClientInformation)) & (~jm90isSameId9019090hT9090cAbeClientInformationInterface(l90abeClientInformation, l90licenseId))) THEN
                l90isNewLicenseId := TRUE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((jm90size9009090h9090cBasicArrayList(l90servers) >= this.f90MINSERVERS) & jm90isLargerOrDifferentServerList9019090hO9090cAbeClientInformationInterface(l90abeClientInformation, l90servers)) THEN
                l90isBetterServerList := TRUE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (l90isBetterServerList OR l90isNewLicenseId) THEN
                l90initInfo := jm90read9009090h9090cLicenseInitInfoUtil(LicenseInitInfoUtil9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90setLicenseId9019090hT9090cLicenseInitInfo(l90initInfo, l90licenseId);
                IF jr90exc # NIL THEN RETURN END;
                jm90setServerList9019090hO9090cLicenseInitInfo(l90initInfo, l90servers);
                IF jr90exc # NIL THEN RETURN END;
                jm90write9019090hO9090cLicenseInitInfoUtil(LicenseInitInfoUtil9090s90getInstance9009090h(), l90initInfo);
                IF jr90exc # NIL THEN RETURN END;
                jm90init9009090h9090cAbeClientInformationInterface(l90abeClientInformation);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90abeLicenseInterface; jret := TRUE; RETURN;
  END jtry90N6995993;
BEGIN
        jtbrk90N6995993 := FALSE; jtcont90N6995993 := FALSE; jres90N6995993 := NIL;
        jtry90N6995993(); jres90N6995993 := jr90takeExc();
        IF jres90N6995993 # NIL THEN
            jexc90N6995993 := jr90excObj(jres90N6995993);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6995993) THEN
                l90e := jexc90N6995993;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N6995993);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9019090pO90rO;

