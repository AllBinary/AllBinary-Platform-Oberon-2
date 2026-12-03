(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.tax.modules*)

(*jclass SimpleStateTaxModule extends Object implements TaxModuleInterface*)
TYPE
  SimpleStateTaxModule* = POINTER TO SimpleStateTaxModuleDesc;
  SimpleStateTaxModuleDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90streetAddress*: Object;
    f90storeFrontInterface*: Object;
    f90ALL*: Object;
    f90STATETAXPATH*: Object;
    f90STATETAXFILE*: Object;
    f90document*: Object;
  END;
VAR
  SimpleStateTaxModule9090sinit: BOOLEAN;
PROCEDURE SimpleStateTaxModule9090clinit*();
BEGIN
    IF SimpleStateTaxModule9090sinit THEN RETURN END;
    SimpleStateTaxModule9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimpleStateTaxModule9090clinit;
PROCEDURE SimpleStateTaxModule9090initFields*(this: SimpleStateTaxModule);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALL := jgetf90STAR9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90STATETAXPATH := jr90str("/generic/taxes/");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STATETAXFILE := jr90str("stateTaxation.xml");
    IF jr90exc # NIL THEN RETURN END;
END SimpleStateTaxModule9090initFields;
PROCEDURE SimpleStateTaxModule9090init9009090p*(this: SimpleStateTaxModule);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SimpleStateTaxModule9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SimpleStateTaxModule9090init9009090p;
PROCEDURE SimpleStateTaxModule9090new9009090p*(): Object;
  VAR this: SimpleStateTaxModule;
BEGIN
    SimpleStateTaxModule9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimpleStateTaxModule9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimpleStateTaxModule9090new9009090p;
PROCEDURE (VAR this: SimpleStateTaxModuleDesc) m90getTaxRate9029090pOO90rO*(l90streetAddress: Object; l90storeFrontInterface: Object): Object;
  VAR
    l90fileAbPath: Object;
    l90data: Object;
    l90state: Object;
    l90country: Object;
    l90nodeList: Object;
    l90node: Object;
    l90taxNodeChildren: Object;
    l90streetAddressNode: Object;
    l90taxableStreetAddress: Object;
    l90stringValidationUtil: Object;
    l90rateNode: Object;
    l90taxRate: Object;
    l90taxRateFloat: Object;
    l90index: INTEGER;
BEGIN
        this.f90streetAddress := l90streetAddress;
        this.f90storeFrontInterface := l90storeFrontInterface;
        l90fileAbPath := AbPath9090new9029090hTT(jr90concat(jr90concat(jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h())), jm90getName9009090h9090cStoreFrontInterface(this.f90storeFrontInterface)), this.f90STATETAXPATH), this.f90STATETAXFILE);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90data := jm90get9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h())), l90fileAbPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        this.f90document := DomDocumentHelper9090s90create9019090hT(l90data);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAX9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Tax Doc: "), XmlDocumentHelper9090s90toString9019090hO(this.f90document)), this.jself, jr90str("getTaxRate"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90state := jm90getState9009090h9090cStreetAddress(this.f90streetAddress);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90country := jm90getCountry9009090h9090cStreetAddress(this.f90streetAddress);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90state := jm90toUpperCase9009090h9090cString(l90state);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90nodeList := jm90getElementsByTagName9019090hT9090cDocument(this.f90document, TaxData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90node := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90taxNodeChildren := jm90getChildNodes9009090h9090cNode(l90node);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90streetAddressNode := DomSearchHelper9090s90getNode9029090hTO(StreetAddressData9090sget90NAME(), l90taxNodeChildren);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90taxableStreetAddress := StreetAddress9090new9019090hO(l90streetAddressNode);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (((~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90country)) & (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getCountry9009090h9090cStreetAddress(l90taxableStreetAddress)))) & (jm90compareTo9019090hT9090cString(l90country, jm90getCountry9009090h9090cStreetAddress(l90taxableStreetAddress)) = 0)) THEN
                IF (((l90state # NIL) & (jm90getState9009090h9090cStreetAddress(l90taxableStreetAddress) # NIL)) & (jm90compareTo9019090hT9090cString(l90state, jm90getState9009090h9090cStreetAddress(l90taxableStreetAddress)) = 0)) THEN
                    l90rateNode := DomSearchHelper9090s90getNode9029090hTO(TaxData9090sget90RATE(), l90taxNodeChildren);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90taxRate := DomNodeHelper9090s90getTextNodeValue9019090hO(l90rateNode);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    l90taxRateFloat := Float9090new9019090hD((jr90d(jm90floatValue9009090h9090cFloat(Float9090new9019090hT(l90taxRate))) * 0.01D0));
                    IF jr90exc # NIL THEN RETURN NIL END;
                    RETURN l90taxRateFloat;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Float9090new9019090hI(0);
    RETURN NIL;
END m90getTaxRate9029090pOO90rO;
PROCEDURE (VAR this: SimpleStateTaxModuleDesc) m90isValid9029090pOO90rO*(l90streetAddress: Object; l90storeFrontInterface: Object): Object;
  VAR
    l90fileAbPath: Object;
    l90data: Object;
    l90country: Object;
    l90rootNode: Object;
    l90nodeList: Object;
    l90node: Object;
    l90taxNodeChildren: Object;
    l90streetAddressNode: Object;
    l90stringBuffer: Object;
    l90taxableStreetAddress: Object;
    l90stringValidationUtil: Object;
    l90state: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N75711: Object;
    jexc90N75711: Object;
    jtbrk90N75711: BOOLEAN;
    jtcont90N75711: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75711();
  BEGIN
            this.f90streetAddress := l90streetAddress;
            this.f90storeFrontInterface := l90storeFrontInterface;
            l90fileAbPath := AbPath9090new9029090hTT(jr90concat(jr90concat(jr90concat(URLGLOBALS9090s90getMainPath9009090h(), jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h())), jm90getName9009090h9090cStoreFrontInterface(this.f90storeFrontInterface)), this.f90STATETAXPATH), this.f90STATETAXFILE);
            IF jr90exc # NIL THEN RETURN END;
            l90data := jm90get9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h())), l90fileAbPath);
            IF jr90exc # NIL THEN RETURN END;
            this.f90document := DomDocumentHelper9090s90create9019090hT(l90data);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAX9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Tax Doc: "), XmlDocumentHelper9090s90toString9019090hO(this.f90document)), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90country := jm90getCountry9009090h9090cStreetAddress(this.f90streetAddress);
            IF jr90exc # NIL THEN RETURN END;
            l90rootNode := jm90item9019090hI(jm90getElementsByTagName9019090hT9090cDocument(this.f90document, jgetf90NAME9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h())), 0);
            IF jr90exc # NIL THEN RETURN END;
            l90nodeList := jm90getElementsByTagName9019090hT9090cDocument(this.f90document, TaxData9090sget90NAME());
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90node := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
                IF jr90exc # NIL THEN RETURN END;
                l90taxNodeChildren := jm90getChildNodes9009090h9090cNode(l90node);
                IF jr90exc # NIL THEN RETURN END;
                l90streetAddressNode := DomSearchHelper9090s90getNode9029090hTO(StreetAddressData9090sget90NAME(), l90taxNodeChildren);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAX9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("StreetAddress Node: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90getNodeName9009090h9090cNode(l90streetAddressNode));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Value: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90getNodeValue9009090h9090cNode(l90streetAddressNode));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Number Of Children: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90appendint9019090hU9090cStringMaker(l90stringBuffer, jr90l2i(jm90getLength9009090h(jm90getChildNodes9009090h9090cNode(l90streetAddressNode))));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90taxableStreetAddress := StreetAddress9090new9019090hO(l90streetAddressNode);
                IF jr90exc # NIL THEN RETURN END;
                l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                IF (((~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90country)) & (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getCountry9009090h9090cStreetAddress(l90taxableStreetAddress)))) & (jm90compareTo9019090hT9090cString(jm90getCountry9009090h9090cStreetAddress(l90taxableStreetAddress), this.f90ALL) = 0)) THEN
                    jretv := TRUE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (((~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90country)) & (~jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, jm90getCountry9009090h9090cStreetAddress(l90taxableStreetAddress)))) & (jm90compareTo9019090hT9090cString(l90country, jm90getCountry9009090h9090cStreetAddress(l90taxableStreetAddress)) = 0)) THEN
                    l90state := jm90getState9009090h9090cStreetAddress(this.f90streetAddress);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90state # NIL) THEN
                        jretv := TRUE; jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := FALSE; jret := TRUE; RETURN;
  END jtry90N75711;
BEGIN
        jtbrk90N75711 := FALSE; jtcont90N75711 := FALSE; jres90N75711 := NIL;
        jtry90N75711(); jres90N75711 := jr90takeExc();
        IF jres90N75711 # NIL THEN
            jexc90N75711 := jr90excObj(jres90N75711);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75711) THEN
                l90e := jexc90N75711;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90str("Failed to validate"), this.jself, jgetf90IS90VALID9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N75711);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isValid9029090pOO90rO;

