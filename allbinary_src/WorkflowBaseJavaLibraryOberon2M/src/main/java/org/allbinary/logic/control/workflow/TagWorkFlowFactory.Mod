(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.workflow*)

(*jclass TagWorkFlowFactory extends Object*)
TYPE
  TagWorkFlowFactory* = POINTER TO TagWorkFlowFactoryDesc;
  TagWorkFlowFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  TagWorkFlowFactory9090sinit: BOOLEAN;
  TagWorkFlowFactory9090sv90instance*: Object;
PROCEDURE TagWorkFlowFactory9090sget90instance*(): Object; BEGIN TagWorkFlowFactory9090clinit(); RETURN TagWorkFlowFactory9090sv90instance END TagWorkFlowFactory9090sget90instance;
PROCEDURE TagWorkFlowFactory9090sset90instance*(v: Object): Object; BEGIN TagWorkFlowFactory9090clinit(); TagWorkFlowFactory9090sv90instance := v; RETURN v END TagWorkFlowFactory9090sset90instance;
PROCEDURE TagWorkFlowFactory9090clinit*();
BEGIN
    IF TagWorkFlowFactory9090sinit THEN RETURN END;
    TagWorkFlowFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TagWorkFlowFactory9090sv90instance := TagWorkFlowFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TagWorkFlowFactory9090clinit;
PROCEDURE TagWorkFlowFactory9090initFields*(this: TagWorkFlowFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TagWorkFlowFactory9090initFields;
PROCEDURE TagWorkFlowFactory9090s90getInstance9009090p*(): Object;
BEGIN
    TagWorkFlowFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TagWorkFlowFactory9090sget90instance();
    RETURN NIL;
END TagWorkFlowFactory9090s90getInstance9009090p;
PROCEDURE TagWorkFlowFactory9090init9009090p*(this: TagWorkFlowFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TagWorkFlowFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TagWorkFlowFactory9090init9009090p;
PROCEDURE TagWorkFlowFactory9090new9009090p*(): Object;
  VAR this: TagWorkFlowFactory;
BEGIN
    TagWorkFlowFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TagWorkFlowFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TagWorkFlowFactory9090new9009090p;
PROCEDURE (VAR this: TagWorkFlowFactoryDesc) m90getInstance9039090pOOO90rO*(l90abeClientInformation: Object; l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR
    l90workFlowClassName: Object;
    l90params: JObjArray;
    l90classes: JObjArray;
    l90stringBuffer: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N704099: Object;
    jexc90N704099: Object;
    jtbrk90N704099: BOOLEAN;
    jtcont90N704099: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N704099();
  BEGIN
            l90workFlowClassName := jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, DynamicObjectData9090sget90NAME()));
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
            jretv := jcast90WorkFlowInterface(jm90getInstance9049090hOTAOAO9090cAbeFactory(AbeFactory9090s90getInstance9009090h(), l90abeClientInformation, l90workFlowClassName, l90classes, l90params)); jret := TRUE; RETURN;
  END jtry90N704099;
BEGIN
        jtbrk90N704099 := FALSE; jtcont90N704099 := FALSE; jres90N704099 := NIL;
        jtry90N704099(); jres90N704099 := jr90takeExc();
        IF jres90N704099 # NIL THEN
            jexc90N704099 := jr90excObj(jres90N704099);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N704099) THEN
                l90e := jexc90N704099;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90workFlowClassName := jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, DynamicObjectData9090sget90NAME()));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Failed To Get Instance: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90workFlowClassName);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("->"));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(TagWorkFlowFactory9090sget90instance())));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N704099) THEN
                l90e := jexc90N704099;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90workFlowClassName := jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, DynamicObjectData9090sget90NAME()));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Failed To Get Instance: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90workFlowClassName);
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("->"));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jr90classOf(TagWorkFlowFactory9090sget90instance())));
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
                jr90throw(jres90N704099);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;

