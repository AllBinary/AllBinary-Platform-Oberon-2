(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.system.security.licensing*)

(*jclass AbeLicenseInterfaceFactory extends Object*)
TYPE
  AbeLicenseInterfaceFactory* = POINTER TO AbeLicenseInterfaceFactoryDesc;
  AbeLicenseInterfaceFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90time*: LONGINT;
    f90check*: BOOLEAN;
    f90checkPeriod*: INTEGER;
    f90abeLicenseInterface*: Object;
  END;
VAR
  AbeLicenseInterfaceFactory9090sinit: BOOLEAN;
  AbeLicenseInterfaceFactory9090sv90SINGLETON*: Object;
PROCEDURE AbeLicenseInterfaceFactory9090sget90SINGLETON*(): Object; BEGIN AbeLicenseInterfaceFactory9090clinit(); RETURN AbeLicenseInterfaceFactory9090sv90SINGLETON END AbeLicenseInterfaceFactory9090sget90SINGLETON;
PROCEDURE AbeLicenseInterfaceFactory9090sset90SINGLETON*(v: Object): Object; BEGIN AbeLicenseInterfaceFactory9090clinit(); AbeLicenseInterfaceFactory9090sv90SINGLETON := v; RETURN v END AbeLicenseInterfaceFactory9090sset90SINGLETON;
PROCEDURE AbeLicenseInterfaceFactory9090clinit*();
BEGIN
    IF AbeLicenseInterfaceFactory9090sinit THEN RETURN END;
    AbeLicenseInterfaceFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AbeLicenseInterfaceFactory9090sv90SINGLETON := AbeLicenseInterfaceFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AbeLicenseInterfaceFactory9090clinit;
PROCEDURE AbeLicenseInterfaceFactory9090initFields*(this: AbeLicenseInterfaceFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90time := 0;
    this.f90check := FALSE;
    this.f90checkPeriod := 36000000;
    this.f90abeLicenseInterface := NIL;
END AbeLicenseInterfaceFactory9090initFields;
PROCEDURE AbeLicenseInterfaceFactory9090s90getInstance9009090p*(): Object;
BEGIN
    AbeLicenseInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN AbeLicenseInterfaceFactory9090sget90SINGLETON();
    RETURN NIL;
END AbeLicenseInterfaceFactory9090s90getInstance9009090p;
PROCEDURE AbeLicenseInterfaceFactory9090init9009090p*(this: AbeLicenseInterfaceFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AbeLicenseInterfaceFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AbeLicenseInterfaceFactory9090init9009090p;
PROCEDURE AbeLicenseInterfaceFactory9090new9009090p*(): Object;
  VAR this: AbeLicenseInterfaceFactory;
BEGIN
    AbeLicenseInterfaceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AbeLicenseInterfaceFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AbeLicenseInterfaceFactory9090new9009090p;
PROCEDURE (VAR this: AbeLicenseInterfaceFactoryDesc) m90getLicenseInstance9019090pO90rO*(l90abeClientInformation: Object): Object;
BEGIN
        IF AbeLicenseInterfaceFactory9090u90isTimeToGetKey9009090h(this.jself) THEN
            RETURN AbeLicenseInterfaceFactory9090u90get9019090hO(this.jself, l90abeClientInformation);
        ELSE
            RETURN this.f90abeLicenseInterface;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getLicenseInstance9019090pO90rO;
PROCEDURE (VAR this: AbeLicenseInterfaceFactoryDesc) m90get9019090pO90rO*(l90abeClientInformation: Object): Object;
  VAR
    l90licenseClient: Object;
    l90e: Object;
    jres90N699635: Object;
    jexc90N699635: Object;
    jtbrk90N699635: BOOLEAN;
    jtcont90N699635: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699635();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Getting Keys"), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            this.f90abeLicenseInterface := AbeNoLicense9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90licenseClient := AbeLicenseClient9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90abeLicenseInterface := jm90get9019090hO9090cAbeLicenseClient(l90licenseClient, l90abeClientInformation);
            IF jr90exc # NIL THEN RETURN END;
            IF (this.f90abeLicenseInterface # NIL) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Default Key: "), jm90getKey9019090hT9090cAbeLicenseInterface(this.f90abeLicenseInterface, jgetf90KEY9090cAbeClientInformationData(AbeClientInformationData9090s90getInstance9009090h()))), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := this.f90abeLicenseInterface; jret := TRUE; RETURN;
  END jtry90N699635;
BEGIN
        jtbrk90N699635 := FALSE; jtcont90N699635 := FALSE; jres90N699635 := NIL;
        jtry90N699635(); jres90N699635 := jr90takeExc();
        IF jres90N699635 # NIL THEN
            jexc90N699635 := jr90excObj(jres90N699635);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90IOException(jexc90N699635) THEN
                l90e := jexc90N699635;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Licensing IO Error"), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(LicensingException9090new9019090hT(jr90str("License Server Connection Error")));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N699635) THEN
                l90e := jexc90N699635;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Licensing Failure"), this.jself, jgetf90GET9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(LicensingException9090new9019090hT(jr90concat(jr90str("Unknown License Failure: "), jm90getName9009090h(jr90classOf(this.jself)))));
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N699635);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90get9019090pO90rO;
PROCEDURE (VAR this: AbeLicenseInterfaceFactoryDesc) m90isTimeToGetKey9009090p90rZ*(): BOOLEAN;
  VAR
    l90calendar: Object;
    l90currentTime: LONGINT;
BEGIN
        l90calendar := Calendar9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90currentTime := jm90getTimeInMillis9009090h9090cCalendar(l90calendar);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (((((this.f90abeLicenseInterface = NIL) OR (this.f90abeLicenseInterface = AbeNoLicense9090s90getInstance9009090h())) OR (~jm90hasKey9009090h9090cAbeLicenseInterface(this.f90abeLicenseInterface))) OR AbeLicenseInterfaceFactory9090u90isCheck9009090h(this.jself)) OR ((l90currentTime - AbeLicenseInterfaceFactory9090uget90checkPeriod(this.jself)) > AbeLicenseInterfaceFactory9090uget90time(this.jself))) THEN
            this.f90abeLicenseInterface := NIL;
            this.f90time := l90currentTime;
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isTimeToGetKey9009090p90rZ;
PROCEDURE (VAR this: AbeLicenseInterfaceFactoryDesc) m90setCheck9019090pZ90rV*(l90check: BOOLEAN);
BEGIN
        this.f90check := l90check;
END m90setCheck9019090pZ90rV;
PROCEDURE (VAR this: AbeLicenseInterfaceFactoryDesc) m90isCheck9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90check;
    RETURN FALSE;
END m90isCheck9009090p90rZ;

