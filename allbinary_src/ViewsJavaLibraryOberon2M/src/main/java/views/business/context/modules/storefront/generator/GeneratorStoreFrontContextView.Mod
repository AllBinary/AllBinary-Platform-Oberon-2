(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.generator*)

(*jclass GeneratorStoreFrontContextView extends HttpStoreComponentView*)
TYPE
  GeneratorStoreFrontContextView* = POINTER TO GeneratorStoreFrontContextViewDesc;
  GeneratorStoreFrontContextViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
  END;
VAR
  GeneratorStoreFrontContextView9090sinit: BOOLEAN;
PROCEDURE GeneratorStoreFrontContextView9090clinit*();
BEGIN
    IF GeneratorStoreFrontContextView9090sinit THEN RETURN END;
    GeneratorStoreFrontContextView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeneratorStoreFrontContextView9090clinit;
PROCEDURE GeneratorStoreFrontContextView9090initFields*(this: GeneratorStoreFrontContextView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeneratorStoreFrontContextView9090initFields;
PROCEDURE GeneratorStoreFrontContextView9090init9019090pO*(this: GeneratorStoreFrontContextView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        GeneratorStoreFrontContextView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END GeneratorStoreFrontContextView9090init9019090pO;
PROCEDURE GeneratorStoreFrontContextView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: GeneratorStoreFrontContextView;
BEGIN
    GeneratorStoreFrontContextView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeneratorStoreFrontContextView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeneratorStoreFrontContextView9090new9019090pO;
PROCEDURE (VAR this: GeneratorStoreFrontContextViewDesc) m90view9019090pT90rT*(l90group: Object): Object;
  VAR
    l90result: Object;
BEGIN
        l90result := jm90generateComponentsFromObjectConfig9039090hUOT9090cTransformsGeneratorUtil(TransformsGeneratorUtil9090s90getInstance9009090h(), this.f90abeClientInformation, GeneratorStoreFrontContextView9090u90getTransformInfoInterface9009090h(this.jself), l90group);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90JSPEXTRAOUTPUT9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            RETURN l90result;
        ELSE
            RETURN jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90view9019090pT90rT;
PROCEDURE (VAR this: GeneratorStoreFrontContextViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N70511: Object;
    jexc90N70511: Object;
    jtbrk90N70511: BOOLEAN;
    jtcont90N70511: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70511();
  BEGIN
            jretv := GeneratorStoreFrontContextView9090u90view9019090hT(this.jself, jgetf90ALL9090cTransformInfosData(TransformInfosData9090s90getInstance9009090h())); jret := TRUE; RETURN;
  END jtry90N70511;
BEGIN
        jtbrk90N70511 := FALSE; jtcont90N70511 := FALSE; jres90N70511 := NIL;
        jtry90N70511(); jres90N70511 := jr90takeExc();
        IF jres90N70511 # NIL THEN
            jexc90N70511 := jr90excObj(jres90N70511);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N70511) THEN
                l90e := jexc90N70511;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70511);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

