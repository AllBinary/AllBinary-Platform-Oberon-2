(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.bundle.logic.system.loader*)

(*jclass CryptService extends Object*)
TYPE
  CryptService* = POINTER TO CryptServiceDesc;
  CryptServiceDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90abCryptUtil*: Object;
  END;
VAR
  CryptService9090sinit: BOOLEAN;
PROCEDURE CryptService9090clinit*();
BEGIN
    IF CryptService9090sinit THEN RETURN END;
    CryptService9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CryptService9090clinit;
PROCEDURE CryptService9090initFields*(this: CryptService);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abCryptUtil := AbCryptUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CryptService9090initFields;
PROCEDURE CryptService9090init9009090p*(this: CryptService);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CryptService9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jm90init9029090hUT9090cGlobals(Globals9090s90getInstance9009090h(), jm90getClassLoader9009090h(jr90classOf(this)), jr90str("./"));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Set Globals: "), URLGLOBALS9090s90getWebappPath9009090h()), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
END CryptService9090init9009090p;
PROCEDURE CryptService9090new9009090p*(): Object;
  VAR this: CryptService;
BEGIN
    CryptService9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CryptService9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CryptService9090new9009090p;
PROCEDURE (VAR this: CryptServiceDesc) m90getDecryptedInputStream9039090pOTO90rO*(l90abeClientInformation: Object; l90name: Object; l90inputStream: Object): Object;
  VAR
    l90key: Object;
    l90decrypted: JIntArray;
    l90e: Object;
    jres90N70751: Object;
    jexc90N70751: Object;
    jtbrk90N70751: BOOLEAN;
    jtcont90N70751: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70751();
  BEGIN
            l90key := jm90getKey9029090hOT9090cAbKeys(AbKeys9090s90getInstance9009090h(), l90abeClientInformation, l90name);
            IF jr90exc # NIL THEN RETURN END;
            l90decrypted := jm90decrypt9029090hOT9090cAbCryptUtil(this.f90abCryptUtil, l90inputStream, l90key);
            IF jr90exc # NIL THEN RETURN END;
            jretv := ByteArrayInputStream9090new9019090hAB(l90decrypted); jret := TRUE; RETURN;
  END jtry90N70751;
BEGIN
        jtbrk90N70751 := FALSE; jtcont90N70751 := FALSE; jres90N70751 := NIL;
        jtry90N70751(); jres90N70751 := jr90takeExc();
        IF jres90N70751 # NIL THEN
            jexc90N70751 := jr90excObj(jres90N70751);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70751) THEN
                l90e := jexc90N70751;
            CryptService9090u90showLicenseDialog9029090hOU(this.jself, l90abeClientInformation, l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70751) THEN
                l90e := jexc90N70751;
            CryptService9090u90showLicenseDialog9029090hOU(this.jself, l90abeClientInformation, l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70751);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
        RETURN NIL;
    RETURN NIL;
END m90getDecryptedInputStream9039090pOTO90rO;
PROCEDURE (VAR this: CryptServiceDesc) m90showLicenseDialog9029090pOO90rV*(l90abeClientInformation: Object; l90e: Object);
  VAR
    l90basicTextJDialog: Object;
    l90abeLicenseInterface: Object;
    l90e2: Object;
    l90e3: Object;
    jres90N71182: Object;
    jexc90N71182: Object;
    jtbrk90N71182: BOOLEAN;
    jtcont90N71182: BOOLEAN;
    jres90N71330: Object;
    jexc90N71330: Object;
    jtbrk90N71330: BOOLEAN;
    jtcont90N71330: BOOLEAN;
  PROCEDURE ^ jtry90N71182();
  PROCEDURE ^ jtry90N71330();
  PROCEDURE jtry90N71182();
  BEGIN
            jm90put9049090hTOTO9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            l90basicTextJDialog := BasicTextJDialog9090new9019090hT(jm90getMessage9009090h9090cException(l90e));
            IF jr90exc # NIL THEN RETURN END;
            jtbrk90N71330 := FALSE; jtcont90N71330 := FALSE; jres90N71330 := NIL;
            jtry90N71330(); jres90N71330 := jr90takeExc();
            IF jres90N71330 # NIL THEN
                jexc90N71330 := jr90excObj(jres90N71330);
                IF jr90exc # NIL THEN RETURN END;
            IF jisa90LicensingException(jexc90N71330) THEN
                    l90e2 := jexc90N71330;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), l90e2);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                    jr90throw(jres90N71330);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            jm90addCloseListener9019090hO9090cBasicTextJDialog(l90basicTextJDialog, ExitCloseListener9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90setVisible9019090hZ9090cBasicTextJDialog(l90basicTextJDialog, TRUE);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71182;
  PROCEDURE jtry90N71330();
  BEGIN
                l90abeLicenseInterface := jm90getLicenseInstance9019090hO9090cAbeLicenseInterfaceFactory(AbeLicenseInterfaceFactory9090s90getInstance9009090h(), l90abeClientInformation);
                IF jr90exc # NIL THEN RETURN END;
                IF (l90abeLicenseInterface # AbeNoLicense9090s90getInstance9009090h()) THEN
                    IF jm90isValid9009090h9090cAbeLicenseInterface(l90abeLicenseInterface) THEN
                        jm90setText9019090hT9090cBasicTextJDialog(l90basicTextJDialog, jr90str("Subscription Invalid"));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N71330;
BEGIN
        jtbrk90N71182 := FALSE; jtcont90N71182 := FALSE; jres90N71182 := NIL;
        jtry90N71182(); jres90N71182 := jr90takeExc();
        IF jres90N71182 # NIL THEN
            jexc90N71182 := jr90excObj(jres90N71182);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N71182) THEN
                l90e3 := jexc90N71182;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(this.f90commonStrings), l90e3);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N71182);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90showLicenseDialog9029090pOO90rV;

