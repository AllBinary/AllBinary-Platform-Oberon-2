(* Generated Code Do Not Modify *)
(*jpackage views.admin.workflow*)

(*jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  WorkFlowsView* = POINTER TO WorkFlowsViewDesc;
  WorkFlowsViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90workFlowsVector*: Object;
  END;
VAR
  WorkFlowsView9090sinit: BOOLEAN;
PROCEDURE WorkFlowsView9090clinit*();
BEGIN
    IF WorkFlowsView9090sinit THEN RETURN END;
    WorkFlowsView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowsView9090clinit;
PROCEDURE WorkFlowsView9090initFields*(this: WorkFlowsView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowsView9090initFields;
PROCEDURE WorkFlowsView9090init9019090pO*(this: WorkFlowsView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        WorkFlowsView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90workFlowsVector := jm90get9019090hT9090cWorkFlowEntity(jm90create29009090h9090cWorkFlowEntityFactory(WorkFlowEntityFactory9090s90getInstance9009090h()), jm90getStoreName9009090h9090cWeblisketSession(WorkFlowsView9090u90getWeblisketSession9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END WorkFlowsView9090init9019090pO;
PROCEDURE WorkFlowsView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: WorkFlowsView;
BEGIN
    WorkFlowsView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkFlowsView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkFlowsView9090new9019090pO;
PROCEDURE (VAR this: WorkFlowsViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        WorkFlowsView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: WorkFlowsViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N73244: Object;
    jexc90N73244: Object;
    jtbrk90N73244: BOOLEAN;
    jtcont90N73244: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73244();
  BEGIN
            WorkFlowsView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := WorkFlowsView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N73244;
BEGIN
        jtbrk90N73244 := FALSE; jtcont90N73244 := FALSE; jres90N73244 := NIL;
        jtry90N73244(); jres90N73244 := jr90takeExc();
        IF jres90N73244 # NIL THEN
            jexc90N73244 := jr90excObj(jres90N73244);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73244) THEN
                l90e := jexc90N73244;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N73244);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: WorkFlowsViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
    l90size: INTEGER;
    l90workFlowInterface: Object;
    l90index: INTEGER;
    l90e: Object;
    jres90N734991: Object;
    jexc90N734991: Object;
    jtbrk90N734991: BOOLEAN;
    jtcont90N734991: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N734991();
  BEGIN
            l90node := jm90createElement9019090hT9090cDocument(l90document, jgetf90WORKFLOWS9090cWorkFlowData(WorkFlowData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90size := jm90size9009090h9090cBasicArrayList(this.f90workFlowsVector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90workFlowInterface := jcast90WorkFlowInterface(jm90get9019090hI9090cBasicArrayList(this.f90workFlowsVector, l90index));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90node; jret := TRUE; RETURN;
  END jtry90N734991;
BEGIN
        jtbrk90N734991 := FALSE; jtcont90N734991 := FALSE; jres90N734991 := NIL;
        jtry90N734991(); jres90N734991 := jr90takeExc();
        IF jres90N734991 # NIL THEN
            jexc90N734991 := jr90excObj(jres90N734991);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N734991) THEN
                l90e := jexc90N734991;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N734991);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

