(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.staticpages*)

(*jclass StaticPagesEntityFactory extends Object*)
TYPE
  StaticPagesEntityFactory* = POINTER TO StaticPagesEntityFactoryDesc;
  StaticPagesEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  StaticPagesEntityFactory9090sinit: BOOLEAN;
  StaticPagesEntityFactory9090sv90instance*: Object;
PROCEDURE StaticPagesEntityFactory9090sget90instance*(): Object; BEGIN StaticPagesEntityFactory9090clinit(); RETURN StaticPagesEntityFactory9090sv90instance END StaticPagesEntityFactory9090sget90instance;
PROCEDURE StaticPagesEntityFactory9090sset90instance*(v: Object): Object; BEGIN StaticPagesEntityFactory9090clinit(); StaticPagesEntityFactory9090sv90instance := v; RETURN v END StaticPagesEntityFactory9090sset90instance;
PROCEDURE StaticPagesEntityFactory9090clinit*();
BEGIN
    IF StaticPagesEntityFactory9090sinit THEN RETURN END;
    StaticPagesEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StaticPagesEntityFactory9090sv90instance := StaticPagesEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesEntityFactory9090clinit;
PROCEDURE StaticPagesEntityFactory9090initFields*(this: StaticPagesEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesEntityFactory9090initFields;
PROCEDURE StaticPagesEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    StaticPagesEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StaticPagesEntityFactory9090sget90instance();
    RETURN NIL;
END StaticPagesEntityFactory9090s90getInstance9009090p;
PROCEDURE StaticPagesEntityFactory9090init9009090p*(this: StaticPagesEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StaticPagesEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StaticPagesEntityFactory9090init9009090p;
PROCEDURE StaticPagesEntityFactory9090new9009090p*(): Object;
  VAR this: StaticPagesEntityFactory;
BEGIN
    StaticPagesEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StaticPagesEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StaticPagesEntityFactory9090new9009090p;
PROCEDURE (VAR this: StaticPagesEntityFactoryDesc) m90getStaticPagesEntityInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71638: Object;
    jexc90N71638: Object;
    jtbrk90N71638: BOOLEAN;
    jtcont90N71638: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71638();
  BEGIN
            jretv := StaticPagesEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N71638;
BEGIN
        jtbrk90N71638 := FALSE; jtcont90N71638 := FALSE; jres90N71638 := NIL;
        jtry90N71638(); jres90N71638 := jr90takeExc();
        IF jres90N71638 # NIL THEN
            jexc90N71638 := jr90excObj(jres90N71638);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71638) THEN
                l90e := jexc90N71638;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71638);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getStaticPagesEntityInstance9009090p90rO;

