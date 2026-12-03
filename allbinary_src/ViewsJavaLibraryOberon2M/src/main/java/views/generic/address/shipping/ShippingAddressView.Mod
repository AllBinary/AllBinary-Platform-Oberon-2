(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.shipping*)

(*jclass ShippingAddressView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  ShippingAddressView* = POINTER TO ShippingAddressViewDesc;
  ShippingAddressViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90request*: Object;
    f90streetAddress*: Object;
  END;
VAR
  ShippingAddressView9090sinit: BOOLEAN;
PROCEDURE ShippingAddressView9090clinit*();
BEGIN
    IF ShippingAddressView9090sinit THEN RETURN END;
    ShippingAddressView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressView9090clinit;
PROCEDURE ShippingAddressView9090initFields*(this: ShippingAddressView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressView9090initFields;
PROCEDURE ShippingAddressView9090init9019090pO*(this: ShippingAddressView; l90transformInfoInterface: Object);
  VAR
    l90httpTransformInfoInterface: Object;
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        ShippingAddressView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        l90httpTransformInfoInterface := jcast90TransformInfoHttpInterface(ShippingAddressView9090u90getTransformInfoInterface9009090h(this));
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90httpTransformInfoInterface)));
        IF jr90exc # NIL THEN RETURN END;
END ShippingAddressView9090init9019090pO;
PROCEDURE ShippingAddressView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: ShippingAddressView;
BEGIN
    ShippingAddressView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingAddressView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingAddressView9090new9019090pO;
PROCEDURE (VAR this: ShippingAddressViewDesc) m90getRequest9009090p90rO*(): Object;
BEGIN
        RETURN this.f90request;
    RETURN NIL;
END m90getRequest9009090p90rO;
PROCEDURE (VAR this: ShippingAddressViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90formNode: Object;
    l90e: Object;
    jres90N72551: Object;
    jexc90N72551: Object;
    jtbrk90N72551: BOOLEAN;
    jtcont90N72551: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72551();
  BEGIN
            l90formNode := jm90createElement9019090hT9090cDocument(l90document, StreetAddressData9090sget90FORM());
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90formNode, jm90toXmlNode9019090hO9090cStreetAddress(this.f90streetAddress, l90document));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90formNode; jret := TRUE; RETURN;
  END jtry90N72551;
BEGIN
        jtbrk90N72551 := FALSE; jtcont90N72551 := FALSE; jres90N72551 := NIL;
        jtry90N72551(); jres90N72551 := jr90takeExc();
        IF jres90N72551 # NIL THEN
            jexc90N72551 := jr90excObj(jres90N72551);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72551) THEN
                l90e := jexc90N72551;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72551);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: ShippingAddressViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        ShippingAddressView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        ShippingAddressView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(StatesView9090new9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: ShippingAddressViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N73015: Object;
    jexc90N73015: Object;
    jtbrk90N73015: BOOLEAN;
    jtcont90N73015: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73015();
  BEGIN
            ShippingAddressView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := ShippingAddressView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N73015;
BEGIN
        jtbrk90N73015 := FALSE; jtcont90N73015 := FALSE; jres90N73015 := NIL;
        jtry90N73015(); jres90N73015 := jr90takeExc();
        IF jres90N73015 # NIL THEN
            jexc90N73015 := jr90excObj(jres90N73015);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73015) THEN
                l90e := jexc90N73015;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N73015);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

