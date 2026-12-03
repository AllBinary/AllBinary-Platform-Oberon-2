(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform*)

(*jclass TransformFactory extends Object*)
TYPE
  TransformFactory* = POINTER TO TransformFactoryDesc;
  TransformFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
  END;
VAR
  TransformFactory9090sinit: BOOLEAN;
  TransformFactory9090sv90instance*: Object;
PROCEDURE TransformFactory9090sget90instance*(): Object; BEGIN TransformFactory9090clinit(); RETURN TransformFactory9090sv90instance END TransformFactory9090sget90instance;
PROCEDURE TransformFactory9090sset90instance*(v: Object): Object; BEGIN TransformFactory9090clinit(); TransformFactory9090sv90instance := v; RETURN v END TransformFactory9090sset90instance;
PROCEDURE TransformFactory9090clinit*();
BEGIN
    IF TransformFactory9090sinit THEN RETURN END;
    TransformFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformFactory9090sv90instance := TransformFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformFactory9090clinit;
PROCEDURE TransformFactory9090initFields*(this: TransformFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformFactory9090initFields;
PROCEDURE TransformFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TransformFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformFactory9090sget90instance();
    RETURN NIL;
END TransformFactory9090s90getInstance9009090p;
PROCEDURE TransformFactory9090init9009090p*(this: TransformFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TransformFactory9090init9009090p;
PROCEDURE TransformFactory9090new9009090p*(): Object;
  VAR this: TransformFactory;
BEGIN
    TransformFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformFactory9090new9009090p;
PROCEDURE (VAR this: TransformFactoryDesc) m90getInstance9039090pOTO90rO*(l90abeClientInformation: Object; l90viewName: Object; l90ownerTransformInfoInterface: Object): Object;
  VAR
    l90ownerTransformInfoHttpInterface: Object;
    l90transformInfoEntity: Object;
    l90transformInfoInterface: Object;
    l90anyType: Object;
    l90e: Object;
    jres90N739957: Object;
    jexc90N739957: Object;
    jtbrk90N739957: BOOLEAN;
    jtcont90N739957: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N739957();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Creating Transform: "), l90viewName), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90ownerTransformInfoHttpInterface := jcast90TransformInfoHttpInterface(l90ownerTransformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfoEntity := TransformInfoEntityBuilder9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfoInterface := jm90get9039090hTOO9090cTransformInfoEntity(l90transformInfoEntity, l90viewName, jm90getPropertiesHashMap9009090h9090cTransformInfoHttpInterface(l90ownerTransformInfoHttpInterface), jm90getPageContext9009090h9090cTransformInfoHttpInterface(l90ownerTransformInfoHttpInterface));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90transformInfoInterface = NIL) THEN
                jr90throw(Exception9090new9019090hT(jr90concat(jr90str("No Such View In DB: "), l90viewName)));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90setChild9009090h9090cTransformInfoInterface(l90transformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := jm90getInstance9029090hOO9090cTransformInfoObjectFactory(TransformInfoObjectFactory9090s90getInstance9009090h(), l90abeClientInformation, l90transformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Created Transform: "), l90viewName), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90TransformInterface(l90anyType); jret := TRUE; RETURN;
  END jtry90N739957;
BEGIN
        jtbrk90N739957 := FALSE; jtcont90N739957 := FALSE; jres90N739957 := NIL;
        jtry90N739957(); jres90N739957 := jr90takeExc();
        IF jres90N739957 # NIL THEN
            jexc90N739957 := jr90excObj(jres90N739957);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N739957) THEN
                l90e := jexc90N739957;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(TransformFactory9090uget90commonStrings(this.jself)), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N739957);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9039090pOTO90rO;
PROCEDURE (VAR this: TransformFactoryDesc) m90getInstance9039090pOOO90rO*(l90abeClientInformation: Object; l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR
    l90transformInfoData: Object;
    l90transformInfoEntity: Object;
    l90transformInfoInterface: Object;
    l90anyType: Object;
    l90stringBuffer: Object;
    l90e: Object;
    jres90N74887: Object;
    jexc90N74887: Object;
    jtbrk90N74887: BOOLEAN;
    jtcont90N74887: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74887();
  BEGIN
            l90transformInfoData := TransformInfoData9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Creating Transform: "), jr90strO(jm90get9019090hT9090cHashMap(l90propertiesHashMap, jgetf90NAME9090cTransformInfoData(l90transformInfoData)))), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfoEntity := TransformInfoEntityBuilder9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90transformInfoInterface := jm90get9039090hTOO9090cTransformInfoEntity(l90transformInfoEntity, jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, jgetf90NAME9090cTransformInfoData(l90transformInfoData))), l90propertiesHashMap, l90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90transformInfoInterface # NIL) THEN
                jm90override9019090hO9090cTransformInfoInterface(l90transformInfoInterface, l90propertiesHashMap);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                l90transformInfoInterface := jcast90TransformInfoInterface(TransformInfoHttpFactory9090s90getInstance9029090hOO(l90propertiesHashMap, l90pageContext));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := jm90getInstance9029090hOO9090cTransformInfoObjectFactory(TransformInfoObjectFactory9090s90getInstance9009090h(), l90abeClientInformation, l90transformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Created Transform: "), jr90strO(jm90get9019090hT9090cHashMap(l90propertiesHashMap, jgetf90NAME9090cTransformInfoData(l90transformInfoData)))), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90TransformInterface(l90anyType); jret := TRUE; RETURN;
  END jtry90N74887;
BEGIN
        jtbrk90N74887 := FALSE; jtcont90N74887 := FALSE; jres90N74887 := NIL;
        jtry90N74887(); jres90N74887 := jr90takeExc();
        IF jres90N74887 # NIL THEN
            jexc90N74887 := jr90excObj(jres90N74887);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74887) THEN
                l90e := jexc90N74887;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Failed To Get Instance: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, jgetf90NAME9090cTransformInfoData(TransformInfoData9090s90getInstance9009090h()))));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("->TransformFactory"));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N74887);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;
PROCEDURE (VAR this: TransformFactoryDesc) m90getInstance9029090pOO90rO*(l90abeClientInformation: Object; l90transformInfoInterface: Object): Object;
  VAR
    l90anyType: Object;
    l90e: Object;
    jres90N76117: Object;
    jexc90N76117: Object;
    jtbrk90N76117: BOOLEAN;
    jtcont90N76117: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N76117();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Creating Transform: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this.jself, jr90str("getInstance(TransformInfoInterface)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90anyType := jm90getInstance9029090hOO9090cTransformInfoObjectFactory(TransformInfoObjectFactory9090s90getInstance9009090h(), l90abeClientInformation, l90transformInfoInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Created Transform: "), jm90getName9009090h9090cTransformInfoInterface(l90transformInfoInterface)), this.jself, jr90str("getInstance(TransformInfoInterface)"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90TransformInterface(l90anyType); jret := TRUE; RETURN;
  END jtry90N76117;
BEGIN
        jtbrk90N76117 := FALSE; jtcont90N76117 := FALSE; jres90N76117 := NIL;
        jtry90N76117(); jres90N76117 := jr90takeExc();
        IF jres90N76117 # NIL THEN
            jexc90N76117 := jr90excObj(jres90N76117);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76117) THEN
                l90e := jexc90N76117;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(TransformFactory9090uget90commonStrings(this.jself)), this.jself, jr90str("getInstance(TransformInfoInterface)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N76117);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

