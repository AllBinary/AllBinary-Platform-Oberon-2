(* Generated Code Do Not Modify *)
(*jpackage taghelpers*)

(*jclass OrderHistoryHelperFactory extends Object*)
TYPE
  OrderHistoryHelperFactory* = POINTER TO OrderHistoryHelperFactoryDesc;
  OrderHistoryHelperFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  OrderHistoryHelperFactory9090sinit: BOOLEAN;
PROCEDURE OrderHistoryHelperFactory9090clinit*();
BEGIN
    IF OrderHistoryHelperFactory9090sinit THEN RETURN END;
    OrderHistoryHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryHelperFactory9090clinit;
PROCEDURE OrderHistoryHelperFactory9090initFields*(this: OrderHistoryHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryHelperFactory9090initFields;
PROCEDURE OrderHistoryHelperFactory9090init9009090p*(this: OrderHistoryHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryHelperFactory9090init9009090p;
PROCEDURE OrderHistoryHelperFactory9090new9009090p*(): Object;
  VAR this: OrderHistoryHelperFactory;
BEGIN
    OrderHistoryHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistoryHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistoryHelperFactory9090new9009090p;
PROCEDURE (VAR this: OrderHistoryHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N700899: Object;
    jexc90N700899: Object;
    jtbrk90N700899: BOOLEAN;
    jtcont90N700899: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N700899();
  BEGIN
            jretv := OrderHistoryHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N700899;
BEGIN
        jtbrk90N700899 := FALSE; jtcont90N700899 := FALSE; jres90N700899 := NIL;
        jtry90N700899(); jres90N700899 := jr90takeExc();
        IF jres90N700899 # NIL THEN
            jexc90N700899 := jr90excObj(jres90N700899);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N700899) THEN
                l90e := jexc90N700899;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N700899);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

