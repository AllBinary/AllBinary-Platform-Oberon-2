(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.workflow*)

(*jclass StoreTagWorkFlowFactory extends Object*)
TYPE
  StoreTagWorkFlowFactory* = POINTER TO StoreTagWorkFlowFactoryDesc;
  StoreTagWorkFlowFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  StoreTagWorkFlowFactory9090sinit: BOOLEAN;
  StoreTagWorkFlowFactory9090sv90instance*: Object;
PROCEDURE StoreTagWorkFlowFactory9090sget90instance*(): Object; BEGIN StoreTagWorkFlowFactory9090clinit(); RETURN StoreTagWorkFlowFactory9090sv90instance END StoreTagWorkFlowFactory9090sget90instance;
PROCEDURE StoreTagWorkFlowFactory9090sset90instance*(v: Object): Object; BEGIN StoreTagWorkFlowFactory9090clinit(); StoreTagWorkFlowFactory9090sv90instance := v; RETURN v END StoreTagWorkFlowFactory9090sset90instance;
PROCEDURE StoreTagWorkFlowFactory9090clinit*();
BEGIN
    IF StoreTagWorkFlowFactory9090sinit THEN RETURN END;
    StoreTagWorkFlowFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StoreTagWorkFlowFactory9090sv90instance := StoreTagWorkFlowFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreTagWorkFlowFactory9090clinit;
PROCEDURE StoreTagWorkFlowFactory9090initFields*(this: StoreTagWorkFlowFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreTagWorkFlowFactory9090initFields;
PROCEDURE StoreTagWorkFlowFactory9090s90getInstance9009090p*(): Object;
BEGIN
    StoreTagWorkFlowFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StoreTagWorkFlowFactory9090sget90instance();
    RETURN NIL;
END StoreTagWorkFlowFactory9090s90getInstance9009090p;
PROCEDURE StoreTagWorkFlowFactory9090init9009090p*(this: StoreTagWorkFlowFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreTagWorkFlowFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreTagWorkFlowFactory9090init9009090p;
PROCEDURE StoreTagWorkFlowFactory9090new9009090p*(): Object;
  VAR this: StoreTagWorkFlowFactory;
BEGIN
    StoreTagWorkFlowFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreTagWorkFlowFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreTagWorkFlowFactory9090new9009090p;
PROCEDURE (VAR this: StoreTagWorkFlowFactoryDesc) m90getInstance9039090pOOO90rO*(l90abeClientInformation: Object; l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR
    l90workFlowClassName: Object;
    l90stringBuffer: Object;
    l90commonStrings: Object;
    l90params: JObjArray;
    l90classes: JObjArray;
    l90e: Object;
    jres90N70423: Object;
    jexc90N70423: Object;
    jtbrk90N70423: BOOLEAN;
    jtcont90N70423: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70423();
  BEGIN
            l90workFlowClassName := jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, DynamicObjectData9090sget90NAME()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORY9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Creating WorkFlow: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90workFlowClassName);
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("->"));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(StoreTagWorkFlowFactory9090sget90instance())));
                IF jr90exc # NIL THEN RETURN END;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90params := jr90newObjArray(2);
            IF jr90exc # NIL THEN RETURN END;
            l90classes := jr90newObjArray(2);
            IF jr90exc # NIL THEN RETURN END;
            l90classes.a[0] := jr90classOf(l90propertiesHashMap);
            IF jr90exc # NIL THEN RETURN END;
            l90classes.a[1] := jm90getClass9029090hOT9090cAbeFactory(AbeFactory9090s90getInstance9009090h(), l90abeClientInformation, jr90str("javax.servlet.jsp.PageContext"));
            IF jr90exc # NIL THEN RETURN END;
            l90params.a[0] := l90propertiesHashMap;
            l90params.a[1] := l90pageContext;
            jretv := jcast90StoreWorkFlowInterface(jm90getInstance9049090hOTAOAO9090cAbeFactory(AbeFactory9090s90getInstance9009090h(), l90abeClientInformation, l90workFlowClassName, l90classes, l90params)); jret := TRUE; RETURN;
  END jtry90N70423;
BEGIN
        jtbrk90N70423 := FALSE; jtcont90N70423 := FALSE; jres90N70423 := NIL;
        jtry90N70423(); jres90N70423 := jr90takeExc();
        IF jres90N70423 # NIL THEN
            jexc90N70423 := jr90excObj(jres90N70423);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70423) THEN
                l90e := jexc90N70423;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90workFlowClassName := jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, DynamicObjectData9090sget90NAME()));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Error Creating WorkFlow: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90workFlowClassName);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("->"));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(StoreTagWorkFlowFactory9090sget90instance())));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70423) THEN
                l90e := jexc90N70423;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90workFlowClassName := jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, DynamicObjectData9090sget90NAME()));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Error Creating WorkFlow: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90workFlowClassName);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("->"));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(StoreTagWorkFlowFactory9090sget90instance())));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70423);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;

