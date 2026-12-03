(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.workflow*)

(*jclass DbWorkFlowFactory extends Object*)
TYPE
  DbWorkFlowFactory* = POINTER TO DbWorkFlowFactoryDesc;
  DbWorkFlowFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  DbWorkFlowFactory9090sinit: BOOLEAN;
  DbWorkFlowFactory9090sv90instance*: Object;
PROCEDURE DbWorkFlowFactory9090sget90instance*(): Object; BEGIN DbWorkFlowFactory9090clinit(); RETURN DbWorkFlowFactory9090sv90instance END DbWorkFlowFactory9090sget90instance;
PROCEDURE DbWorkFlowFactory9090sset90instance*(v: Object): Object; BEGIN DbWorkFlowFactory9090clinit(); DbWorkFlowFactory9090sv90instance := v; RETURN v END DbWorkFlowFactory9090sset90instance;
PROCEDURE DbWorkFlowFactory9090clinit*();
BEGIN
    IF DbWorkFlowFactory9090sinit THEN RETURN END;
    DbWorkFlowFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DbWorkFlowFactory9090sv90instance := DbWorkFlowFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DbWorkFlowFactory9090clinit;
PROCEDURE DbWorkFlowFactory9090initFields*(this: DbWorkFlowFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DbWorkFlowFactory9090initFields;
PROCEDURE DbWorkFlowFactory9090s90getInstance9009090p*(): Object;
BEGIN
    DbWorkFlowFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DbWorkFlowFactory9090sget90instance();
    RETURN NIL;
END DbWorkFlowFactory9090s90getInstance9009090p;
PROCEDURE DbWorkFlowFactory9090init9009090p*(this: DbWorkFlowFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DbWorkFlowFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DbWorkFlowFactory9090init9009090p;
PROCEDURE DbWorkFlowFactory9090new9009090p*(): Object;
  VAR this: DbWorkFlowFactory;
BEGIN
    DbWorkFlowFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DbWorkFlowFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DbWorkFlowFactory9090new9009090p;
PROCEDURE (VAR this: DbWorkFlowFactoryDesc) m90getInstance9029090pOO90rO*(l90abeClientInformation: Object; l90hashMap: Object): Object;
  VAR
    l90className: Object;
    l90params: JObjArray;
    l90classes: JObjArray;
    l90anyType: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N70404: Object;
    jexc90N70404: Object;
    jtbrk90N70404: BOOLEAN;
    jtcont90N70404: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N70404();
  BEGIN
            l90className := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, DynamicObjectData9090sget90NAME()));
            IF jr90exc # NIL THEN RETURN END;
            l90params := jr90newObjArray(1);
            IF jr90exc # NIL THEN RETURN END;
            l90classes := jr90newObjArray(1);
            IF jr90exc # NIL THEN RETURN END;
            l90classes.a[0] := jr90classOf(l90hashMap);
            IF jr90exc # NIL THEN RETURN END;
            l90params.a[0] := l90hashMap;
            l90anyType := jm90getInstance9049090hOTAOAO9090cAbeFactory(AbeFactory9090s90getInstance9009090h(), l90abeClientInformation, l90className, l90classes, l90params);
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90WorkFlowInterface(WorkFlowWrapper9090new9019090hO(l90anyType)); jret := TRUE; RETURN;
  END jtry90N70404;
BEGIN
        jtbrk90N70404 := FALSE; jtcont90N70404 := FALSE; jres90N70404 := NIL;
        jtry90N70404(); jres90N70404 := jr90takeExc();
        IF jres90N70404 # NIL THEN
            jexc90N70404 := jr90excObj(jres90N70404);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90LicensingException(jexc90N70404) THEN
                l90e := jexc90N70404;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jr90str("getInstance(HashMap)"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSIF jisa90Exception(jexc90N70404) THEN
                l90e := jexc90N70404;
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
                jr90throw(jres90N70404);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

