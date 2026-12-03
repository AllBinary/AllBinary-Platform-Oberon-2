(* Generated Code Do Not Modify *)
(*jpackage views.business.context*)

(*jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface*)
TYPE
  RootContextView* = POINTER TO RootContextViewDesc;
  RootContextViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
  END;
VAR
  RootContextView9090sinit: BOOLEAN;
PROCEDURE RootContextView9090clinit*();
BEGIN
    IF RootContextView9090sinit THEN RETURN END;
    RootContextView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RootContextView9090clinit;
PROCEDURE RootContextView9090initFields*(this: RootContextView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END RootContextView9090initFields;
PROCEDURE RootContextView9090init9019090pO*(this: RootContextView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        RootContextView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this, jr90str("RootContextView()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END RootContextView9090init9019090pO;
PROCEDURE RootContextView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: RootContextView;
BEGIN
    RootContextView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RootContextView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RootContextView9090new9019090pO;
PROCEDURE (VAR this: RootContextViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90viewName: Object;
    l90componentInterface: Object;
    l90e: Object;
    jres90N71214: Object;
    jexc90N71214: Object;
    jtbrk90N71214: BOOLEAN;
    jtcont90N71214: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71214();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(RootContextView9090u90getTransformInfoInterface9009090h(this.jself))), this.jself, jr90str("view()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90viewName := RootContextView9090u90getName9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90componentInterface := jm90getInstance9039090hUTO9090cTransformFactory(TransformFactory9090s90getInstance9009090h(), this.f90abeClientInformation, l90viewName, RootContextView9090u90getTransformInfoInterface9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90view9009090h9090cTransformInterface(l90componentInterface); jret := TRUE; RETURN;
  END jtry90N71214;
BEGIN
        jtbrk90N71214 := FALSE; jtcont90N71214 := FALSE; jres90N71214 := NIL;
        jtry90N71214(); jres90N71214 := jr90takeExc();
        IF jres90N71214 # NIL THEN
            jexc90N71214 := jr90excObj(jres90N71214);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71214) THEN
                l90e := jexc90N71214;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71214);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: RootContextViewDesc) m90getName9009090p90rT*(): Object;
  VAR
    l90objectConfig: Object;
    l90componentsVector: Object;
    l90transformInfoInterface: Object;
    l90viewName: Object;
    l90e: Object;
    jres90N71700: Object;
    jexc90N71700: Object;
    jtbrk90N71700: BOOLEAN;
    jtcont90N71700: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71700();
  BEGIN
            l90objectConfig := NoTemplateTransformInfoObjectConfig9090new9029090hOU(RootContextView9090u90getTransformInfoInterface9009090h(this.jself), jm90toXmlDoc9009090h9090cTransformInfoObjectConfigInterface(jm90getObjectConfigInterface9009090h9090cTransformInfoInterface(RootContextView9090u90getTransformInfoInterface9009090h(this.jself))));
            IF jr90exc # NIL THEN RETURN END;
            l90componentsVector := jm90getTransforms9009090h9090cNoTemplateTransformInfoObjectConfig(l90objectConfig);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90size9009090h9090cBasicArrayList(l90componentsVector) = 0) THEN
                jr90throw(Exception9090new9019090hT(jr90str("Template View Not Set - No Components")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90size9009090h9090cBasicArrayList(l90componentsVector) > 1) THEN
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("To Many Root Template Views: "), jr90strI(jm90size9009090h9090cBasicArrayList(l90componentsVector)))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfoInterface := jcast90TransformInfo(jm90get9019090hI9090cBasicArrayList(l90componentsVector, 0));
            IF jr90exc # NIL THEN RETURN END;
            l90viewName := jm90getName9009090h9090cTransformInfo(l90transformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Root Template With View Name: "), l90viewName), this.jself, jr90str("getName()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90viewName) THEN
                jr90throw(Exception9090new9019090hT(jr90str("Template View Not Set - No View Name")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90viewName; jret := TRUE; RETURN;
  END jtry90N71700;
BEGIN
        jtbrk90N71700 := FALSE; jtcont90N71700 := FALSE; jres90N71700 := NIL;
        jtry90N71700(); jres90N71700 := jr90takeExc();
        IF jres90N71700 # NIL THEN
            jexc90N71700 := jr90excObj(jres90N71700);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71700) THEN
                l90e := jexc90N71700;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getName()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N71700);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getName9009090p90rT;

