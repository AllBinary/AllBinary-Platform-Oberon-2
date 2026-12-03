(* Generated Code Do Not Modify *)
(*jpackage views.admin.workflow*)

(*jclass WorkFlowView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  WorkFlowView* = POINTER TO WorkFlowViewDesc;
  WorkFlowViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90workFlowInterface*: Object;
  END;
VAR
  WorkFlowView9090sinit: BOOLEAN;
PROCEDURE WorkFlowView9090clinit*();
BEGIN
    IF WorkFlowView9090sinit THEN RETURN END;
    WorkFlowView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowView9090clinit;
PROCEDURE WorkFlowView9090initFields*(this: WorkFlowView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowView9090initFields;
PROCEDURE WorkFlowView9090init9019090pO*(this: WorkFlowView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        WorkFlowView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END WorkFlowView9090init9019090pO;
PROCEDURE WorkFlowView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: WorkFlowView;
BEGIN
    WorkFlowView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkFlowView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkFlowView9090new9019090pO;
PROCEDURE (VAR this: WorkFlowViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90e: Object;
    jres90N72074: Object;
    jexc90N72074: Object;
    jtbrk90N72074: BOOLEAN;
    jtcont90N72074: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72074();
  BEGIN
            jretv := NIL; jret := TRUE; RETURN;
  END jtry90N72074;
BEGIN
        jtbrk90N72074 := FALSE; jtcont90N72074 := FALSE; jres90N72074 := NIL;
        jtry90N72074(); jres90N72074 := jr90takeExc();
        IF jres90N72074 # NIL THEN
            jexc90N72074 := jr90excObj(jres90N72074);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72074) THEN
                l90e := jexc90N72074;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72074);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: WorkFlowViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        WorkFlowView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: WorkFlowViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N72364: Object;
    jexc90N72364: Object;
    jtbrk90N72364: BOOLEAN;
    jtcont90N72364: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72364();
  BEGIN
            WorkFlowView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := WorkFlowView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N72364;
BEGIN
        jtbrk90N72364 := FALSE; jtcont90N72364 := FALSE; jres90N72364 := NIL;
        jtry90N72364(); jres90N72364 := jr90takeExc();
        IF jres90N72364 # NIL THEN
            jexc90N72364 := jr90excObj(jres90N72364);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72364) THEN
                l90e := jexc90N72364;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72364);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

