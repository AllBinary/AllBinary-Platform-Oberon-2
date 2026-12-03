(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.advertisement.sales*)

(*jclass AffiliateSalesEntityFactory extends Object*)
TYPE
  AffiliateSalesEntityFactory* = POINTER TO AffiliateSalesEntityFactoryDesc;
  AffiliateSalesEntityFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AffiliateSalesEntityFactory9090sinit: BOOLEAN;
  AffiliateSalesEntityFactory9090sv90CLASSNAME*: Object;
PROCEDURE AffiliateSalesEntityFactory9090sget90CLASSNAME*(): Object; BEGIN AffiliateSalesEntityFactory9090clinit(); RETURN AffiliateSalesEntityFactory9090sv90CLASSNAME END AffiliateSalesEntityFactory9090sget90CLASSNAME;
PROCEDURE AffiliateSalesEntityFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN AffiliateSalesEntityFactory9090clinit(); AffiliateSalesEntityFactory9090sv90CLASSNAME := v; RETURN v END AffiliateSalesEntityFactory9090sset90CLASSNAME;
PROCEDURE AffiliateSalesEntityFactory9090clinit*();
BEGIN
    IF AffiliateSalesEntityFactory9090sinit THEN RETURN END;
    AffiliateSalesEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AffiliateSalesEntityFactory9090sv90CLASSNAME := jr90str("org.allbinary.data.tables.AffiliatesSalesEntity");
    IF jr90exc # NIL THEN RETURN END;
END AffiliateSalesEntityFactory9090clinit;
PROCEDURE AffiliateSalesEntityFactory9090initFields*(this: AffiliateSalesEntityFactory);
BEGIN
END AffiliateSalesEntityFactory9090initFields;
PROCEDURE AffiliateSalesEntityFactory9090init9009090p*(this: AffiliateSalesEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AffiliateSalesEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AffiliateSalesEntityFactory9090init9009090p;
PROCEDURE AffiliateSalesEntityFactory9090new9009090p*(): Object;
  VAR this: AffiliateSalesEntityFactory;
BEGIN
    AffiliateSalesEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AffiliateSalesEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AffiliateSalesEntityFactory9090new9009090p;
PROCEDURE AffiliateSalesEntityFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N71385: Object;
    jexc90N71385: Object;
    jtbrk90N71385: BOOLEAN;
    jtcont90N71385: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71385();
  BEGIN
            jretv := jcast90AffiliateSalesEntityInterface(AffiliateSalesEntity9090new9009090h()); jret := TRUE; RETURN;
  END jtry90N71385;
BEGIN
    AffiliateSalesEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N71385 := FALSE; jtcont90N71385 := FALSE; jres90N71385 := NIL;
        jtry90N71385(); jres90N71385 := jr90takeExc();
        IF jres90N71385 # NIL THEN
            jexc90N71385 := jr90excObj(jres90N71385);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71385) THEN
                l90e := jexc90N71385;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("AffiliateEntityFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71385);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END AffiliateSalesEntityFactory9090s90getInstance9009090p;

