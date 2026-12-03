(* Generated Code Do Not Modify *)
(*jpackage views.generic.address.billing*)

(*jclass BillingAddressView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  BillingAddressView* = POINTER TO BillingAddressViewDesc;
  BillingAddressViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90request*: Object;
    f90streetAddress*: Object;
  END;
VAR
  BillingAddressView9090sinit: BOOLEAN;
PROCEDURE BillingAddressView9090clinit*();
BEGIN
    IF BillingAddressView9090sinit THEN RETURN END;
    BillingAddressView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressView9090clinit;
PROCEDURE BillingAddressView9090initFields*(this: BillingAddressView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressView9090initFields;
PROCEDURE BillingAddressView9090init9019090pO*(this: BillingAddressView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        BillingAddressView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(BillingAddressView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END BillingAddressView9090init9019090pO;
PROCEDURE BillingAddressView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: BillingAddressView;
BEGIN
    BillingAddressView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BillingAddressView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BillingAddressView9090new9019090pO;
PROCEDURE (VAR this: BillingAddressViewDesc) m90getRequest9009090p90rO*(): Object;
BEGIN
        RETURN this.f90request;
    RETURN NIL;
END m90getRequest9009090p90rO;
PROCEDURE (VAR this: BillingAddressViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90formNode: Object;
    l90e: Object;
    jres90N72456: Object;
    jexc90N72456: Object;
    jtbrk90N72456: BOOLEAN;
    jtcont90N72456: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72456();
  BEGIN
            l90formNode := jm90createElement9019090hT9090cDocument(l90document, StreetAddressData9090sget90FORM());
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90formNode, jm90toXmlNode9019090hO9090cStreetAddress(this.f90streetAddress, l90document));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90formNode; jret := TRUE; RETURN;
  END jtry90N72456;
BEGIN
        jtbrk90N72456 := FALSE; jtcont90N72456 := FALSE; jres90N72456 := NIL;
        jtry90N72456(); jres90N72456 := jr90takeExc();
        IF jres90N72456 # NIL THEN
            jexc90N72456 := jr90excObj(jres90N72456);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72456) THEN
                l90e := jexc90N72456;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72456);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: BillingAddressViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        BillingAddressView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        BillingAddressView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(StatesView9090new9009090h()));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: BillingAddressViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N729920: Object;
    jexc90N729920: Object;
    jtbrk90N729920: BOOLEAN;
    jtcont90N729920: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N729920();
  BEGIN
            BillingAddressView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := BillingAddressView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N729920;
BEGIN
        jtbrk90N729920 := FALSE; jtcont90N729920 := FALSE; jres90N729920 := NIL;
        jtry90N729920(); jres90N729920 := jr90takeExc();
        IF jres90N729920 # NIL THEN
            jexc90N729920 := jr90excObj(jres90N729920);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N729920) THEN
                l90e := jexc90N729920;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N729920);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

