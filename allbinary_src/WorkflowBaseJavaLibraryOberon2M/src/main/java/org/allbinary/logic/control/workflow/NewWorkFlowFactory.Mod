(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.workflow*)

(*jclass NewWorkFlowFactory extends Object*)
TYPE
  NewWorkFlowFactory* = POINTER TO NewWorkFlowFactoryDesc;
  NewWorkFlowFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  NewWorkFlowFactory9090sinit: BOOLEAN;
  NewWorkFlowFactory9090sv90instance*: Object;
PROCEDURE NewWorkFlowFactory9090sget90instance*(): Object; BEGIN NewWorkFlowFactory9090clinit(); RETURN NewWorkFlowFactory9090sv90instance END NewWorkFlowFactory9090sget90instance;
PROCEDURE NewWorkFlowFactory9090sset90instance*(v: Object): Object; BEGIN NewWorkFlowFactory9090clinit(); NewWorkFlowFactory9090sv90instance := v; RETURN v END NewWorkFlowFactory9090sset90instance;
PROCEDURE NewWorkFlowFactory9090clinit*();
BEGIN
    IF NewWorkFlowFactory9090sinit THEN RETURN END;
    NewWorkFlowFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NewWorkFlowFactory9090sv90instance := NewWorkFlowFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NewWorkFlowFactory9090clinit;
PROCEDURE NewWorkFlowFactory9090initFields*(this: NewWorkFlowFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NewWorkFlowFactory9090initFields;
PROCEDURE NewWorkFlowFactory9090s90getInstance9009090p*(): Object;
BEGIN
    NewWorkFlowFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NewWorkFlowFactory9090sget90instance();
    RETURN NIL;
END NewWorkFlowFactory9090s90getInstance9009090p;
PROCEDURE NewWorkFlowFactory9090init9009090p*(this: NewWorkFlowFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NewWorkFlowFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NewWorkFlowFactory9090init9009090p;
PROCEDURE NewWorkFlowFactory9090new9009090p*(): Object;
  VAR this: NewWorkFlowFactory;
BEGIN
    NewWorkFlowFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NewWorkFlowFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NewWorkFlowFactory9090new9009090p;
PROCEDURE (VAR this: NewWorkFlowFactoryDesc) m90getInstance9039090pOOO90rO*(l90abeClientInformation: Object; l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90className: Object;
    l90params: JObjArray;
    l90classes: JObjArray;
    l90anyType: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N70541: Object;
    jexc90N70541: Object;
    jtbrk90N70541: BOOLEAN;
    jtcont90N70541: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70541();
  BEGIN
            l90className := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DynamicObjectData9090sget90NAME()));
            IF jr90exc # NIL THEN RETURN END;
            l90params := jr90newObjArray(2);
            IF jr90exc # NIL THEN RETURN END;
            l90classes := jr90newObjArray(2);
            IF jr90exc # NIL THEN RETURN END;
            l90classes.a[0] := jr90classOf(l90hashMap);
            IF jr90exc # NIL THEN RETURN END;
            l90classes.a[1] := jm90getClass9029090hOT9090cAbeFactory(AbeFactory9090s90getInstance9009090h(), l90abeClientInformation, jr90str("javax.servlet.jsp.PageContext"));
            IF jr90exc # NIL THEN RETURN END;
            l90params.a[0] := l90hashMap;
            l90params.a[1] := l90pageContext;
            l90anyType := jm90getInstance9049090hOTAOAO9090cAbeFactory(AbeFactory9090s90getInstance9009090h(), l90abeClientInformation, l90className, l90classes, l90params);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90WorkFlowInterface(WorkFlowWrapper9090new9019090hO(l90anyType)); jret := TRUE; RETURN;
  END jtry90N70541;
BEGIN
        jtbrk90N70541 := FALSE; jtcont90N70541 := FALSE; jres90N70541 := NIL;
        jtry90N70541(); jres90N70541 := jr90takeExc();
        IF jres90N70541 # NIL THEN
            jexc90N70541 := jr90excObj(jres90N70541);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70541) THEN
                l90e := jexc90N70541;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("getInstance(HashMap)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70541) THEN
                l90e := jexc90N70541;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("getInstance(HashMap)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N70541);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9039090pOOO90rO;
PROCEDURE (VAR this: NewWorkFlowFactoryDesc) m90getInstance9029090pOT90rO*(l90abeClientInformation: Object; l90className: Object): Object;
  VAR
    l90stringUtil: Object;
    l90anyType: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N716499: Object;
    jexc90N716499: Object;
    jtbrk90N716499: BOOLEAN;
    jtcont90N716499: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N716499();
  BEGIN
            l90stringUtil := StringUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90className # NIL) & (jm90compareTo9019090hT9090cString(l90className, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) # 0)) THEN
                l90anyType := jm90getInstance9049090hOTNN9090cAbeFactory(AbeFactory9090s90getInstance9009090h(), l90abeClientInformation, l90className, NIL, NIL);
                IF jr90exc # NIL THEN RETURN END;
                jretv := jcast90WorkFlowInterface(WorkFlowWrapper9090new9019090hO(l90anyType)); jret := TRUE; RETURN;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("No WorkFlow ClassName")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N716499;
BEGIN
        jtbrk90N716499 := FALSE; jtcont90N716499 := FALSE; jres90N716499 := NIL;
        jtry90N716499(); jres90N716499 := jr90takeExc();
        IF jres90N716499 # NIL THEN
            jexc90N716499 := jr90excObj(jres90N716499);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N716499) THEN
                l90e := jexc90N716499;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N716499) THEN
                l90e := jexc90N716499;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N716499);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOT90rO;

