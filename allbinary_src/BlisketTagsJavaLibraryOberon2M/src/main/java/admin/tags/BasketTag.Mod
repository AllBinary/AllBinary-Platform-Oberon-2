(* Generated Code Do Not Modify *)
(*jpackage admin.tags*)

(*jclass BasketTag extends CustomTagSupport*)
TYPE
  BasketTag* = POINTER TO BasketTagDesc;
  BasketTagDesc* = RECORD (CustomTagSupportDesc)
    f90logUtil*: Object;
    f90command*: Object;
    f90storeName*: Object;
    f90propertiesHashMap*: Object;
  END;
VAR
  BasketTag9090sinit: BOOLEAN;
PROCEDURE BasketTag9090clinit*();
BEGIN
    IF BasketTag9090sinit THEN RETURN END;
    BasketTag9090sinit := TRUE;
    CustomTagSupport9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasketTag9090clinit;
PROCEDURE BasketTag9090initFields*(this: BasketTag);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasketTag9090initFields;
PROCEDURE BasketTag9090init9009090p*(this: BasketTag);
BEGIN
    CustomTagSupport9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasketTag9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasketTag9090init9009090p;
PROCEDURE BasketTag9090new9009090p*(): Object;
  VAR this: BasketTag;
BEGIN
    BasketTag9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasketTag9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasketTag9090new9009090p;
PROCEDURE (VAR this: BasketTagDesc) m90setCommand9019090pT90rV*(l90command: Object);
BEGIN
        this.f90command := l90command;
END m90setCommand9019090pT90rV;
PROCEDURE (VAR this: BasketTagDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90storeName := l90value;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: BasketTagDesc) m90isBasketEmpty9009090p90rZ*(): BOOLEAN;
  VAR
    l90anyType: Object;
    l90method: Object;
    l90emptyBoolean: Object;
    l90e: Object;
    jres90N72613: Object;
    jexc90N72613: Object;
    jtbrk90N72613: BOOLEAN;
    jtcont90N72613: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N72613();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cBasketHelperFactory(BasketHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(jr90classOf(l90anyType), jr90str("isBasketEmpty"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90emptyBoolean := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90emptyBoolean); jret := TRUE; RETURN;
  END jtry90N72613;
BEGIN
        jtbrk90N72613 := FALSE; jtcont90N72613 := FALSE; jres90N72613 := NIL;
        jtry90N72613(); jres90N72613 := jr90takeExc();
        IF jres90N72613 # NIL THEN
            jexc90N72613 := jr90excObj(jres90N72613);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90LicensingException(jexc90N72613) THEN
                l90e := jexc90N72613;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF jisa90Exception(jexc90N72613) THEN
                l90e := jexc90N72613;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("isBasketEmpty()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN TRUE;
            ELSE
                jr90throw(jres90N72613);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90isBasketEmpty9009090p90rZ;
PROCEDURE (VAR this: BasketTagDesc) m90addItemToBasket9009090p90rZ*(): BOOLEAN;
  VAR
    l90anyType: Object;
    l90method: Object;
    l90emptyBoolean: Object;
    l90e: Object;
    l90error: Object;
    jres90N73084: Object;
    jexc90N73084: Object;
    jtbrk90N73084: BOOLEAN;
    jtcont90N73084: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N73084();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cBasketRequestHelperFactory(BasketRequestHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(jr90classOf(l90anyType), jr90str("addItemToBasket"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90emptyBoolean := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90emptyBoolean); jret := TRUE; RETURN;
  END jtry90N73084;
BEGIN
        jtbrk90N73084 := FALSE; jtcont90N73084 := FALSE; jres90N73084 := NIL;
        jtry90N73084(); jres90N73084 := jr90takeExc();
        IF jres90N73084 # NIL THEN
            jexc90N73084 := jr90excObj(jres90N73084);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90LicensingException(jexc90N73084) THEN
                l90e := jexc90N73084;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF jisa90Exception(jexc90N73084) THEN
                l90e := jexc90N73084;
            l90error := jr90str("Failed to add item from Basket");
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("addItemToBasket()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N73084);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90addItemToBasket9009090p90rZ;
PROCEDURE (VAR this: BasketTagDesc) m90removeItemFromBasket9009090p90rZ*(): BOOLEAN;
  VAR
    l90anyType: Object;
    l90method: Object;
    l90emptyBoolean: Object;
    l90e: Object;
    l90error: Object;
    jres90N73586: Object;
    jexc90N73586: Object;
    jtbrk90N73586: BOOLEAN;
    jtcont90N73586: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N73586();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cBasketRequestHelperFactory(BasketRequestHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(jr90classOf(l90anyType), jr90str("removeItemFromBasket"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90emptyBoolean := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90emptyBoolean); jret := TRUE; RETURN;
  END jtry90N73586;
BEGIN
        jtbrk90N73586 := FALSE; jtcont90N73586 := FALSE; jres90N73586 := NIL;
        jtry90N73586(); jres90N73586 := jr90takeExc();
        IF jres90N73586 # NIL THEN
            jexc90N73586 := jr90excObj(jres90N73586);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90LicensingException(jexc90N73586) THEN
                l90e := jexc90N73586;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF jisa90Exception(jexc90N73586) THEN
                l90e := jexc90N73586;
            l90error := jr90str("Failed to remove item from Basket");
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("removeItemFromBasket()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N73586);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90removeItemFromBasket9009090p90rZ;
PROCEDURE (VAR this: BasketTagDesc) m90adjustBasket9009090p90rZ*(): BOOLEAN;
  VAR
    l90anyType: Object;
    l90method: Object;
    l90emptyBoolean: Object;
    l90e: Object;
    l90error: Object;
    jres90N74088: Object;
    jexc90N74088: Object;
    jtbrk90N74088: BOOLEAN;
    jtcont90N74088: BOOLEAN;
    jret: BOOLEAN;
    jretv: BOOLEAN;
  PROCEDURE jtry90N74088();
  BEGIN
            l90anyType := jm90getInstance9029090hOU9090cBasketRequestHelperFactory(BasketRequestHelperFactory9090new9009090h(), this.f90propertiesHashMap, this.f90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            l90method := jm90getMethod9029090hTN9090cClass(jr90classOf(l90anyType), jr90str("adjustBasket"), NIL);
            IF jr90exc # NIL THEN RETURN END;
            l90emptyBoolean := jcast90Boolean(jm90invoke9029090hON9090cMethod(l90method, l90anyType, NIL));
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90booleanValue9009090h9090cBoolean(l90emptyBoolean); jret := TRUE; RETURN;
  END jtry90N74088;
BEGIN
        jtbrk90N74088 := FALSE; jtcont90N74088 := FALSE; jres90N74088 := NIL;
        jtry90N74088(); jres90N74088 := jr90takeExc();
        IF jres90N74088 # NIL THEN
            jexc90N74088 := jr90excObj(jres90N74088);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jisa90LicensingException(jexc90N74088) THEN
                l90e := jexc90N74088;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN FALSE END;
            ELSIF jisa90Exception(jexc90N74088) THEN
                l90e := jexc90N74088;
            l90error := jr90str("Failed to Adjust Basket");
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("adjustBasket()"), l90e);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N74088);
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN FALSE;
END m90adjustBasket9009090p90rZ;
PROCEDURE (VAR this: BasketTagDesc) m90doStartTag9009090p90rI*(): INTEGER;
  VAR
    l90e: Object;
    jres90N745990: Object;
    jexc90N745990: Object;
    jtbrk90N745990: BOOLEAN;
    jtcont90N745990: BOOLEAN;
    jret: BOOLEAN;
    jretv: INTEGER;
  PROCEDURE jtry90N745990();
  BEGIN
            IF (this.f90command # NIL) THEN
                this.f90propertiesHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(this.f90propertiesHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()), this.f90storeName);
                IF jr90exc # NIL THEN RETURN END;
                IF (jm90compareTo9019090hT9090cString(this.f90command, BasketData9090sget90INSERT()) = 0) THEN
                    IF (~BasketTag9090u90addItemToBasket9009090h(this.jself)) THEN
                        jm90println9019090hT(jm90getOut9009090h(this.f90pageContext), jr90str("Item is not currently being sold.<p/>"));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(this.f90command, BasketData9090sget90DELETE()) = 0) THEN
                    BasketTag9090u90removeItemFromBasket9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(this.f90command, BasketData9090sget90ADJUST()) = 0) THEN
                    BasketTag9090u90adjustBasket9009090h(this.jself);
                    IF jr90exc # NIL THEN RETURN END;
                ELSIF (jm90compareTo9019090hT9090cString(this.f90command, BasketData9090sget90ISEMPTY()) = 0) THEN
                    IF BasketTag9090u90isBasketEmpty9009090h(this.jself) THEN
                        jretv := this.f90EVAL90BODY90INCLUDE; jret := TRUE; RETURN;
                    ELSE
                        jretv := BasketTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := BasketTag9090uget90SKIP90BODY(this.jself); jret := TRUE; RETURN;
  END jtry90N745990;
BEGIN
        jtbrk90N745990 := FALSE; jtcont90N745990 := FALSE; jres90N745990 := NIL;
        jtry90N745990(); jres90N745990 := jr90takeExc();
        IF jres90N745990 # NIL THEN
            jexc90N745990 := jr90excObj(jres90N745990);
            IF jr90exc # NIL THEN RETURN 0 END;
            IF jisa90LicensingException(jexc90N745990) THEN
                l90e := jexc90N745990;
            AbResponseHandler9090s90sendJspTagLicensingRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN BasketTag9090uget90SKIP90BODY(this.jself);
            ELSIF jisa90Exception(jexc90N745990) THEN
                l90e := jexc90N745990;
            AbResponseHandler9090s90sendJspTagRedirect9029090hUU(this.f90pageContext, l90e);
            IF jr90exc # NIL THEN RETURN 0 END;
            RETURN BasketTag9090uget90SKIP90BODY(this.jself);
            ELSE
                jr90throw(jres90N745990);
                IF jr90exc # NIL THEN RETURN 0 END;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN 0;
END m90doStartTag9009090p90rI;

