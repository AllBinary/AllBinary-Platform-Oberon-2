(* Generated Code Do Not Modify *)
(*jpackage views.business.context*)

(*jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView*)
TYPE
  OverrideObjectConfigRootContextView* = POINTER TO OverrideObjectConfigRootContextViewDesc;
  OverrideObjectConfigRootContextViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
  END;
VAR
  OverrideObjectConfigRootContextView9090sinit: BOOLEAN;
PROCEDURE OverrideObjectConfigRootContextView9090clinit*();
BEGIN
    IF OverrideObjectConfigRootContextView9090sinit THEN RETURN END;
    OverrideObjectConfigRootContextView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OverrideObjectConfigRootContextView9090clinit;
PROCEDURE OverrideObjectConfigRootContextView9090initFields*(this: OverrideObjectConfigRootContextView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OverrideObjectConfigRootContextView9090initFields;
PROCEDURE OverrideObjectConfigRootContextView9090init9019090pO*(this: OverrideObjectConfigRootContextView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        OverrideObjectConfigRootContextView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this, jr90str("OverrideObjectRootContextView()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END OverrideObjectConfigRootContextView9090init9019090pO;
PROCEDURE OverrideObjectConfigRootContextView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: OverrideObjectConfigRootContextView;
BEGIN
    OverrideObjectConfigRootContextView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OverrideObjectConfigRootContextView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OverrideObjectConfigRootContextView9090new9019090pO;
PROCEDURE (VAR this: OverrideObjectConfigRootContextViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90rootTransformInfoInterface: Object;
    l90stringBuffer: Object;
    l90nameStart: Object;
    l90overrideObjectConfigDocument: Object;
    l90transformFactory: Object;
    l90rootComponentInterface: Object;
    l90transformTemplateInterface: Object;
    l90componentInterface: Object;
    l90transformInfoObjectConfigInterface: Object;
    l90e: Object;
    jres90N728899: Object;
    jexc90N728899: Object;
    jtbrk90N728899: BOOLEAN;
    jtcont90N728899: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N728899();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("View Name: "), jm90getName9009090h9090cTransformInfoInterface(OverrideObjectConfigRootContextView9090u90getTransformInfoInterface9009090h(this.jself))), this.jself, jr90str("view()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90rootTransformInfoInterface := jcast90TransformInfoInterface(TransformInfoHttp9090new9019090hO(jcast90TransformInfoHttp(OverrideObjectConfigRootContextView9090u90getTransformInfoInterface9009090h(this.jself))));
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getStoreName9009090h9090cTransformInfoInterface(OverrideObjectConfigRootContextView9090u90getTransformInfoInterface9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90nameStart := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90indexOf9019090hT9090cString(jm90getName9009090h9090cTransformInfoInterface(OverrideObjectConfigRootContextView9090u90getTransformInfoInterface9009090h(this.jself)), GeneratorTransformInfoData9090sget90NAME()) > 0) THEN
                jm90setName9019090hT9090cTransformInfoInterface(l90rootTransformInfoInterface, jr90concat(l90nameStart, GeneratorTransformInfoData9090sget90NAME()));
                IF jr90exc # NIL THEN RETURN END;
            ELSIF (jm90indexOf9019090hT9090cString(jm90getName9009090h9090cTransformInfoInterface(OverrideObjectConfigRootContextView9090u90getTransformInfoInterface9009090h(this.jself)), RootTransformInfoData9090sget90NAME()) > 0) THEN
                jm90setName9019090hT9090cTransformInfoInterface(l90rootTransformInfoInterface, jr90concat(l90nameStart, RootTransformInfoData9090sget90NAME()));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("Override Currently Not Supported")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90overrideObjectConfigDocument := jm90toXmlDoc9009090h9090cTransformInfoObjectConfigInterface(jm90getObjectConfigInterface9009090h9090cTransformInfoInterface(OverrideObjectConfigRootContextView9090u90getTransformInfoInterface9009090h(this.jself)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Retrieved OverrideObjectConfig: "), XmlDocumentHelper9090s90toString9019090hO(l90overrideObjectConfigDocument)), this.jself, jr90str("view()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90transformFactory := TransformFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90rootComponentInterface := jm90getInstance9039090hUTO9090cTransformFactory(l90transformFactory, this.f90abeClientInformation, jm90getName9009090h9090cTransformInfoInterface(l90rootTransformInfoInterface), l90rootTransformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90transformTemplateInterface := jcast90TransformTemplateInterface(l90rootComponentInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90componentInterface := jm90getInstance9039090hUTU9090cTransformFactory(l90transformFactory, this.f90abeClientInformation, jm90getName9009090h9090cTransformTemplateInterface(l90transformTemplateInterface), jm90getTransformInfoInterface9009090h9090cTransformInterface(l90rootComponentInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfoObjectConfigInterface := jm90getInstance9039090hUUO9090cTransformInfoObjectConfigAndManipulatorFactory(TransformInfoObjectConfigAndManipulatorFactory9090s90getInstance9009090h(), this.f90abeClientInformation, jm90getTransformInfoInterface9009090h9090cTransformInterface(l90componentInterface), l90overrideObjectConfigDocument);
            IF jr90exc # NIL THEN RETURN END;
            jm90setObjectConfigInterface9019090hO(jm90getTransformInfoInterface9009090h9090cTransformInterface(l90componentInterface), l90transformInfoObjectConfigInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Set OverrideObjectConfig: "), jm90toString9009090h(jm90getObjectConfigInterface9009090h(jm90getTransformInfoInterface9009090h9090cTransformInterface(l90componentInterface)))), this.jself, jr90str("view()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90view9009090h9090cTransformInterface(l90componentInterface); jret := TRUE; RETURN;
  END jtry90N728899;
BEGIN
        jtbrk90N728899 := FALSE; jtcont90N728899 := FALSE; jres90N728899 := NIL;
        jtry90N728899(); jres90N728899 := jr90takeExc();
        IF jres90N728899 # NIL THEN
            jexc90N728899 := jr90excObj(jres90N728899);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N728899) THEN
                l90e := jexc90N728899;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N728899);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

