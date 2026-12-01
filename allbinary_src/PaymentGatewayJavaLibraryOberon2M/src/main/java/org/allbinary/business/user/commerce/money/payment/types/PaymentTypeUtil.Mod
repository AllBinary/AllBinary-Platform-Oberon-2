(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.types*)

(*jclass PaymentTypeUtil extends Object*)
TYPE
  PaymentTypeUtil* = POINTER TO PaymentTypeUtilDesc;
  PaymentTypeUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90PAYMENTGATEWAYFILEPATHSTRING*: Object;
    f90SHIPPINGMETHODSFILENAME*: Object;
    f90defaultName*: Object;
    f90paymentTypeVector*: Object;
  END;
VAR
  PaymentTypeUtil9090sinit: BOOLEAN;
  PaymentTypeUtil9090sv90instance*: Object;
PROCEDURE PaymentTypeUtil9090sget90instance*(): Object; BEGIN PaymentTypeUtil9090clinit(); RETURN PaymentTypeUtil9090sv90instance END PaymentTypeUtil9090sget90instance;
PROCEDURE PaymentTypeUtil9090sset90instance*(v: Object): Object; BEGIN PaymentTypeUtil9090clinit(); PaymentTypeUtil9090sv90instance := v; RETURN v END PaymentTypeUtil9090sset90instance;
PROCEDURE PaymentTypeUtil9090clinit*();
BEGIN
    IF PaymentTypeUtil9090sinit THEN RETURN END;
    PaymentTypeUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PaymentTypeUtil9090sv90instance := PaymentTypeUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTypeUtil9090clinit;
PROCEDURE PaymentTypeUtil9090initFields*(this: PaymentTypeUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90SHIPPINGMETHODSFILENAME := jr90str("paymentGatewayTypes.xml");
    IF jr90exc # NIL THEN RETURN END;
    this.f90defaultName := NIL;
    this.f90paymentTypeVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTypeUtil9090initFields;
PROCEDURE PaymentTypeUtil9090s90getInstance9009090p*(): Object;
BEGIN
    PaymentTypeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PaymentTypeUtil9090sget90instance();
    RETURN NIL;
END PaymentTypeUtil9090s90getInstance9009090p;
PROCEDURE PaymentTypeUtil9090init9009090p*(this: PaymentTypeUtil);
  VAR
    l90stringBuffer: Object;
    l90sep: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentTypeUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90sep := jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90sep);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("generic"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90sep);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("user"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90sep);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("commerce"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90sep);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("money"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90sep);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("payment"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90sep);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("gateway"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90sep);
        IF jr90exc # NIL THEN RETURN END;
        this.f90PAYMENTGATEWAYFILEPATHSTRING := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
END PaymentTypeUtil9090init9009090p;
PROCEDURE PaymentTypeUtil9090new9009090p*(): Object;
  VAR this: PaymentTypeUtil;
BEGIN
    PaymentTypeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentTypeUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentTypeUtil9090new9009090p;
PROCEDURE (VAR this: PaymentTypeUtilDesc) m90add9019090pO90rV*(l90paymentType: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90paymentTypeVector, l90paymentType);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: PaymentTypeUtilDesc) m90get9019090pT90rO*(l90paymentTypeString: Object): Object;
  VAR
    l90size: INTEGER;
    l90paymentType: Object;
    l90i: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90paymentTypeVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90paymentType := jcast90PaymentType(jm90get9019090hI9090cBasicArrayList(this.f90paymentTypeVector, l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT9090cString(jm90getName9009090h9090cBasicPaymentType(jm90getBasicPaymentType9009090h9090cPaymentType(l90paymentType)), l90paymentTypeString) = 0) THEN
                RETURN l90paymentType;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Unknown PaymentType: "), l90paymentTypeString)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90get9019090pT90rO;
PROCEDURE (VAR this: PaymentTypeUtilDesc) m90initDefault9019090pT90rV*(l90storeName: Object);
  VAR
    l90stringBuffer: Object;
    l90abPath: Object;
    l90data: Object;
    l90document: Object;
    l90nodeList: Object;
    l90node: Object;
    l90defaultPaymentGatewayNode: Object;
    l90defaultPaymentGatewayNodeValue: Object;
    l90index: INTEGER;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("initDefault Payment: "), this.f90defaultName), this.jself, jr90str("initDefault"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90defaultName) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getMainPath9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90storeName);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90PAYMENTGATEWAYFILEPATHSTRING);
            IF jr90exc # NIL THEN RETURN END;
            l90abPath := jcast90AbPath(AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), this.f90SHIPPINGMETHODSFILENAME));
            IF jr90exc # NIL THEN RETURN END;
            l90data := jm90get9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h())), l90abPath);
            IF jr90exc # NIL THEN RETURN END;
            l90document := DomDocumentHelper9090s90create9019090hT(l90data);
            IF jr90exc # NIL THEN RETURN END;
            l90nodeList := jm90getElementsByTagName9019090hT9090cDocument(l90document, PaymentGatewaysData9090sget90NAME());
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
                IF jr90exc # NIL THEN RETURN END;
                l90node := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
                IF jr90exc # NIL THEN RETURN END;
                l90defaultPaymentGatewayNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90DEFAULT9090cEntryData(EntryData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90node));
                IF jr90exc # NIL THEN RETURN END;
                l90defaultPaymentGatewayNodeValue := DomNodeHelper9090s90getTextNodeValue9019090hO(l90defaultPaymentGatewayNode);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("DefaultPaymentGatewayNodeValue: "), l90defaultPaymentGatewayNodeValue), this.jself, jr90str("initDefault"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90defaultPaymentGatewayNodeValue)) THEN
                    this.f90defaultName := l90defaultPaymentGatewayNodeValue;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90initDefault9019090pT90rV;
PROCEDURE (VAR this: PaymentTypeUtilDesc) m90getDefault9019090pT90rO*(l90storeName: Object): Object;
BEGIN
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getDefault"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        PaymentTypeUtil9090u90initDefault9019090hT(this.jself, l90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90defaultName)) THEN
            RETURN PaymentTypeUtil9090u90get9019090hT(this.jself, this.f90defaultName);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Default: "), this.f90defaultName)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getDefault9019090pT90rO;
PROCEDURE (VAR this: PaymentTypeUtilDesc) m90isContain9019090pO90rZ*(l90paymentType: Object): BOOLEAN;
BEGIN
        RETURN jm90contains9019090hO9090cBasicArrayList(this.f90paymentTypeVector, l90paymentType);
    RETURN FALSE;
END m90isContain9019090pO90rZ;
PROCEDURE (VAR this: PaymentTypeUtilDesc) m90difference9019090pO90rO*(l90a90PaymentTypeVector: Object): Object;
  VAR
    l90diff: Object;
    l90size: INTEGER;
    l90paymentType: Object;
    l90i: INTEGER;
BEGIN
        l90diff := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90paymentTypeVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90paymentType := jcast90PaymentType(jm90get9019090hI9090cBasicArrayList(this.f90paymentTypeVector, l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (~jm90contains9019090hO9090cBasicArrayList(l90a90PaymentTypeVector, l90paymentType)) THEN
                jm90add9019090hO9090cBasicArrayList(l90diff, l90paymentType);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90diff;
    RETURN NIL;
END m90difference9019090pO90rO;

