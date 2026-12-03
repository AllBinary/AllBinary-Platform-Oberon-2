(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.shipping.modules*)

(*jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface*)
TYPE
  BasicWeightShippingModuleView* = POINTER TO BasicWeightShippingModuleViewDesc;
  BasicWeightShippingModuleViewDesc* = RECORD (BasicWeightShippingModuleDesc)
    f90logUtil*: Object;
  END;
VAR
  BasicWeightShippingModuleView9090sinit: BOOLEAN;
PROCEDURE BasicWeightShippingModuleView9090clinit*();
BEGIN
    IF BasicWeightShippingModuleView9090sinit THEN RETURN END;
    BasicWeightShippingModuleView9090sinit := TRUE;
    BasicWeightShippingModule9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicWeightShippingModuleView9090clinit;
PROCEDURE BasicWeightShippingModuleView9090initFields*(this: BasicWeightShippingModuleView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicWeightShippingModuleView9090initFields;
PROCEDURE BasicWeightShippingModuleView9090init9009090p*(this: BasicWeightShippingModuleView);
BEGIN
    BasicWeightShippingModule9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicWeightShippingModuleView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicWeightShippingModuleView9090init9009090p;
PROCEDURE BasicWeightShippingModuleView9090new9009090p*(): Object;
  VAR this: BasicWeightShippingModuleView;
BEGIN
    BasicWeightShippingModuleView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicWeightShippingModuleView9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicWeightShippingModuleView9090new9009090p;
PROCEDURE (VAR this: BasicWeightShippingModuleViewDesc) m90isValid9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: BasicWeightShippingModuleViewDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: BasicWeightShippingModuleViewDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: BasicWeightShippingModuleViewDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90validationInfo9009090p90rT;
PROCEDURE (VAR this: BasicWeightShippingModuleViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90shippingMethodNode: Object;
    l90e: Object;
    jres90N71168: Object;
    jexc90N71168: Object;
    jtbrk90N71168: BOOLEAN;
    jtcont90N71168: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71168();
  BEGIN
            l90shippingMethodNode := jm90createElement9019090hT9090cDocument(l90document, ShippingMethodData9090sget90NAME());
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90shippingMethodNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, ShippingMethodData9090sget90NAME(), BasicWeightShippingModuleView9090u90getName9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendChild9019090hO9090cNode(l90shippingMethodNode, ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, ShippingMethodData9090sget90DESCRIPTION(), BasicWeightShippingModuleView9090u90getDescription9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90shippingMethodNode; jret := TRUE; RETURN;
  END jtry90N71168;
BEGIN
        jtbrk90N71168 := FALSE; jtcont90N71168 := FALSE; jres90N71168 := NIL;
        jtry90N71168(); jres90N71168 := jr90takeExc();
        IF jres90N71168 # NIL THEN
            jexc90N71168 := jr90excObj(jres90N71168);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71168) THEN
                l90e := jexc90N71168;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71168);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: BasicWeightShippingModuleViewDesc) m90toXmlDoc9009090p90rO*(): Object;
  VAR
    l90document: Object;
    l90e: Object;
    jres90N71621: Object;
    jexc90N71621: Object;
    jtbrk90N71621: BOOLEAN;
    jtcont90N71621: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71621();
  BEGIN
            l90document := DomDocumentHelper9090s90create9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90document; jret := TRUE; RETURN;
  END jtry90N71621;
BEGIN
        jtbrk90N71621 := FALSE; jtcont90N71621 := FALSE; jres90N71621 := NIL;
        jtry90N71621(); jres90N71621 := jr90takeExc();
        IF jres90N71621 # NIL THEN
            jexc90N71621 := jr90excObj(jres90N71621);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71621) THEN
                l90e := jexc90N71621;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlDoc"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71621);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: BasicWeightShippingModuleViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N71885: Object;
    jexc90N71885: Object;
    jtbrk90N71885: BOOLEAN;
    jtcont90N71885: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71885();
  BEGIN
            jretv := jgetf90NOT90IMPLEMENTED9090cCommonStrings(BasicWeightShippingModuleView9090uget90commonStrings(this.jself)); jret := TRUE; RETURN;
  END jtry90N71885;
BEGIN
        jtbrk90N71885 := FALSE; jtcont90N71885 := FALSE; jres90N71885 := NIL;
        jtry90N71885(); jres90N71885 := jr90takeExc();
        IF jres90N71885 # NIL THEN
            jexc90N71885 := jr90excObj(jres90N71885);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71885) THEN
                l90e := jexc90N71885;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71885);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

