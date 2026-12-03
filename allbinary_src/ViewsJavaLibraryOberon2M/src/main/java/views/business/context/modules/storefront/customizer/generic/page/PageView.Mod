(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.generic.page*)

(*jclass PageView extends HttpStoreComponentView*)
TYPE
  PageView* = POINTER TO PageViewDesc;
  PageViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
  END;
VAR
  PageView9090sinit: BOOLEAN;
PROCEDURE PageView9090clinit*();
BEGIN
    IF PageView9090sinit THEN RETURN END;
    PageView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PageView9090clinit;
PROCEDURE PageView9090initFields*(this: PageView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PageView9090initFields;
PROCEDURE PageView9090init9019090pO*(this: PageView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        PageView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END PageView9090init9019090pO;
PROCEDURE PageView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: PageView;
BEGIN
    PageView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PageView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PageView9090new9019090pO;
PROCEDURE (VAR this: PageViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N6999975: Object;
    jexc90N6999975: Object;
    jtbrk90N6999975: BOOLEAN;
    jtcont90N6999975: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N6999975();
  BEGIN
            jretv := PageView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N6999975;
BEGIN
        jtbrk90N6999975 := FALSE; jtcont90N6999975 := FALSE; jres90N6999975 := NIL;
        jtry90N6999975(); jres90N6999975 := jr90takeExc();
        IF jres90N6999975 # NIL THEN
            jexc90N6999975 := jr90excObj(jres90N6999975);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N6999975) THEN
                l90e := jexc90N6999975;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N6999975);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

