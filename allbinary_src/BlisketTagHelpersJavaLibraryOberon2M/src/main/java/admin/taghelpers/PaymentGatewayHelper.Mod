(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PaymentGatewayHelper extends BasicTable*)
TYPE
  PaymentGatewayHelper* = POINTER TO PaymentGatewayHelperDesc;
  PaymentGatewayHelperDesc* = RECORD (BasicTableDesc)
    f90logUtil*: Object;
    f90weblisketSession*: Object;
    f90httpServletRequest*: Object;
    f90portion*: Object;
  END;
VAR
  PaymentGatewayHelper9090sinit: BOOLEAN;
PROCEDURE PaymentGatewayHelper9090clinit*();
BEGIN
    IF PaymentGatewayHelper9090sinit THEN RETURN END;
    PaymentGatewayHelper9090sinit := TRUE;
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayHelper9090clinit;
PROCEDURE PaymentGatewayHelper9090initFields*(this: PaymentGatewayHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayHelper9090initFields;
PROCEDURE PaymentGatewayHelper9090init9029090pOO*(this: PaymentGatewayHelper; l90hashMap: Object; l90pageContext: Object);
  VAR
    l90e: Object;
    jres90N719964: Object;
    jexc90N719964: Object;
    jtbrk90N719964: BOOLEAN;
    jtcont90N719964: BOOLEAN;
  PROCEDURE jtry90N719964();
  BEGIN
            this.f90weblisketSession := WeblisketSession9090new9029090hOO(l90hashMap, l90pageContext);
            IF jr90exc # NIL THEN RETURN END;
            this.f90httpServletRequest := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
            IF jr90exc # NIL THEN RETURN END;
            this.f90portion := Portion9090new9019090hO(l90hashMap);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N719964;
BEGIN
    BasicTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentGatewayHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N719964 := FALSE; jtcont90N719964 := FALSE; jres90N719964 := NIL;
        jtry90N719964(); jres90N719964 := jr90takeExc();
        IF jres90N719964 # NIL THEN
            jexc90N719964 := jr90excObj(jres90N719964);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N719964) THEN
                l90e := jexc90N719964;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90PAYMENTERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N719964);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END PaymentGatewayHelper9090init9029090pOO;
PROCEDURE PaymentGatewayHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: PaymentGatewayHelper;
BEGIN
    PaymentGatewayHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewayHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewayHelper9090new9029090pOO;
PROCEDURE (VAR this: PaymentGatewayHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90paymentGatewayInterface: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N72367: Object;
    jexc90N72367: Object;
    jtbrk90N72367: BOOLEAN;
    jtcont90N72367: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72367();
  BEGIN
            l90paymentGatewayInterface := jm90getInstance9019090hO9090cPaymentGatewayInterfaceFactory(PaymentGatewayInterfaceFactory9090new9009090h(), this.f90httpServletRequest);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStoreName9019090hT9090cPaymentGatewayInterface(l90paymentGatewayInterface, jm90getStoreName9009090h9090cWeblisketSession(this.f90weblisketSession));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cPaymentGatewayEntity(PaymentGatewayEntityFactory9090s90getInstance9009090h(), l90paymentGatewayInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("Successfully Added New Payment Gateway");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jr90concat(l90success, jr90str("<br/>")); jret := TRUE; RETURN;
  END jtry90N72367;
BEGIN
        jtbrk90N72367 := FALSE; jtcont90N72367 := FALSE; jres90N72367 := NIL;
        jtry90N72367(); jres90N72367 := jr90takeExc();
        IF jres90N72367 # NIL THEN
            jexc90N72367 := jr90excObj(jres90N72367);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72367) THEN
                l90e := jexc90N72367;
            l90error := jr90str("Failed to add");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90concat(jr90concat(jr90concat(jr90concat(l90error, jr90str("<br>")), jr90str("Exception: ")), jr90strO(l90e)), jr90str("<br>"));
            ELSE
                jr90throw(jres90N72367);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90paymentGatewayInterface: Object;
    l90stringBuffer: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N729941: Object;
    jexc90N729941: Object;
    jtbrk90N729941: BOOLEAN;
    jtcont90N729941: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N729941();
  BEGIN
            l90paymentGatewayInterface := jm90getInstance9019090hO9090cPaymentGatewayInterfaceFactory(PaymentGatewayInterfaceFactory9090new9009090h(), this.f90httpServletRequest);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStoreName9019090hT9090cPaymentGatewayInterface(l90paymentGatewayInterface, jm90getStoreName9009090h9090cWeblisketSession(this.f90weblisketSession));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90stringBuffer := StringMaker9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Gateway Name: "));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cPaymentGatewayInterface(l90paymentGatewayInterface));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" HashMap="));
                IF jr90exc # NIL THEN RETURN END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cHashMap(jm90toHashMap9019090hZ9090cPaymentGatewayInterface(l90paymentGatewayInterface, TRUE)));
                IF jr90exc # NIL THEN RETURN END;
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cPaymentGatewayEntity(PaymentGatewayEntityFactory9090s90getInstance9009090h(), l90paymentGatewayInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jr90str("Successfully Updated Payment Gateway information");
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jr90concat(l90success, jr90str("<br/>")); jret := TRUE; RETURN;
  END jtry90N729941;
BEGIN
        jtbrk90N729941 := FALSE; jtcont90N729941 := FALSE; jres90N729941 := NIL;
        jtry90N729941(); jres90N729941 := jr90takeExc();
        IF jres90N729941 # NIL THEN
            jexc90N729941 := jr90excObj(jres90N729941);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N729941) THEN
                l90e := jexc90N729941;
            l90error := jr90str("Failed to update payment gateway information");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90concat(jr90concat(jr90concat(jr90concat(l90error, jr90str("<br/>")), jr90str("Exception: ")), jr90strO(l90e)), jr90str("<br/>"));
            ELSE
                jr90throw(jres90N729941);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90paymentGatewayInterface: Object;
    l90storeName: Object;
    l90gatewayName: Object;
    l90stringBuffer: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N73812: Object;
    jexc90N73812: Object;
    jtbrk90N73812: BOOLEAN;
    jtcont90N73812: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73812();
  BEGIN
            l90paymentGatewayInterface := jm90getInstance9019090hO9090cPaymentGatewayInterfaceFactory(PaymentGatewayInterfaceFactory9090new9009090h(), this.f90httpServletRequest);
            IF jr90exc # NIL THEN RETURN END;
            jm90setStoreName9019090hT9090cPaymentGatewayInterface(l90paymentGatewayInterface, jm90getStoreName9009090h9090cWeblisketSession(this.f90weblisketSession));
            IF jr90exc # NIL THEN RETURN END;
            l90storeName := jm90getStoreName9009090h9090cPaymentGatewayInterface(l90paymentGatewayInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90gatewayName := jm90getName9009090h9090cPaymentGatewayInterface(l90paymentGatewayInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9029090hTO9090cPaymentGatewayEntity(PaymentGatewayEntityFactory9090s90getInstance9009090h(), l90storeName, jm90get9019090hT9090cBasicPaymentTypeUtil(BasicPaymentTypeUtil9090s90getInstance9009090h(), l90gatewayName));
            IF jr90exc # NIL THEN RETURN END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Successfully Removed payment gateway where store name="));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90storeName);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" and gateway name="));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90gatewayName);
            IF jr90exc # NIL THEN RETURN END;
            l90success := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jr90concat(l90success, jr90str("<br/>")); jret := TRUE; RETURN;
  END jtry90N73812;
BEGIN
        jtbrk90N73812 := FALSE; jtcont90N73812 := FALSE; jres90N73812 := NIL;
        jtry90N73812(); jres90N73812 := jr90takeExc();
        IF jres90N73812 # NIL THEN
            jexc90N73812 := jr90excObj(jres90N73812);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73812) THEN
                l90e := jexc90N73812;
            l90error := jr90str("Failed to remove payment gateway from table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("remove()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90concat(jr90concat(jr90concat(jr90concat(l90error, jr90str("<br/>")), jr90str("Exception: ")), jr90strO(l90e)), jr90str("<br>"));
            ELSE
                jr90throw(jres90N73812);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N74674: Object;
    jexc90N74674: Object;
    jtbrk90N74674: BOOLEAN;
    jtcont90N74674: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74674();
  BEGIN
            l90success := jm90dropTable9009090h9090cPaymentGatewayEntity(PaymentGatewayEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N74674;
BEGIN
        jtbrk90N74674 := FALSE; jtcont90N74674 := FALSE; jres90N74674 := NIL;
        jtry90N74674(); jres90N74674 := jr90takeExc();
        IF jres90N74674 # NIL THEN
            jexc90N74674 := jr90excObj(jres90N74674);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74674) THEN
                l90e := jexc90N74674;
            l90error := jr90str("Failed to drop payment transaction result table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N74674);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N75107: Object;
    jexc90N75107: Object;
    jtbrk90N75107: BOOLEAN;
    jtcont90N75107: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75107();
  BEGIN
            l90success := jm90createTable9009090h9090cPaymentGatewayEntity(PaymentGatewayEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("create()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N75107;
BEGIN
        jtbrk90N75107 := FALSE; jtcont90N75107 := FALSE; jres90N75107 := NIL;
        jtry90N75107(); jres90N75107 := jr90takeExc();
        IF jres90N75107 # NIL THEN
            jexc90N75107 := jr90excObj(jres90N75107);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75107) THEN
                l90e := jexc90N75107;
            l90error := jr90str("Failed to create payment transaction result table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N75107);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N75510: Object;
    jexc90N75510: Object;
    jtbrk90N75510: BOOLEAN;
    jtcont90N75510: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75510();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), PaymentGatewayEntityFactory9090s90getInstance9009090h(), this.f90portion);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N75510;
BEGIN
        jtbrk90N75510 := FALSE; jtcont90N75510 := FALSE; jres90N75510 := NIL;
        jtry90N75510(); jres90N75510 := jr90takeExc();
        IF jres90N75510 # NIL THEN
            jexc90N75510 := jr90excObj(jres90N75510);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75510) THEN
                l90e := jexc90N75510;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N75510);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N759988: Object;
    jexc90N759988: Object;
    jtbrk90N759988: BOOLEAN;
    jtcont90N759988: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N759988();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), PaymentGatewayEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N759988;
BEGIN
        jtbrk90N759988 := FALSE; jtcont90N759988 := FALSE; jres90N759988 := NIL;
        jtry90N759988(); jres90N759988 := jr90takeExc();
        IF jres90N759988 # NIL THEN
            jexc90N759988 := jr90excObj(jres90N759988);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N759988) THEN
                l90e := jexc90N759988;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N759988);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;

