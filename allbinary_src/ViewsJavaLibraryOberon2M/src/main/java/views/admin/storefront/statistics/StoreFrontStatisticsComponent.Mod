(* Generated Code Do Not Modify *)
(*jpackage views.admin.storefront.statistics*)

(*jclass StoreFrontStatisticsComponent extends HttpStoreComponentView*)
TYPE
  StoreFrontStatisticsComponent* = POINTER TO StoreFrontStatisticsComponentDesc;
  StoreFrontStatisticsComponentDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90newStoreFrontInterface*: Object;
    f90domNodeInterface*: Object;
  END;
VAR
  StoreFrontStatisticsComponent9090sinit: BOOLEAN;
PROCEDURE StoreFrontStatisticsComponent9090clinit*();
BEGIN
    IF StoreFrontStatisticsComponent9090sinit THEN RETURN END;
    StoreFrontStatisticsComponent9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontStatisticsComponent9090clinit;
PROCEDURE StoreFrontStatisticsComponent9090initFields*(this: StoreFrontStatisticsComponent);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontStatisticsComponent9090initFields;
PROCEDURE StoreFrontStatisticsComponent9090init9019090pO*(this: StoreFrontStatisticsComponent; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        StoreFrontStatisticsComponent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90newStoreFrontInterface := jcast90StoreFrontInterface(StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cTransformInfoInterface(l90transformInfoInterface)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90domNodeInterface := RealTimeStoreFrontStatisticsView9090new9029090hOU(RealTimeStoreFrontStatistics9090new9019090hO(this.f90newStoreFrontInterface), jm90getRole9009090h9090cWeblisketSession(StoreFrontStatisticsComponent9090u90getWeblisketSession9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END StoreFrontStatisticsComponent9090init9019090pO;
PROCEDURE StoreFrontStatisticsComponent9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: StoreFrontStatisticsComponent;
BEGIN
    StoreFrontStatisticsComponent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontStatisticsComponent9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontStatisticsComponent9090new9019090pO;
PROCEDURE (VAR this: StoreFrontStatisticsComponentDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        StoreFrontStatisticsComponent9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.f90domNodeInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: StoreFrontStatisticsComponentDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N71786: Object;
    jexc90N71786: Object;
    jtbrk90N71786: BOOLEAN;
    jtcont90N71786: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71786();
  BEGIN
            StoreFrontStatisticsComponent9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := StoreFrontStatisticsComponent9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N71786;
BEGIN
        jtbrk90N71786 := FALSE; jtcont90N71786 := FALSE; jres90N71786 := NIL;
        jtry90N71786(); jres90N71786 := jr90takeExc();
        IF jres90N71786 # NIL THEN
            jexc90N71786 := jr90excObj(jres90N71786);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71786) THEN
                l90e := jexc90N71786;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71786);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

