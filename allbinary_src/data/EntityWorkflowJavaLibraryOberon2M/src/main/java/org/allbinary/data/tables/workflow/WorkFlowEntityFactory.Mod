(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.workflow*)

(*jclass WorkFlowEntityFactory extends Object*)
TYPE
  WorkFlowEntityFactory* = POINTER TO WorkFlowEntityFactoryDesc;
  WorkFlowEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  WorkFlowEntityFactory9090sinit: BOOLEAN;
  WorkFlowEntityFactory9090sv90instance*: Object;
PROCEDURE WorkFlowEntityFactory9090sget90instance*(): Object; BEGIN WorkFlowEntityFactory9090clinit(); RETURN WorkFlowEntityFactory9090sv90instance END WorkFlowEntityFactory9090sget90instance;
PROCEDURE WorkFlowEntityFactory9090sset90instance*(v: Object): Object; BEGIN WorkFlowEntityFactory9090clinit(); WorkFlowEntityFactory9090sv90instance := v; RETURN v END WorkFlowEntityFactory9090sset90instance;
PROCEDURE WorkFlowEntityFactory9090clinit*();
BEGIN
    IF WorkFlowEntityFactory9090sinit THEN RETURN END;
    WorkFlowEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowEntityFactory9090sv90instance := WorkFlowEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowEntityFactory9090clinit;
PROCEDURE WorkFlowEntityFactory9090initFields*(this: WorkFlowEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowEntityFactory9090initFields;
PROCEDURE WorkFlowEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    WorkFlowEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WorkFlowEntityFactory9090sget90instance();
    RETURN NIL;
END WorkFlowEntityFactory9090s90getInstance9009090p;
PROCEDURE WorkFlowEntityFactory9090init9009090p*(this: WorkFlowEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WorkFlowEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WorkFlowEntityFactory9090init9009090p;
PROCEDURE WorkFlowEntityFactory9090new9009090p*(): Object;
  VAR this: WorkFlowEntityFactory;
BEGIN
    WorkFlowEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WorkFlowEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WorkFlowEntityFactory9090new9009090p;
PROCEDURE (VAR this: WorkFlowEntityFactoryDesc) m90create29009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71508: Object;
    jexc90N71508: Object;
    jtbrk90N71508: BOOLEAN;
    jtcont90N71508: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71508();
  BEGIN
            jretv := WorkFlowEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N71508;
BEGIN
        jtbrk90N71508 := FALSE; jtcont90N71508 := FALSE; jres90N71508 := NIL;
        jtry90N71508(); jres90N71508 := jr90takeExc();
        IF jres90N71508 # NIL THEN
            jexc90N71508 := jr90excObj(jres90N71508);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71508) THEN
                l90e := jexc90N71508;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71508);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create29009090p90rO;

