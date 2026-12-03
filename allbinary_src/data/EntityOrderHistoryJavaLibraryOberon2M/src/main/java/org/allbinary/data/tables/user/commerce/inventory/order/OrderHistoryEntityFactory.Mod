(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.inventory.order*)

(*jclass OrderHistoryEntityFactory extends Object*)
TYPE
  OrderHistoryEntityFactory* = POINTER TO OrderHistoryEntityFactoryDesc;
  OrderHistoryEntityFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  OrderHistoryEntityFactory9090sinit: BOOLEAN;
PROCEDURE OrderHistoryEntityFactory9090clinit*();
BEGIN
    IF OrderHistoryEntityFactory9090sinit THEN RETURN END;
    OrderHistoryEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryEntityFactory9090clinit;
PROCEDURE OrderHistoryEntityFactory9090initFields*(this: OrderHistoryEntityFactory);
BEGIN
END OrderHistoryEntityFactory9090initFields;
PROCEDURE OrderHistoryEntityFactory9090init9009090p*(this: OrderHistoryEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryEntityFactory9090init9009090p;
PROCEDURE OrderHistoryEntityFactory9090new9009090p*(): Object;
  VAR this: OrderHistoryEntityFactory;
BEGIN
    OrderHistoryEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistoryEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistoryEntityFactory9090new9009090p;
PROCEDURE OrderHistoryEntityFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N721996: Object;
    jexc90N721996: Object;
    jtbrk90N721996: BOOLEAN;
    jtcont90N721996: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N721996();
  BEGIN
            jretv := OrderHistoryEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N721996;
BEGIN
    OrderHistoryEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N721996 := FALSE; jtcont90N721996 := FALSE; jres90N721996 := NIL;
        jtry90N721996(); jres90N721996 := jr90takeExc();
        IF jres90N721996 # NIL THEN
            jexc90N721996 := jr90excObj(jres90N721996);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N721996) THEN
                l90e := jexc90N721996;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("OrderHistoryEntityFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N721996);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END OrderHistoryEntityFactory9090s90getInstance9009090p;

