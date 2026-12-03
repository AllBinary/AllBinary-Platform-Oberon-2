(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasketHelper extends TagHelper*)
TYPE
  BasketHelper* = POINTER TO BasketHelperDesc;
  BasketHelperDesc* = RECORD (TagHelperDesc)
    f90logUtil*: Object;
    f90weblisketSession*: Object;
    f90storeFrontInterface*: Object;
    f90propertiesHashMap*: Object;
    f90pageContext*: Object;
    f90MAX*: INTEGER;
  END;
VAR
  BasketHelper9090sinit: BOOLEAN;
PROCEDURE BasketHelper9090clinit*();
BEGIN
    IF BasketHelper9090sinit THEN RETURN END;
    BasketHelper9090sinit := TRUE;
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasketHelper9090clinit;
PROCEDURE BasketHelper9090initFields*(this: BasketHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAX := 200;
END BasketHelper9090initFields;
PROCEDURE BasketHelper9090init9029090pOO*(this: BasketHelper; l90hashMap: Object; l90pageContext: Object);
  VAR
    l90storeName: Object;
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasketHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90propertiesHashMap := l90hashMap;
        this.f90pageContext := l90pageContext;
        l90storeName := jcast90String(jm90get9019090hT9090cHashMap(this.f90propertiesHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90storeName # NIL) THEN
            this.f90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(l90storeName);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90weblisketSession := WeblisketSession9090new9029090hOO(l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
END BasketHelper9090init9029090pOO;
PROCEDURE BasketHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: BasketHelper;
BEGIN
    BasketHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasketHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasketHelper9090new9029090pOO;
PROCEDURE (VAR this: BasketHelperDesc) m90isBasketEmpty9009090p90rO*(): Object;
  VAR
    l90basket: Object;
    l90e: Object;
    jres90N71746: Object;
    jexc90N71746: Object;
    jtbrk90N71746: BOOLEAN;
    jtcont90N71746: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71746();
  BEGIN
            l90basket := jm90getBasket9009090h9090cOrderInterface(jm90getOrder9009090h9090cWeblisketSession(this.f90weblisketSession));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90intValue9009090h9090cInteger(jm90getNumberOfItems9009090h9090cBasketInterface(l90basket)) <= 0) THEN
                jretv := TRUE; jret := TRUE; RETURN;
            ELSE
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N71746;
BEGIN
        jtbrk90N71746 := FALSE; jtcont90N71746 := FALSE; jres90N71746 := NIL;
        jtry90N71746(); jres90N71746 := jr90takeExc();
        IF jres90N71746 # NIL THEN
            jexc90N71746 := jr90excObj(jres90N71746);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71746) THEN
                l90e := jexc90N71746;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("isBasketEmpty()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN TRUE;
            ELSE
                jr90throw(jres90N71746);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90isBasketEmpty9009090p90rO;

