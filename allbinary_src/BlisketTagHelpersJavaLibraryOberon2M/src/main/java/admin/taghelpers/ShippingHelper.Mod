(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass ShippingHelper extends TagHelper*)
TYPE
  ShippingHelper* = POINTER TO ShippingHelperDesc;
  ShippingHelperDesc* = RECORD (TagHelperDesc)
    f90logUtil*: Object;
    f90weblisketSession*: Object;
    f90storeFrontInterface*: Object;
    f90propertiesHashMap*: Object;
    f90pageContext*: Object;
    f90request*: Object;
    f90shippingType*: Object;
  END;
VAR
  ShippingHelper9090sinit: BOOLEAN;
PROCEDURE ShippingHelper9090clinit*();
BEGIN
    IF ShippingHelper9090sinit THEN RETURN END;
    ShippingHelper9090sinit := TRUE;
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShippingHelper9090clinit;
PROCEDURE ShippingHelper9090initFields*(this: ShippingHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShippingHelper9090initFields;
PROCEDURE ShippingHelper9090init9029090pOO*(this: ShippingHelper; l90hashMap: Object; l90pageContext: Object);
  VAR
    l90storeName: Object;
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90pageContext := l90pageContext;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        l90storeName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90storeName # NIL) THEN
            this.f90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(l90storeName);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90weblisketSession := WeblisketSession9090new9029090hOO(l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        ShippingHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ShippingHelper9090init9029090pOO;
PROCEDURE ShippingHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: ShippingHelper;
BEGIN
    ShippingHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingHelper9090new9029090pOO;
PROCEDURE (VAR this: ShippingHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90shippingType := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, ShippingMethodData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: ShippingHelperDesc) m90setShippingType9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90order: Object;
    l90error: Object;
    l90e: Object;
    jres90N719907: Object;
    jexc90N719907: Object;
    jtbrk90N719907: BOOLEAN;
    jtcont90N719907: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N719907();
  BEGIN
            l90success := jr90str("Successfully Set Shipping Type");
            IF jr90exc # NIL THEN RETURN END;
            l90order := jm90getOrder9009090h9090cWeblisketSession(this.f90weblisketSession);
            IF jr90exc # NIL THEN RETURN END;
            jm90setShippingMethod9019090hT9090cOrderInterface(l90order, this.f90shippingType);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("setShippingType()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N719907;
BEGIN
        jtbrk90N719907 := FALSE; jtcont90N719907 := FALSE; jres90N719907 := NIL;
        jtry90N719907(); jres90N719907 := jr90takeExc();
        IF jres90N719907 # NIL THEN
            jexc90N719907 := jr90excObj(jres90N719907);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N719907) THEN
                l90e := jexc90N719907;
            l90error := jr90str("Failed to view Shipping Type");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setShippingType()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N719907);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setShippingType9009090p90rT;

