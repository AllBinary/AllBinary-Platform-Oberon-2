(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass OrderItemsRequestHelperFactory extends TagHelperFactory*)
TYPE
  OrderItemsRequestHelperFactory* = POINTER TO OrderItemsRequestHelperFactoryDesc;
  OrderItemsRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  OrderItemsRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE OrderItemsRequestHelperFactory9090clinit*();
BEGIN
    IF OrderItemsRequestHelperFactory9090sinit THEN RETURN END;
    OrderItemsRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderItemsRequestHelperFactory9090clinit;
PROCEDURE OrderItemsRequestHelperFactory9090initFields*(this: OrderItemsRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderItemsRequestHelperFactory9090initFields;
PROCEDURE OrderItemsRequestHelperFactory9090init9009090p*(this: OrderItemsRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderItemsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderItemsRequestHelperFactory9090init9009090p;
PROCEDURE OrderItemsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: OrderItemsRequestHelperFactory;
BEGIN
    OrderItemsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderItemsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderItemsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: OrderItemsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699021: Object;
    jexc90N699021: Object;
    jtbrk90N699021: BOOLEAN;
    jtcont90N699021: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699021();
  BEGIN
            jretv := OrderItemsRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699021;
BEGIN
        jtbrk90N699021 := FALSE; jtcont90N699021 := FALSE; jres90N699021 := NIL;
        jtry90N699021(); jres90N699021 := jr90takeExc();
        IF jres90N699021 # NIL THEN
            jexc90N699021 := jr90excObj(jres90N699021);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699021) THEN
                l90e := jexc90N699021;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699021);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

