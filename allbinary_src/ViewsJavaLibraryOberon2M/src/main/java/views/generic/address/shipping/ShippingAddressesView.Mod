(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.shipping*)

(*jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  ShippingAddressesView* = POINTER TO ShippingAddressesViewDesc;
  ShippingAddressesViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90request*: Object;
    f90streetAddressList*: Object;
  END;
VAR
  ShippingAddressesView9090sinit: BOOLEAN;
PROCEDURE ShippingAddressesView9090clinit*();
BEGIN
    IF ShippingAddressesView9090sinit THEN RETURN END;
    ShippingAddressesView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressesView9090clinit;
PROCEDURE ShippingAddressesView9090initFields*(this: ShippingAddressesView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressesView9090initFields;
PROCEDURE ShippingAddressesView9090init9019090pO*(this: ShippingAddressesView; l90transformInfoInterface: Object);
  VAR
    l90httpTransformInfoInterface: Object;
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        ShippingAddressesView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(ShippingAddressesView9090u90getTransformInfoInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface)));
        IF jr90exc # NIL THEN RETURN END;
END ShippingAddressesView9090init9019090pO;
PROCEDURE ShippingAddressesView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: ShippingAddressesView;
BEGIN
    ShippingAddressesView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingAddressesView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingAddressesView9090new9019090pO;
PROCEDURE (VAR this: ShippingAddressesViewDesc) m90getRequest9009090p90rO*(): Object;
BEGIN
        RETURN this.f90request;
    RETURN NIL;
END m90getRequest9009090p90rO;
PROCEDURE (VAR this: ShippingAddressesViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90billingAddressesNode: Object;
    l90size: INTEGER;
    l90streetAddress: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N73152: Object;
    jexc90N73152: Object;
    jtbrk90N73152: BOOLEAN;
    jtcont90N73152: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73152();
  BEGIN
            l90billingAddressesNode := jm90createElement9019090hT9090cDocument(l90document, ShippingAddressData9090sget90MULTIPLE());
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(this.f90streetAddressList);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90streetAddress := jcast90StreetAddress(jm90get9019090hI9090cBasicArrayList(this.f90streetAddressList, l90index));
                IF jr90exc # NIL THEN RETURN END;
                jm90appendChild9019090hO9090cNode(l90billingAddressesNode, jm90toXmlNode9019090hO9090cStreetAddress(l90streetAddress, l90document));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90billingAddressesNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, StreetAddressData9090sget90NUMBEROFADDRESSES(), jm90toString9009090h9090cInteger(Integer9090new9019090hI(jm90size9009090h9090cBasicArrayList(ShippingAddressesView9090uget90streetAddressList(this.jself))))));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90billingAddressesNode; jret := TRUE; RETURN;
  END jtry90N73152;
BEGIN
        jtbrk90N73152 := FALSE; jtcont90N73152 := FALSE; jres90N73152 := NIL;
        jtry90N73152(); jres90N73152 := jr90takeExc();
        IF jres90N73152 # NIL THEN
            jexc90N73152 := jr90excObj(jres90N73152);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73152) THEN
                l90e := jexc90N73152;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N73152);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: ShippingAddressesViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        ShippingAddressesView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: ShippingAddressesViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N73861: Object;
    jexc90N73861: Object;
    jtbrk90N73861: BOOLEAN;
    jtcont90N73861: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73861();
  BEGIN
            ShippingAddressesView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := ShippingAddressesView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N73861;
BEGIN
        jtbrk90N73861 := FALSE; jtcont90N73861 := FALSE; jres90N73861 := NIL;
        jtry90N73861(); jres90N73861 := jr90takeExc();
        IF jres90N73861 # NIL THEN
            jexc90N73861 := jr90excObj(jres90N73861);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73861) THEN
                l90e := jexc90N73861;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N73861);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

