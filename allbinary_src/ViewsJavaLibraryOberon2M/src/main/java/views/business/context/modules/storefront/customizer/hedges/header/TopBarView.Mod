(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.hedges.header*)

(*jclass TopBarView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  TopBarView* = POINTER TO TopBarViewDesc;
  TopBarViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90heading*: Object;
  END;
VAR
  TopBarView9090sinit: BOOLEAN;
PROCEDURE TopBarView9090clinit*();
BEGIN
    IF TopBarView9090sinit THEN RETURN END;
    TopBarView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TopBarView9090clinit;
PROCEDURE TopBarView9090initFields*(this: TopBarView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TopBarView9090initFields;
PROCEDURE TopBarView9090init9019090pO*(this: TopBarView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        TopBarView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TopBarView9090init9019090pO;
PROCEDURE TopBarView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: TopBarView;
BEGIN
    TopBarView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TopBarView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TopBarView9090new9019090pO;
PROCEDURE (VAR this: TopBarViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        TopBarView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: TopBarViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90e: Object;
    jres90N723499: Object;
    jexc90N723499: Object;
    jtbrk90N723499: BOOLEAN;
    jtcont90N723499: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N723499();
  BEGIN
            jretv := jm90toXmlNode9019090hO9090cHeadingValidation(this.f90heading, l90document); jret := TRUE; RETURN;
  END jtry90N723499;
BEGIN
        jtbrk90N723499 := FALSE; jtcont90N723499 := FALSE; jres90N723499 := NIL;
        jtry90N723499(); jres90N723499 := jr90takeExc();
        IF jres90N723499 # NIL THEN
            jexc90N723499 := jr90excObj(jres90N723499);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N723499) THEN
                l90e := jexc90N723499;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N723499);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: TopBarViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N72620: Object;
    jexc90N72620: Object;
    jtbrk90N72620: BOOLEAN;
    jtcont90N72620: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72620();
  BEGIN
            TopBarView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TopBarView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N72620;
BEGIN
        jtbrk90N72620 := FALSE; jtcont90N72620 := FALSE; jres90N72620 := NIL;
        jtry90N72620(); jres90N72620 := jr90takeExc();
        IF jres90N72620 # NIL THEN
            jexc90N72620 := jr90excObj(jres90N72620);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72620) THEN
                l90e := jexc90N72620;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72620);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

