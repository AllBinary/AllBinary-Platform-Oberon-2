(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.shipping*)

(*jclass ShippingMethodsFactory extends Object*)
TYPE
  ShippingMethodsFactory* = POINTER TO ShippingMethodsFactoryDesc;
  ShippingMethodsFactoryDesc* = RECORD (ObjectDesc)
    f90defaultShippingMethodInterface*: Object;
    f90document*: Object;
    f90shippingVector*: Object;
  END;
VAR
  ShippingMethodsFactory9090sinit: BOOLEAN;
  ShippingMethodsFactory9090sv90SHIPPINGMETHODSFILEPATHSTRING*: Object;
  ShippingMethodsFactory9090sv90SHIPPINGMETHODSFILENAME*: Object;
PROCEDURE ShippingMethodsFactory9090sget90SHIPPINGMETHODSFILEPATHSTRING*(): Object; BEGIN ShippingMethodsFactory9090clinit(); RETURN ShippingMethodsFactory9090sv90SHIPPINGMETHODSFILEPATHSTRING END ShippingMethodsFactory9090sget90SHIPPINGMETHODSFILEPATHSTRING;
PROCEDURE ShippingMethodsFactory9090sset90SHIPPINGMETHODSFILEPATHSTRING*(v: Object): Object; BEGIN ShippingMethodsFactory9090clinit(); ShippingMethodsFactory9090sv90SHIPPINGMETHODSFILEPATHSTRING := v; RETURN v END ShippingMethodsFactory9090sset90SHIPPINGMETHODSFILEPATHSTRING;
PROCEDURE ShippingMethodsFactory9090sget90SHIPPINGMETHODSFILENAME*(): Object; BEGIN ShippingMethodsFactory9090clinit(); RETURN ShippingMethodsFactory9090sv90SHIPPINGMETHODSFILENAME END ShippingMethodsFactory9090sget90SHIPPINGMETHODSFILENAME;
PROCEDURE ShippingMethodsFactory9090sset90SHIPPINGMETHODSFILENAME*(v: Object): Object; BEGIN ShippingMethodsFactory9090clinit(); ShippingMethodsFactory9090sv90SHIPPINGMETHODSFILENAME := v; RETURN v END ShippingMethodsFactory9090sset90SHIPPINGMETHODSFILENAME;
PROCEDURE ShippingMethodsFactory9090clinit*();
  VAR
    l90stringBuffer: Object;
    l90sep: Object;
BEGIN
    IF ShippingMethodsFactory9090sinit THEN RETURN END;
    ShippingMethodsFactory9090sinit := TRUE;
    Object9090clinit();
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
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("shipping"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90sep);
        IF jr90exc # NIL THEN RETURN END;
        jr90setget(ShippingMethodsFactory9090uget90SHIPPINGMETHODSFILEPATHSTRING(NIL), jm90toString9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
    ShippingMethodsFactory9090sv90SHIPPINGMETHODSFILENAME := jr90str("shippingMethods.xml");
    IF jr90exc # NIL THEN RETURN END;
END ShippingMethodsFactory9090clinit;
PROCEDURE ShippingMethodsFactory9090initFields*(this: ShippingMethodsFactory);
BEGIN
END ShippingMethodsFactory9090initFields;
PROCEDURE ShippingMethodsFactory9090init9029090pOO*(this: ShippingMethodsFactory; l90abeClientInformation: Object; l90storeFrontInterface: Object);
  VAR
    l90stringBuffer: Object;
    l90sep: Object;
    l90abPath: Object;
    l90data: Object;
    l90nodeList: Object;
    l90node: Object;
    l90shippingMethodNodeChildren: Object;
    l90shippingMethodNameNode: Object;
    l90classNameNode: Object;
    l90shippingMethodClassName: Object;
    l90shippingMethodInterface: Object;
    l90defaultShippingMethodNameNode: Object;
    l90defaultShippingMethodNameNodeValue: Object;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingMethodsFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90sep := jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getMainPath9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cStoreFrontInterface(l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90sep);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, ShippingMethodsFactory9090sget90SHIPPINGMETHODSFILEPATHSTRING());
        IF jr90exc # NIL THEN RETURN END;
        l90abPath := jcast90AbPath(AbPath9090new9029090hTT(jm90toString9009090h9090cStringMaker(l90stringBuffer), this.f90SHIPPINGMETHODSFILENAME));
        IF jr90exc # NIL THEN RETURN END;
        l90data := jm90get9019090hO9090cCryptFileReader(CryptFileReader9090new9029090hTT(jgetf90UNCRYPTED90EXTENSION9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h()), jgetf90ENCRYPTED90EXTENSION9090cTransformInfoObjectConfigData(TransformInfoObjectConfigData9090s90getInstance9009090h())), l90abPath);
        IF jr90exc # NIL THEN RETURN END;
        this.f90document := DomDocumentHelper9090s90create9019090hT(l90data);
        IF jr90exc # NIL THEN RETURN END;
        this.f90shippingVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90nodeList := jm90getElementsByTagName9019090hT9090cDocument(this.f90document, ShippingMethodsData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90node := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN END;
            l90shippingMethodNodeChildren := jm90getChildNodes9009090h9090cNode(l90node);
            IF jr90exc # NIL THEN RETURN END;
            l90shippingMethodNameNode := DomSearchHelper9090s90getNode9029090hTO(ShippingMethodData9090sget90NAME(), l90shippingMethodNodeChildren);
            IF jr90exc # NIL THEN RETURN END;
            l90classNameNode := DomSearchHelper9090s90getNode9029090hTU(DynamicObjectData9090sget90NAME(), jm90getChildNodes9009090h9090cNode(l90shippingMethodNameNode));
            IF jr90exc # NIL THEN RETURN END;
            l90shippingMethodClassName := DomNodeHelper9090s90getTextNodeValue9019090hO(l90classNameNode);
            IF jr90exc # NIL THEN RETURN END;
            l90shippingMethodInterface := jcast90ShippingInterface(jm90getInstance9029090hOT9090cAbeFactory(AbeFactory9090s90getInstance9009090h(), l90abeClientInformation, l90shippingMethodClassName));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90shippingVector, l90shippingMethodInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90defaultShippingMethodNameNode := DomSearchHelper9090s90getNode9029090hTU(ShippingMethodData9090sget90DEFAULT(), jm90getChildNodes9009090h9090cNode(l90shippingMethodNameNode));
            IF jr90exc # NIL THEN RETURN END;
            l90defaultShippingMethodNameNodeValue := DomNodeHelper9090s90getTextNodeValue9019090hO(l90defaultShippingMethodNameNode);
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90defaultShippingMethodNameNodeValue # NIL) & (jm90compareTo9019090hT9090cString(l90defaultShippingMethodNameNodeValue, ShippingMethodData9090sget90DEFAULT()) = 0)) THEN
                this.f90defaultShippingMethodInterface := l90shippingMethodInterface;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90size9009090h9090cBasicArrayList(this.f90shippingVector) < 1) THEN
            this.f90defaultShippingMethodInterface := BasicWeightShippingModuleView9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90shippingVector, this.f90defaultShippingMethodInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(this.f90shippingVector, NoShippingModuleView9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END ShippingMethodsFactory9090init9029090pOO;
PROCEDURE ShippingMethodsFactory9090new9029090pOO*(l90abeClientInformation: Object; l90storeFrontInterface: Object): Object;
  VAR this: ShippingMethodsFactory;
BEGIN
    ShippingMethodsFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingMethodsFactory9090init9029090pOO(this, l90abeClientInformation, l90storeFrontInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingMethodsFactory9090new9029090pOO;
PROCEDURE (VAR this: ShippingMethodsFactoryDesc) m90getInstance9009090p90rO*(): Object;
BEGIN
        RETURN this.f90shippingVector;
    RETURN NIL;
END m90getInstance9009090p90rO;
PROCEDURE (VAR this: ShippingMethodsFactoryDesc) m90getDefaultInstance9009090p90rO*(): Object;
BEGIN
        RETURN this.f90defaultShippingMethodInterface;
    RETURN NIL;
END m90getDefaultInstance9009090p90rO;

