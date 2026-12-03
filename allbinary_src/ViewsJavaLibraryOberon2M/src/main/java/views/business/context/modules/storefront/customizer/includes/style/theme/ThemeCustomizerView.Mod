(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.includes.style.theme*)

(*jclass ThemeCustomizerView extends HttpStoreComponentView*)
TYPE
  ThemeCustomizerView* = POINTER TO ThemeCustomizerViewDesc;
  ThemeCustomizerViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90validationInterface*: Object;
  END;
VAR
  ThemeCustomizerView9090sinit: BOOLEAN;
PROCEDURE ThemeCustomizerView9090clinit*();
BEGIN
    IF ThemeCustomizerView9090sinit THEN RETURN END;
    ThemeCustomizerView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ThemeCustomizerView9090clinit;
PROCEDURE ThemeCustomizerView9090initFields*(this: ThemeCustomizerView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ThemeCustomizerView9090initFields;
PROCEDURE ThemeCustomizerView9090init9019090pO*(this: ThemeCustomizerView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        ThemeCustomizerView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END ThemeCustomizerView9090init9019090pO;
PROCEDURE ThemeCustomizerView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: ThemeCustomizerView;
BEGIN
    ThemeCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThemeCustomizerView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThemeCustomizerView9090new9019090pO;
PROCEDURE (VAR this: ThemeCustomizerViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        ThemeCustomizerView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.f90validationInterface));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: ThemeCustomizerViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N701699: Object;
    jexc90N701699: Object;
    jtbrk90N701699: BOOLEAN;
    jtcont90N701699: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N701699();
  BEGIN
            ThemeCustomizerView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := ThemeCustomizerView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N701699;
BEGIN
        jtbrk90N701699 := FALSE; jtcont90N701699 := FALSE; jres90N701699 := NIL;
        jtry90N701699(); jres90N701699 := jr90takeExc();
        IF jres90N701699 # NIL THEN
            jexc90N701699 := jr90excObj(jres90N701699);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N701699) THEN
                l90e := jexc90N701699;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(ThemeCustomizerView9090uget90commonStrings(this.jself)), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N701699);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

