(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass OrderHelper extends TagHelper*)
TYPE
  OrderHelper* = POINTER TO OrderHelperDesc;
  OrderHelperDesc* = RECORD (TagHelperDesc)
    f90logUtil*: Object;
    f90weblisketSession*: Object;
    f90storeFrontInterface*: Object;
    f90propertiesHashMap*: Object;
    f90pageContext*: Object;
    f90request*: Object;
  END;
VAR
  OrderHelper9090sinit: BOOLEAN;
PROCEDURE OrderHelper9090clinit*();
BEGIN
    IF OrderHelper9090sinit THEN RETURN END;
    OrderHelper9090sinit := TRUE;
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END OrderHelper9090clinit;
PROCEDURE OrderHelper9090initFields*(this: OrderHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderHelper9090initFields;
PROCEDURE OrderHelper9090init9029090pOO*(this: OrderHelper; l90propertiesHashMap: Object; l90pageContext: Object);
  VAR
    l90storeName: Object;
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90propertiesHashMap := l90propertiesHashMap;
        this.f90pageContext := l90pageContext;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        l90storeName := jcast90String(jm90get9019090hT9090cHashMap(l90propertiesHashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90storeName)) THEN
            this.f90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(l90storeName);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90weblisketSession := WeblisketSession9090new9029090hOO(this.f90propertiesHashMap, this.f90pageContext);
        IF jr90exc # NIL THEN RETURN END;
END OrderHelper9090init9029090pOO;
PROCEDURE OrderHelper9090new9029090pOO*(l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: OrderHelper;
BEGIN
    OrderHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderHelper9090init9029090pOO(this, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderHelper9090new9029090pOO;
PROCEDURE (VAR this: OrderHelperDesc) m90setPaymentGateway9009090p90rO*(): Object;
  VAR
    l90paymentGatewayBoolean: Object;
    l90orderInterface: Object;
    l90requestPaymentGateway: Object;
    l90paymentGatewayEntityInterface: Object;
    l90paymentTypeVector: Object;
    l90paymentType: Object;
    l90paymentGatewayInterface: Object;
    l90paymentGateway: Object;
    l90stringBuffer: Object;
    l90ex: Object;
    l90e: Object;
    jres90N76565: Object;
    jexc90N76565: Object;
    jtbrk90N76565: BOOLEAN;
    jtcont90N76565: BOOLEAN;
    jres90N777799: Object;
    jexc90N777799: Object;
    jtbrk90N777799: BOOLEAN;
    jtcont90N777799: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE ^ jtry90N76565();
  PROCEDURE ^ jtry90N777799();
  PROCEDURE jtry90N76565();
  BEGIN
            l90paymentGatewayBoolean := FALSE;
            l90orderInterface := jm90getOrder9009090h9090cWeblisketSession(this.f90weblisketSession);
            IF jr90exc # NIL THEN RETURN END;
            l90requestPaymentGateway := jcast90String(jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME())));
            IF jr90exc # NIL THEN RETURN END;
            IF (~jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90requestPaymentGateway)) THEN
                jm90setPaymentMethod9019090hT9090cWeblisketSession(this.f90weblisketSession, l90requestPaymentGateway);
                IF jr90exc # NIL THEN RETURN END;
                jm90setPaymentMethod9019090hT9090cOrderInterface(l90orderInterface, l90requestPaymentGateway);
                IF jr90exc # NIL THEN RETURN END;
                l90paymentGatewayBoolean := TRUE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90paymentGatewayEntityInterface := jcast90PaymentGatewayEntity(PaymentGatewayEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90paymentTypeVector := jm90findPaymentTypeVectorByStore9019090hT9090cPaymentGatewayEntity(l90paymentGatewayEntityInterface, jm90getStoreName9009090h9090cWeblisketSession(this.f90weblisketSession));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90size9009090h9090cBasicArrayList(l90paymentTypeVector) = 1) THEN
                l90paymentType := jcast90BasicPaymentType(jm90get9019090hI9090cBasicArrayList(l90paymentTypeVector, 0));
                IF jr90exc # NIL THEN RETURN END;
                l90paymentGatewayInterface := jcast90PaymentGatewayInterface(jm90getPaymentGatewayInterface9029090hTO9090cPaymentGatewayEntity(l90paymentGatewayEntityInterface, jm90getStoreName9009090h9090cWeblisketSession(this.f90weblisketSession), l90paymentType));
                IF jr90exc # NIL THEN RETURN END;
                l90paymentGateway := jm90getName9009090h9090cPaymentGatewayInterface(l90paymentGatewayInterface);
                IF jr90exc # NIL THEN RETURN END;
                jm90setPaymentMethod9019090hT9090cWeblisketSession(this.f90weblisketSession, l90paymentGateway);
                IF jr90exc # NIL THEN RETURN END;
                jm90setPaymentMethod9019090hT9090cOrderInterface(l90orderInterface, l90paymentGateway);
                IF jr90exc # NIL THEN RETURN END;
                l90paymentGatewayBoolean := TRUE;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Successfully set PaymentGateway Order: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getId9009090h9090cOrderInterface(l90orderInterface));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPaymentMethod9009090h9090cOrderInterface(l90orderInterface));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("setPaymentGateway()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90paymentGatewayBoolean; jret := TRUE; RETURN;
  END jtry90N76565;
  PROCEDURE jtry90N777799();
  BEGIN
                    l90orderInterface := jm90getOrder9009090h9090cWeblisketSession(this.f90weblisketSession);
                    IF jr90exc # NIL THEN RETURN END;
                    IF (l90orderInterface # NIL) THEN
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getId9009090h9090cOrderInterface(l90orderInterface));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" to: "));
                        IF jr90exc # NIL THEN RETURN END;
                        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getPaymentMethod9009090h9090cOrderInterface(l90orderInterface));
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N777799;
BEGIN
        jtbrk90N76565 := FALSE; jtcont90N76565 := FALSE; jres90N76565 := NIL;
        jtry90N76565(); jres90N76565 := jr90takeExc();
        IF jres90N76565 # NIL THEN
            jexc90N76565 := jr90excObj(jres90N76565);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76565) THEN
                l90e := jexc90N76565;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Failed to set PaymentGateway for Order: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jtbrk90N777799 := FALSE; jtcont90N777799 := FALSE; jres90N777799 := NIL;
                jtry90N777799(); jres90N777799 := jr90takeExc();
                IF jres90N777799 # NIL THEN
                    jexc90N777799 := jr90excObj(jres90N777799);
                    IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N777799) THEN
                        l90ex := jexc90N777799;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Exception Getting"));
                    IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                        jr90throw(jres90N777799);
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("setPaymentGateway()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N76565);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setPaymentGateway9009090p90rO;
PROCEDURE (VAR this: OrderHelperDesc) m90process9009090p90rT*(): Object;
  VAR
    l90order: Object;
    l90result: Object;
    l90stringBuffer: Object;
    l90ex: Object;
    l90error: Object;
    l90e: Object;
    jres90N78158: Object;
    jexc90N78158: Object;
    jtbrk90N78158: BOOLEAN;
    jtcont90N78158: BOOLEAN;
    jres90N78560: Object;
    jexc90N78560: Object;
    jtbrk90N78560: BOOLEAN;
    jtcont90N78560: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE ^ jtry90N78158();
  PROCEDURE ^ jtry90N78560();
  PROCEDURE jtry90N78158();
  BEGIN
            l90order := jm90getOrder9009090h9090cWeblisketSession(this.f90weblisketSession);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStoreName9019090hT9090cOrderInterface(l90order, jm90getName9009090h9090cStoreFrontInterface(this.f90storeFrontInterface));
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90process9029090hTO9090cOrderProcessorUtil(OrderProcessorUtil9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession), jcast90Order(l90order));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Successfully Processed Order: "), l90result), this.jself, jr90str("processOrder()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N78158;
  PROCEDURE jtry90N78560();
  BEGIN
                jm90append9019090hU9090cStringMaker(l90stringBuffer, jm90getId9009090h9090cOrderInterface(jm90getOrder9009090h9090cWeblisketSession(this.f90weblisketSession)));
                IF jr90exc # NIL THEN RETURN END;
  END jtry90N78560;
BEGIN
        jtbrk90N78158 := FALSE; jtcont90N78158 := FALSE; jres90N78158 := NIL;
        jtry90N78158(); jres90N78158 := jr90takeExc();
        IF jres90N78158 # NIL THEN
            jexc90N78158 := jr90excObj(jres90N78158);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78158) THEN
                l90e := jexc90N78158;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Failed to Process Order: "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jtbrk90N78560 := FALSE; jtcont90N78560 := FALSE; jres90N78560 := NIL;
            jtry90N78560(); jres90N78560 := jr90takeExc();
            IF jres90N78560 # NIL THEN
                jexc90N78560 := jr90excObj(jres90N78560);
                IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78560) THEN
                    l90ex := jexc90N78560;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Exception Getting Id"));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                    jr90throw(jres90N78560);
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            l90error := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90PROCESS9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N78158);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90process9009090p90rT;

