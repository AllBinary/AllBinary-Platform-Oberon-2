(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.shipping.modules*)

(*jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface*)
TYPE
  PickUpShippingModuleView* = POINTER TO PickUpShippingModuleViewDesc;
  PickUpShippingModuleViewDesc* = RECORD (PickUpShippingModuleDesc)
    f90logUtil*: Object;
  END;
VAR
  PickUpShippingModuleView9090sinit: BOOLEAN;
PROCEDURE PickUpShippingModuleView9090clinit*();
BEGIN
    IF PickUpShippingModuleView9090sinit THEN RETURN END;
    PickUpShippingModuleView9090sinit := TRUE;
    PickUpShippingModule9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PickUpShippingModuleView9090clinit;
PROCEDURE PickUpShippingModuleView9090initFields*(this: PickUpShippingModuleView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PickUpShippingModuleView9090initFields;
PROCEDURE PickUpShippingModuleView9090init9009090p*(this: PickUpShippingModuleView);
BEGIN
    PickUpShippingModule9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PickUpShippingModuleView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PickUpShippingModuleView9090init9009090p;
PROCEDURE PickUpShippingModuleView9090new9009090p*(): Object;
  VAR this: PickUpShippingModuleView;
BEGIN
    PickUpShippingModuleView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PickUpShippingModuleView9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PickUpShippingModuleView9090new9009090p;
PROCEDURE (VAR this: PickUpShippingModuleViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: PickUpShippingModuleViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: PickUpShippingModuleViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: PickUpShippingModuleViewDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: PickUpShippingModuleViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90shippingMethodNode: Object;
    l90e: Object;
    jres90N710993: Object;
    jexc90N710993: Object;
    jtbrk90N710993: BOOLEAN;
    jtcont90N710993: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N710993();
  BEGIN
            l90shippingMethodNode := jm90createElement9019090hT9090cDocument(l90document, ShippingMethodData9090sget90NAME());
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90shippingMethodNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, ShippingMethodData9090sget90NAME(), PickUpShippingModuleView9090u90getName9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90shippingMethodNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, ShippingMethodData9090sget90DESCRIPTION(), PickUpShippingModuleView9090u90getDescription9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90shippingMethodNode; jret := TRUE; RETURN;
  END jtry90N710993;
BEGIN
        jtbrk90N710993 := FALSE; jtcont90N710993 := FALSE; jres90N710993 := NIL;
        jtry90N710993(); jres90N710993 := jr90takeExc();
        IF jres90N710993 # NIL THEN
            jexc90N710993 := jr90excObj(jres90N710993);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N710993) THEN
                l90e := jexc90N710993;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N710993);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: PickUpShippingModuleViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: PickUpShippingModuleViewDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90view9009090p90rT;

