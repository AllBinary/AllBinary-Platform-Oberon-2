(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.style.css*)

(*jclass CssCustomizerView extends HttpStoreComponentView*)
TYPE
  CssCustomizerView* = POINTER TO CssCustomizerViewDesc;
  CssCustomizerViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90styleValidationInterface*: Object;
  END;
VAR
  CssCustomizerView9090sinit: BOOLEAN;
PROCEDURE CssCustomizerView9090clinit*();
BEGIN
    IF CssCustomizerView9090sinit THEN RETURN END;
    CssCustomizerView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CssCustomizerView9090clinit;
PROCEDURE CssCustomizerView9090initFields*(this: CssCustomizerView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CssCustomizerView9090initFields;
PROCEDURE CssCustomizerView9090init9019090pO*(this: CssCustomizerView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        CssCustomizerView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END CssCustomizerView9090init9019090pO;
PROCEDURE CssCustomizerView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: CssCustomizerView;
BEGIN
    CssCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssCustomizerView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssCustomizerView9090new9019090pO;
PROCEDURE (VAR this: CssCustomizerViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        CssCustomizerView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.f90styleValidationInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: CssCustomizerViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N70178: Object;
    jexc90N70178: Object;
    jtbrk90N70178: BOOLEAN;
    jtcont90N70178: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70178();
  BEGIN
            CssCustomizerView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := CssCustomizerView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N70178;
BEGIN
        jtbrk90N70178 := FALSE; jtcont90N70178 := FALSE; jres90N70178 := NIL;
        jtry90N70178(); jres90N70178 := jr90takeExc();
        IF jres90N70178 # NIL THEN
            jexc90N70178 := jr90excObj(jres90N70178);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70178) THEN
                l90e := jexc90N70178;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70178);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

