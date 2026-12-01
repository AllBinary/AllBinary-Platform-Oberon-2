(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.tax*)

(*jclass TaxFactory extends Object*)
TYPE
  TaxFactory* = POINTER TO TaxFactoryDesc;
  TaxFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90TAXATIONFILENAME*: Object;
  END;
VAR
  TaxFactory9090sinit: BOOLEAN;
  TaxFactory9090sv90instance*: Object;
PROCEDURE TaxFactory9090sget90instance*(): Object; BEGIN TaxFactory9090clinit(); RETURN TaxFactory9090sv90instance END TaxFactory9090sget90instance;
PROCEDURE TaxFactory9090sset90instance*(v: Object): Object; BEGIN TaxFactory9090clinit(); TaxFactory9090sv90instance := v; RETURN v END TaxFactory9090sset90instance;
PROCEDURE TaxFactory9090clinit*();
BEGIN
    IF TaxFactory9090sinit THEN RETURN END;
    TaxFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TaxFactory9090sv90instance := TaxFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TaxFactory9090clinit;
PROCEDURE TaxFactory9090initFields*(this: TaxFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90TAXATIONFILENAME := jr90str("taxationMethod.xml");
    IF jr90exc # NIL THEN RETURN END;
END TaxFactory9090initFields;
PROCEDURE TaxFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TaxFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TaxFactory9090sget90instance();
    RETURN NIL;
END TaxFactory9090s90getInstance9009090p;
PROCEDURE TaxFactory9090init9009090p*(this: TaxFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TaxFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TaxFactory9090init9009090p;
PROCEDURE TaxFactory9090new9009090p*(): Object;
  VAR this: TaxFactory;
BEGIN
    TaxFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TaxFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TaxFactory9090new9009090p;
PROCEDURE (VAR this: TaxFactoryDesc) m90getInstance9029090pOO90rO*(l90abeClientInformation: Object; l90storeFrontInterface: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90abPath: Object;
    l90transformInfoObjectConfigData: Object;
    l90data: Object;
    l90document: Object;
    l90taxNameNodeList: Object;
    l90node: Object;
    l90nodeList: Object;
    l90classNameNode: Object;
    l90className: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getMainPath9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cStoreFrontInterface(l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("generic"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("taxes"));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90abPath := AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), TaxFactory9090uget90TAXATIONFILENAME(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90transformInfoObjectConfigData := TransformInfoObjectConfigData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90data := jm90get9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoObjectConfigData(l90transformInfoObjectConfigData), jgetf90ENCRYPTED90EXTENSION9090cTransformInfoObjectConfigData(l90transformInfoObjectConfigData)), l90abPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90document := DomDocumentHelper9090s90create9019090hT(l90data);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90taxNameNodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, TaxData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90taxNameNodeList)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90node := jm90item9019090hI9090cNodeList(l90taxNameNodeList, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90nodeList := jm90getChildNodes9009090h9090cNode(l90node);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90nodeList # NIL) THEN
                l90classNameNode := DomSearchHelper9090s90getNode9029090hTO(DynamicObjectData9090sget90NAME(), l90nodeList);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90classNameNode # NIL) THEN
                    l90className := DomNodeHelper9090s90getTextNodeValue9019090hO(l90classNameNode);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    RETURN jcast90TaxModuleInterface(jm90getInstance9029090hOT9090cAbeFactory(AbeFactory9090s90getInstance9009090h(), l90abeClientInformation, l90className));
                ELSE
                    IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAX9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Class Node Null"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAX9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Tax Name Node Node Children"), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90TaxModuleInterface(SimpleStateTaxModule9090new9009090h());
    RETURN NIL;
END m90getInstance9029090pOO90rO;

