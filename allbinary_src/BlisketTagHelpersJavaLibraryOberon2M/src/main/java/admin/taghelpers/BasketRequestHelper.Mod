(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BasketRequestHelper extends TagHelper*)
TYPE
  BasketRequestHelper* = POINTER TO BasketRequestHelperDesc;
  BasketRequestHelperDesc* = RECORD (TagHelperDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90weblisketSession*: Object;
    f90storeFrontInterface*: Object;
    f90propertiesHashMap*: Object;
    f90pageContext*: Object;
    f90request*: Object;
    f90id*: Object;
    f90num*: Object;
    f90MAX*: INTEGER;
  END;
VAR
  BasketRequestHelper9090sinit: BOOLEAN;
PROCEDURE BasketRequestHelper9090clinit*();
BEGIN
    IF BasketRequestHelper9090sinit THEN RETURN END;
    BasketRequestHelper9090sinit := TRUE;
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasketRequestHelper9090clinit;
PROCEDURE BasketRequestHelper9090initFields*(this: BasketRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAX := 200;
END BasketRequestHelper9090initFields;
PROCEDURE BasketRequestHelper9090init9029090pOO*(this: BasketRequestHelper; l90propertiesHashMap: Object; l90pageContext: Object);
  VAR
    l90storeName: Object;
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasketRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90propertiesHashMap := l90propertiesHashMap;
        this.f90pageContext := l90pageContext;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        l90storeName := jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90storeName # NIL) THEN
            this.f90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(l90storeName);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90storeFrontInterface := StoreFront9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90weblisketSession := WeblisketSession9090new9029090hOO(l90propertiesHashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        BasketRequestHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END BasketRequestHelper9090init9029090pOO;
PROCEDURE BasketRequestHelper9090new9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: BasketRequestHelper;
BEGIN
    BasketRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasketRequestHelper9090init9029090pOO(this, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasketRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: BasketRequestHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90id := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jgetf90ID9090cBasicItemData(BasketRequestHelper9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90num := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, BasketData9090sget90ITEMTOTALINBASKET());
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: BasketRequestHelperDesc) m90addItemToBasket9009090p90rO*(): Object;
  VAR
    l90basket: Object;
    l90e: Object;
    jres90N73664: Object;
    jexc90N73664: Object;
    jtbrk90N73664: BOOLEAN;
    jtcont90N73664: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73664();
  BEGIN
            IF ((this.f90id # NIL) & (this.f90num # NIL)) THEN
                l90basket := jm90getBasket9009090h9090cOrderInterface(jm90getOrder9009090h9090cWeblisketSession(this.f90weblisketSession));
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90getItem9019090hT9090cInventoryEntity(jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h()), this.f90id) = NIL) THEN
                    jretv := FALSE; jret := TRUE; RETURN;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jm90addItem9029090hTT9090cBasketInterface(l90basket, this.f90id, BasketRequestHelper9090uget90num(this.jself));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Successfully added item to Basket"), this.jself, jr90str("addItemToBasket()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N73664;
BEGIN
        jtbrk90N73664 := FALSE; jtcont90N73664 := FALSE; jres90N73664 := NIL;
        jtry90N73664(); jres90N73664 := jr90takeExc();
        IF jres90N73664 # NIL THEN
            jexc90N73664 := jr90excObj(jres90N73664);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73664) THEN
                l90e := jexc90N73664;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("addItemToBasket()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N73664);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90addItemToBasket9009090p90rO;
PROCEDURE (VAR this: BasketRequestHelperDesc) m90removeItemFromBasket9009090p90rO*(): Object;
  VAR
    l90basket: Object;
    l90e: Object;
    jres90N74232: Object;
    jexc90N74232: Object;
    jtbrk90N74232: BOOLEAN;
    jtcont90N74232: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74232();
  BEGIN
            IF (this.f90id # NIL) THEN
                l90basket := jm90getBasket9009090h9090cOrderInterface(jm90getOrder9009090h9090cWeblisketSession(this.f90weblisketSession));
                IF jr90exc # NIL THEN RETURN END;
                jm90removeItem9019090hT9090cBasketInterface(l90basket, this.f90id);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Successfully removed item from Basket"), this.jself, jr90str("removeItemFromBasket()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N74232;
BEGIN
        jtbrk90N74232 := FALSE; jtcont90N74232 := FALSE; jres90N74232 := NIL;
        jtry90N74232(); jres90N74232 := jr90takeExc();
        IF jres90N74232 # NIL THEN
            jexc90N74232 := jr90excObj(jres90N74232);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74232) THEN
                l90e := jexc90N74232;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("removeItemFromBasket()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N74232);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90removeItemFromBasket9009090p90rO;
PROCEDURE (VAR this: BasketRequestHelperDesc) m90adjustBasket9009090p90rO*(): Object;
  VAR
    l90basket: Object;
    l90e: Object;
    jres90N74683: Object;
    jexc90N74683: Object;
    jtbrk90N74683: BOOLEAN;
    jtcont90N74683: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74683();
  BEGIN
            l90basket := jm90getBasket9009090h9090cOrderInterface(jm90getOrder9009090h9090cWeblisketSession(this.f90weblisketSession));
            IF jr90exc # NIL THEN RETURN END;
            IF ((this.f90id # NIL) & (this.f90num # NIL)) THEN
                jm90adjustItem9029090hTT9090cBasketInterface(l90basket, this.f90id, this.f90num);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Successfull Adjusted Basket"), this.jself, jr90str("adjustBasket()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N74683;
BEGIN
        jtbrk90N74683 := FALSE; jtcont90N74683 := FALSE; jres90N74683 := NIL;
        jtry90N74683(); jres90N74683 := jr90takeExc();
        IF jres90N74683 # NIL THEN
            jexc90N74683 := jr90excObj(jres90N74683);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74683) THEN
                l90e := jexc90N74683;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("adjustBasket()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N74683);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90adjustBasket9009090p90rO;

