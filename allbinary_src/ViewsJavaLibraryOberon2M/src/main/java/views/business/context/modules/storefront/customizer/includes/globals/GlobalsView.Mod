(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.globals*)

(*jclass GlobalsView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  GlobalsView* = POINTER TO GlobalsViewDesc;
  GlobalsViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90globalsValidation*: Object;
  END;
VAR
  GlobalsView9090sinit: BOOLEAN;
PROCEDURE GlobalsView9090clinit*();
BEGIN
    IF GlobalsView9090sinit THEN RETURN END;
    GlobalsView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GlobalsView9090clinit;
PROCEDURE GlobalsView9090initFields*(this: GlobalsView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GlobalsView9090initFields;
PROCEDURE GlobalsView9090init9019090pO*(this: GlobalsView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        GlobalsView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90globalsValidation := GlobalsValidation9090new9019090hT(jm90getStoreName9009090h9090cWeblisketSession(GlobalsView9090u90getWeblisketSession9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END GlobalsView9090init9019090pO;
PROCEDURE GlobalsView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: GlobalsView;
BEGIN
    GlobalsView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GlobalsView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GlobalsView9090new9019090pO;
PROCEDURE (VAR this: GlobalsViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        GlobalsView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.f90globalsValidation));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: GlobalsViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90e: Object;
    jres90N72586: Object;
    jexc90N72586: Object;
    jtbrk90N72586: BOOLEAN;
    jtcont90N72586: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72586();
  BEGIN
            jretv := jm90toXmlNode9019090hO9090cGlobalsValidation(this.f90globalsValidation, l90document); jret := TRUE; RETURN;
  END jtry90N72586;
BEGIN
        jtbrk90N72586 := FALSE; jtcont90N72586 := FALSE; jres90N72586 := NIL;
        jtry90N72586(); jres90N72586 := jr90takeExc();
        IF jres90N72586 # NIL THEN
            jexc90N72586 := jr90excObj(jres90N72586);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72586) THEN
                l90e := jexc90N72586;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72586);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: GlobalsViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N72857: Object;
    jexc90N72857: Object;
    jtbrk90N72857: BOOLEAN;
    jtcont90N72857: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72857();
  BEGIN
            GlobalsView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := GlobalsView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N72857;
BEGIN
        jtbrk90N72857 := FALSE; jtcont90N72857 := FALSE; jres90N72857 := NIL;
        jtry90N72857(); jres90N72857 := jr90takeExc();
        IF jres90N72857 # NIL THEN
            jexc90N72857 := jr90excObj(jres90N72857);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72857) THEN
                l90e := jexc90N72857;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(GlobalsView9090uget90commonStrings(this.jself)), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72857);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

