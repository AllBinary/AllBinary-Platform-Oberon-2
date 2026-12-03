(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template*)

(*jclass TransformTemplateFactory extends Object*)
TYPE
  TransformTemplateFactory* = POINTER TO TransformTemplateFactoryDesc;
  TransformTemplateFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  TransformTemplateFactory9090sinit: BOOLEAN;
  TransformTemplateFactory9090sv90instance*: Object;
PROCEDURE TransformTemplateFactory9090sget90instance*(): Object; BEGIN TransformTemplateFactory9090clinit(); RETURN TransformTemplateFactory9090sv90instance END TransformTemplateFactory9090sget90instance;
PROCEDURE TransformTemplateFactory9090sset90instance*(v: Object): Object; BEGIN TransformTemplateFactory9090clinit(); TransformTemplateFactory9090sv90instance := v; RETURN v END TransformTemplateFactory9090sset90instance;
PROCEDURE TransformTemplateFactory9090clinit*();
BEGIN
    IF TransformTemplateFactory9090sinit THEN RETURN END;
    TransformTemplateFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformTemplateFactory9090sv90instance := TransformTemplateFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformTemplateFactory9090clinit;
PROCEDURE TransformTemplateFactory9090initFields*(this: TransformTemplateFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformTemplateFactory9090initFields;
PROCEDURE TransformTemplateFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TransformTemplateFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformTemplateFactory9090sget90instance();
    RETURN NIL;
END TransformTemplateFactory9090s90getInstance9009090p;
PROCEDURE TransformTemplateFactory9090init9009090p*(this: TransformTemplateFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformTemplateFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformTemplateFactory9090init9009090p;
PROCEDURE TransformTemplateFactory9090new9009090p*(): Object;
  VAR this: TransformTemplateFactory;
BEGIN
    TransformTemplateFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformTemplateFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformTemplateFactory9090new9009090p;
PROCEDURE (VAR this: TransformTemplateFactoryDesc) m90getInstance9049090pOTOO90rO*(l90abeClientInformation: Object; l90templateName: Object; l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR
    l90transformInfoEntity: Object;
    l90transformInfoInterface: Object;
    l90error: Object;
    l90e: Object;
    jres90N73254: Object;
    jexc90N73254: Object;
    jtbrk90N73254: BOOLEAN;
    jtcont90N73254: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73254();
  BEGIN
            l90transformInfoEntity := TransformInfoEntityBuilder9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfoInterface := jm90get9039090hTOO9090cTransformInfoEntity(l90transformInfoEntity, l90templateName, l90propertiesHashMap, l90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90TransformTemplateInterface(jm90getInstance9029090hOO9090cTransformInfoObjectFactory(TransformInfoObjectFactory9090s90getInstance9009090h(), l90abeClientInformation, l90transformInfoInterface)); jret := TRUE; RETURN;
  END jtry90N73254;
BEGIN
        jtbrk90N73254 := FALSE; jtcont90N73254 := FALSE; jres90N73254 := NIL;
        jtry90N73254(); jres90N73254 := jr90takeExc();
        IF jres90N73254 # NIL THEN
            jexc90N73254 := jr90excObj(jres90N73254);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73254) THEN
                l90e := jexc90N73254;
            l90error := jr90str("Failed To Get Instance");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90concat(l90error, l90templateName), jr90str("->TemplateFactory")), this.jself, jr90str("getInstance(viewName, HashMap, PageContext)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N73254);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9049090pOTOO90rO;

