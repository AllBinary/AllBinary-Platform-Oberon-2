(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.log*)

(*jclass LogTableEntityFactory extends Object*)
TYPE
  LogTableEntityFactory* = POINTER TO LogTableEntityFactoryDesc;
  LogTableEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  LogTableEntityFactory9090sinit: BOOLEAN;
  LogTableEntityFactory9090sv90instance*: Object;
PROCEDURE LogTableEntityFactory9090sget90instance*(): Object; BEGIN LogTableEntityFactory9090clinit(); RETURN LogTableEntityFactory9090sv90instance END LogTableEntityFactory9090sget90instance;
PROCEDURE LogTableEntityFactory9090sset90instance*(v: Object): Object; BEGIN LogTableEntityFactory9090clinit(); LogTableEntityFactory9090sv90instance := v; RETURN v END LogTableEntityFactory9090sset90instance;
PROCEDURE LogTableEntityFactory9090clinit*();
BEGIN
    IF LogTableEntityFactory9090sinit THEN RETURN END;
    LogTableEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    LogTableEntityFactory9090sv90instance := LogTableEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogTableEntityFactory9090clinit;
PROCEDURE LogTableEntityFactory9090initFields*(this: LogTableEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END LogTableEntityFactory9090initFields;
PROCEDURE LogTableEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    LogTableEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN LogTableEntityFactory9090sget90instance();
    RETURN NIL;
END LogTableEntityFactory9090s90getInstance9009090p;
PROCEDURE LogTableEntityFactory9090init9009090p*(this: LogTableEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LogTableEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LogTableEntityFactory9090init9009090p;
PROCEDURE LogTableEntityFactory9090new9009090p*(): Object;
  VAR this: LogTableEntityFactory;
BEGIN
    LogTableEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LogTableEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LogTableEntityFactory9090new9009090p;
PROCEDURE (VAR this: LogTableEntityFactoryDesc) m90getLogTableEntityInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71440: Object;
    jexc90N71440: Object;
    jtbrk90N71440: BOOLEAN;
    jtcont90N71440: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71440();
  BEGIN
            jretv := LogTableEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N71440;
BEGIN
        jtbrk90N71440 := FALSE; jtcont90N71440 := FALSE; jres90N71440 := NIL;
        jtry90N71440(); jres90N71440 := jr90takeExc();
        IF jres90N71440 # NIL THEN
            jexc90N71440 := jr90excObj(jres90N71440);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71440) THEN
                l90e := jexc90N71440;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71440);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getLogTableEntityInstance9009090p90rO;

