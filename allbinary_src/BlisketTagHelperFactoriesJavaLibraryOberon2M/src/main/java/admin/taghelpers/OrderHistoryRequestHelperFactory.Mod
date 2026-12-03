(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass OrderHistoryRequestHelperFactory extends TagHelperFactory*)
TYPE
  OrderHistoryRequestHelperFactory* = POINTER TO OrderHistoryRequestHelperFactoryDesc;
  OrderHistoryRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  OrderHistoryRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE OrderHistoryRequestHelperFactory9090clinit*();
BEGIN
    IF OrderHistoryRequestHelperFactory9090sinit THEN RETURN END;
    OrderHistoryRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryRequestHelperFactory9090clinit;
PROCEDURE OrderHistoryRequestHelperFactory9090initFields*(this: OrderHistoryRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryRequestHelperFactory9090initFields;
PROCEDURE OrderHistoryRequestHelperFactory9090init9009090p*(this: OrderHistoryRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderHistoryRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderHistoryRequestHelperFactory9090init9009090p;
PROCEDURE OrderHistoryRequestHelperFactory9090new9009090p*(): Object;
  VAR this: OrderHistoryRequestHelperFactory;
BEGIN
    OrderHistoryRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHistoryRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHistoryRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: OrderHistoryRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR
    l90e: Object;
    jres90N699026: Object;
    jexc90N699026: Object;
    jtbrk90N699026: BOOLEAN;
    jtcont90N699026: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699026();
  BEGIN
            jretv := OrderHistoryRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699026;
BEGIN
        jtbrk90N699026 := FALSE; jtcont90N699026 := FALSE; jres90N699026 := NIL;
        jtry90N699026(); jres90N699026 := jr90takeExc();
        IF jres90N699026 # NIL THEN
            jexc90N699026 := jr90excObj(jres90N699026);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699026) THEN
                l90e := jexc90N699026;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699026);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

