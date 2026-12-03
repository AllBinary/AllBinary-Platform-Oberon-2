(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.order*)

(*jclass OrderHistoryFactory extends Object*)
TYPE
  OrderHistoryFactory* = POINTER TO OrderHistoryFactoryDesc;
  OrderHistoryFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  OrderHistoryFactory9090sinit: BOOLEAN;
PROCEDURE OrderHistoryFactory9090clinit*();
BEGIN
    IF OrderHistoryFactory9090sinit THEN RETURN END;
    OrderHistoryFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryFactory9090clinit;
PROCEDURE OrderHistoryFactory9090initFields*(this: OrderHistoryFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryFactory9090initFields;
PROCEDURE OrderHistoryFactory9090init9009090p*(this: OrderHistoryFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryFactory9090init9009090p;
PROCEDURE OrderHistoryFactory9090new9009090p*(): Object;
  VAR this: OrderHistoryFactory;
BEGIN
    OrderHistoryFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistoryFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistoryFactory9090new9009090p;
PROCEDURE OrderHistoryFactory9090s90getInstance9019090pT*(l90id: Object): Object;
  VAR
    l90logUtil: Object;
    l90orderHistoryEntityInterface: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N733992: Object;
    jexc90N733992: Object;
    jtbrk90N733992: BOOLEAN;
    jtcont90N733992: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N733992();
  BEGIN
            l90orderHistoryEntityInterface := OrderHistoryEntity9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90OrderHistory(jm90getOrder9019090hT9090cOrderHistoryEntity(l90orderHistoryEntityInterface, l90id)); jret := TRUE; RETURN;
  END jtry90N733992;
BEGIN
    OrderHistoryFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N733992 := FALSE; jtcont90N733992 := FALSE; jres90N733992 := NIL;
        jtry90N733992(); jres90N733992 := jr90takeExc();
        IF jres90N733992 # NIL THEN
            jexc90N733992 := jr90excObj(jres90N733992);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N733992) THEN
                l90e := jexc90N733992;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("OrderHistoryFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N733992);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END OrderHistoryFactory9090s90getInstance9019090pT;

