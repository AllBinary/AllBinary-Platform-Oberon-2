(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.inventory.order*)

(*jclass OrderItemsEntityFactory extends Object*)
TYPE
  OrderItemsEntityFactory* = POINTER TO OrderItemsEntityFactoryDesc;
  OrderItemsEntityFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  OrderItemsEntityFactory9090sinit: BOOLEAN;
PROCEDURE OrderItemsEntityFactory9090clinit*();
BEGIN
    IF OrderItemsEntityFactory9090sinit THEN RETURN END;
    OrderItemsEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderItemsEntityFactory9090clinit;
PROCEDURE OrderItemsEntityFactory9090initFields*(this: OrderItemsEntityFactory);
BEGIN
END OrderItemsEntityFactory9090initFields;
PROCEDURE OrderItemsEntityFactory9090init9009090p*(this: OrderItemsEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderItemsEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderItemsEntityFactory9090init9009090p;
PROCEDURE OrderItemsEntityFactory9090new9009090p*(): Object;
  VAR this: OrderItemsEntityFactory;
BEGIN
    OrderItemsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderItemsEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderItemsEntityFactory9090new9009090p;
PROCEDURE OrderItemsEntityFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N71617: Object;
    jexc90N71617: Object;
    jtbrk90N71617: BOOLEAN;
    jtcont90N71617: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71617();
  BEGIN
            jretv := OrderItemsEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N71617;
BEGIN
    OrderItemsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N71617 := FALSE; jtcont90N71617 := FALSE; jres90N71617 := NIL;
        jtry90N71617(); jres90N71617 := jr90takeExc();
        IF jres90N71617 # NIL THEN
            jexc90N71617 := jr90excObj(jres90N71617);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71617) THEN
                l90e := jexc90N71617;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("OrderItemsEntityFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71617);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END OrderItemsEntityFactory9090s90getInstance9009090p;

