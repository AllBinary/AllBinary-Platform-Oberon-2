(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.meta*)

(*jclass MetaView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  MetaView* = POINTER TO MetaViewDesc;
  MetaViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90metasValidation*: Object;
  END;
VAR
  MetaView9090sinit: BOOLEAN;
PROCEDURE MetaView9090clinit*();
BEGIN
    IF MetaView9090sinit THEN RETURN END;
    MetaView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MetaView9090clinit;
PROCEDURE MetaView9090initFields*(this: MetaView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END MetaView9090initFields;
PROCEDURE MetaView9090init9019090pO*(this: MetaView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        MetaView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90metasValidation := MetasValidation9090new9019090hT(jm90getStoreName9009090h9090cWeblisketSession(MetaView9090u90getWeblisketSession9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END MetaView9090init9019090pO;
PROCEDURE MetaView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: MetaView;
BEGIN
    MetaView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MetaView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MetaView9090new9019090pO;
PROCEDURE (VAR this: MetaViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        MetaView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.f90metasValidation));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: MetaViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90e: Object;
    jres90N725991: Object;
    jexc90N725991: Object;
    jtbrk90N725991: BOOLEAN;
    jtcont90N725991: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N725991();
  BEGIN
            jretv := jm90toXmlNode9019090hO9090cMetasValidation(this.f90metasValidation, l90document); jret := TRUE; RETURN;
  END jtry90N725991;
BEGIN
        jtbrk90N725991 := FALSE; jtcont90N725991 := FALSE; jres90N725991 := NIL;
        jtry90N725991(); jres90N725991 := jr90takeExc();
        IF jres90N725991 # NIL THEN
            jexc90N725991 := jr90excObj(jres90N725991);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N725991) THEN
                l90e := jexc90N725991;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N725991);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: MetaViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N72862: Object;
    jexc90N72862: Object;
    jtbrk90N72862: BOOLEAN;
    jtcont90N72862: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72862();
  BEGIN
            MetaView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := MetaView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N72862;
BEGIN
        jtbrk90N72862 := FALSE; jtcont90N72862 := FALSE; jres90N72862 := NIL;
        jtry90N72862(); jres90N72862 := jr90takeExc();
        IF jres90N72862 # NIL THEN
            jexc90N72862 := jr90excObj(jres90N72862);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72862) THEN
                l90e := jexc90N72862;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(MetaView9090uget90commonStrings(this.jself)), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72862);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

