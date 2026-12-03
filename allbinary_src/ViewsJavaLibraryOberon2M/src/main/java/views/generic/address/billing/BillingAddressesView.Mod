(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.billing*)

(*jclass BillingAddressesView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  BillingAddressesView* = POINTER TO BillingAddressesViewDesc;
  BillingAddressesViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90request*: Object;
    f90streetAddresses*: Object;
  END;
VAR
  BillingAddressesView9090sinit: BOOLEAN;
PROCEDURE BillingAddressesView9090clinit*();
BEGIN
    IF BillingAddressesView9090sinit THEN RETURN END;
    BillingAddressesView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressesView9090clinit;
PROCEDURE BillingAddressesView9090initFields*(this: BillingAddressesView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressesView9090initFields;
PROCEDURE BillingAddressesView9090init9019090pO*(this: BillingAddressesView; l90transformInfoInterface: Object);
  VAR
    l90httpTransformInfoInterface: Object;
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        BillingAddressesView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(BillingAddressesView9090u90getTransformInfoInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface)));
        IF jr90exc # NIL THEN RETURN END;
END BillingAddressesView9090init9019090pO;
PROCEDURE BillingAddressesView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: BillingAddressesView;
BEGIN
    BillingAddressesView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BillingAddressesView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BillingAddressesView9090new9019090pO;
PROCEDURE (VAR this: BillingAddressesViewDesc) m90getRequest9009090p90rO*(): Object;
BEGIN
        RETURN this.f90request;
    RETURN NIL;
END m90getRequest9009090p90rO;
PROCEDURE (VAR this: BillingAddressesViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90billingAddressesNode: Object;
    l90size: INTEGER;
    l90streetAddress: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N73162: Object;
    jexc90N73162: Object;
    jtbrk90N73162: BOOLEAN;
    jtcont90N73162: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73162();
  BEGIN
            l90billingAddressesNode := jm90createElement9019090hT9090cDocument(l90document, BillingAddressData9090sget90MULTIPLE());
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(this.f90streetAddresses);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90streetAddress := jcast90StreetAddress(jm90get9019090hI9090cBasicArrayList(this.f90streetAddresses, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90billingAddressesNode, jm90toXmlNode9019090hO9090cStreetAddress(l90streetAddress, l90document));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90billingAddressesNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, StreetAddressData9090sget90NUMBEROFADDRESSES(), jm90toString9009090h9090cInteger(Integer9090new9019090hI(jm90size9009090h9090cBasicArrayList(BillingAddressesView9090uget90streetAddresses(this.jself))))));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90billingAddressesNode; jret := TRUE; RETURN;
  END jtry90N73162;
BEGIN
        jtbrk90N73162 := FALSE; jtcont90N73162 := FALSE; jres90N73162 := NIL;
        jtry90N73162(); jres90N73162 := jr90takeExc();
        IF jres90N73162 # NIL THEN
            jexc90N73162 := jr90excObj(jres90N73162);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73162) THEN
                l90e := jexc90N73162;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N73162);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: BillingAddressesViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        BillingAddressesView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: BillingAddressesViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N738599: Object;
    jexc90N738599: Object;
    jtbrk90N738599: BOOLEAN;
    jtcont90N738599: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N738599();
  BEGIN
            BillingAddressesView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := BillingAddressesView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N738599;
BEGIN
        jtbrk90N738599 := FALSE; jtcont90N738599 := FALSE; jres90N738599 := NIL;
        jtry90N738599(); jres90N738599 := jr90takeExc();
        IF jres90N738599 # NIL THEN
            jexc90N738599 := jr90excObj(jres90N738599);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N738599) THEN
                l90e := jexc90N738599;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N738599);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

