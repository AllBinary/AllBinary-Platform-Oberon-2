(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass BillingAddressHelper extends Table*)
TYPE
  BillingAddressHelper* = POINTER TO BillingAddressHelperDesc;
  BillingAddressHelperDesc* = RECORD (TableDesc)
    f90logUtil*: Object;
    f90stringUtil*: Object;
    f90weblisketSession*: Object;
    f90request*: Object;
    f90userName*: Object;
    f90streetAddress*: Object;
    f90portion*: Object;
  END;
VAR
  BillingAddressHelper9090sinit: BOOLEAN;
PROCEDURE BillingAddressHelper9090clinit*();
BEGIN
    IF BillingAddressHelper9090sinit THEN RETURN END;
    BillingAddressHelper9090sinit := TRUE;
    Table9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressHelper9090clinit;
PROCEDURE BillingAddressHelper9090initFields*(this: BillingAddressHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BillingAddressHelper9090initFields;
PROCEDURE BillingAddressHelper9090init9029090pOO*(this: BillingAddressHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    Table9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BillingAddressHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        this.f90weblisketSession := WeblisketSession9090new9029090hOO(l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
        BillingAddressHelper9090u90getAddressForm9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END BillingAddressHelper9090init9029090pOO;
PROCEDURE BillingAddressHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: BillingAddressHelper;
BEGIN
    BillingAddressHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BillingAddressHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BillingAddressHelper9090new9029090pOO;
PROCEDURE (VAR this: BillingAddressHelperDesc) m90getAddressForm9009090p90rV*();
BEGIN
        this.f90userName := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, UserData9090sget90USERNAME());
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90userName = NIL) THEN
            this.f90userName := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, WeblisketSessionData9090sget90REMOVABLEUSERNAME());
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90streetAddress := StreetAddress9090new9019090hO(this.f90request);
        IF jr90exc # NIL THEN RETURN END;
END m90getAddressForm9009090p90rV;
PROCEDURE (VAR this: BillingAddressHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N991277: Object;
    jexc90N991277: Object;
    jtbrk90N991277: BOOLEAN;
    jtcont90N991277: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N991277();
  BEGIN
            l90success := jm90drop9009090h9090cBillingAddressesEntity(BillingAddressesEntity9090new9019090hT(jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N991277;
BEGIN
        jtbrk90N991277 := FALSE; jtcont90N991277 := FALSE; jres90N991277 := NIL;
        jtry90N991277(); jres90N991277 := jr90takeExc();
        IF jres90N991277 # NIL THEN
            jexc90N991277 := jr90excObj(jres90N991277);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N991277) THEN
                l90e := jexc90N991277;
            l90error := jr90str("Failed to drop Admin table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N991277);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: BillingAddressHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N991728: Object;
    jexc90N991728: Object;
    jtbrk90N991728: BOOLEAN;
    jtcont90N991728: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N991728();
  BEGIN
            l90success := jm90createTable9009090h9090cBillingAddressesEntity(BillingAddressesEntity9090new9019090hT(jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("create()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N991728;
BEGIN
        jtbrk90N991728 := FALSE; jtcont90N991728 := FALSE; jres90N991728 := NIL;
        jtry90N991728(); jres90N991728 := jr90takeExc();
        IF jres90N991728 # NIL THEN
            jexc90N991728 := jr90excObj(jres90N991728);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N991728) THEN
                l90e := jexc90N991728;
            l90error := jr90str("Failed to create user table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N991728);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: BillingAddressHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90billingAddressesEntity: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N9921499: Object;
    jexc90N9921499: Object;
    jtbrk90N9921499: BOOLEAN;
    jtcont90N9921499: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N9921499();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90billingAddressesEntity := BillingAddressesEntity9090new9019090hT(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), l90billingAddressesEntity, this.f90portion);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N9921499;
BEGIN
        jtbrk90N9921499 := FALSE; jtcont90N9921499 := FALSE; jres90N9921499 := NIL;
        jtry90N9921499(); jres90N9921499 := jr90takeExc();
        IF jres90N9921499 # NIL THEN
            jexc90N9921499 := jr90excObj(jres90N9921499);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N9921499) THEN
                l90e := jexc90N9921499;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N9921499);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: BillingAddressHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N9926992: Object;
    jexc90N9926992: Object;
    jtbrk90N9926992: BOOLEAN;
    jtcont90N9926992: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N9926992();
  BEGIN
            l90success := jr90str("Backup Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), BillingAddressesEntity9090new9019090hT(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N9926992;
BEGIN
        jtbrk90N9926992 := FALSE; jtcont90N9926992 := FALSE; jres90N9926992 := NIL;
        jtry90N9926992(); jres90N9926992 := jr90takeExc();
        IF jres90N9926992 # NIL THEN
            jexc90N9926992 := jr90excObj(jres90N9926992);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N9926992) THEN
                l90e := jexc90N9926992;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N9926992);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;
PROCEDURE (VAR this: BillingAddressHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N993182: Object;
    jexc90N993182: Object;
    jtbrk90N993182: BOOLEAN;
    jtcont90N993182: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N993182();
  BEGIN
            l90success := jr90str("Successfully Added Billing Address");
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cStreetAddressesEntity(jm90getInstance9019090hT9090cBillingAddressesEntityFactory(BillingAddressesEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession)), this.f90streetAddress);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("add()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N993182;
BEGIN
        jtbrk90N993182 := FALSE; jtcont90N993182 := FALSE; jres90N993182 := NIL;
        jtry90N993182(); jres90N993182 := jr90takeExc();
        IF jres90N993182 # NIL THEN
            jexc90N993182 := jr90excObj(jres90N993182);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N993182) THEN
                l90e := jexc90N993182;
            l90error := jr90str("Failed to add Billing Address");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N993182);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: BillingAddressHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N993637: Object;
    jexc90N993637: Object;
    jtbrk90N993637: BOOLEAN;
    jtcont90N993637: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N993637();
  BEGIN
            l90success := jr90str("Successfully Updated Billing Address");
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cStreetAddressesEntity(jm90getInstance9019090hT9090cBillingAddressesEntityFactory(BillingAddressesEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession)), this.f90streetAddress);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Successfull update of a user Billing Address table"), this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N993637;
BEGIN
        jtbrk90N993637 := FALSE; jtcont90N993637 := FALSE; jres90N993637 := NIL;
        jtry90N993637(); jres90N993637 := jr90takeExc();
        IF jres90N993637 # NIL THEN
            jexc90N993637 := jr90excObj(jres90N993637);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N993637) THEN
                l90e := jexc90N993637;
            l90error := jr90str("Failed update of a User Billing Address Table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N993637);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;
PROCEDURE (VAR this: BillingAddressHelperDesc) m90setToShippingAddress9009090p90rT*(): Object;
  VAR
    l90shippingAddressesEntityFactory: Object;
    l90streetAddress: Object;
    l90error: Object;
    l90e: Object;
    jres90N994088: Object;
    jexc90N994088: Object;
    jtbrk90N994088: BOOLEAN;
    jtcont90N994088: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N994088();
  BEGIN
            l90shippingAddressesEntityFactory := ShippingAddressesEntityFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90streetAddress := jm90getDefault9009090h9090cshippingAddressesEntityFactory(jm90getInstance9019090hT9090cShippingAddressesEntityFactory(l90shippingAddressesEntityFactory, jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession)));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90streetAddress # NIL) THEN
                jm90add9019090hO9090cshippingAddressesEntityFactory(jm90getInstance9019090hT9090cShippingAddressesEntityFactory(l90shippingAddressesEntityFactory, jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession)), l90streetAddress);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jretv := jr90str("No Shipping Address"); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()); jret := TRUE; RETURN;
  END jtry90N994088;
BEGIN
        jtbrk90N994088 := FALSE; jtcont90N994088 := FALSE; jres90N994088 := NIL;
        jtry90N994088(); jres90N994088 := jr90takeExc();
        IF jres90N994088 # NIL THEN
            jexc90N994088 := jr90excObj(jres90N994088);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N994088) THEN
                l90e := jexc90N994088;
            l90error := jr90str("Failed to Set Billing address to Shipping Address");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setToShippingAddress()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N994088);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setToShippingAddress9009090p90rT;
PROCEDURE (VAR this: BillingAddressHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N994572: Object;
    jexc90N994572: Object;
    jtbrk90N994572: BOOLEAN;
    jtcont90N994572: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N994572();
  BEGIN
            l90success := jr90str("Successfully Removed Billing Address");
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cStreetAddressesEntity(jm90getInstance9019090hT9090cBillingAddressesEntityFactory(BillingAddressesEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession)), Integer9090new9019090hT(jm90getId9009090h9090cStreetAddress(this.f90streetAddress)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N994572;
BEGIN
        jtbrk90N994572 := FALSE; jtcont90N994572 := FALSE; jres90N994572 := NIL;
        jtry90N994572(); jres90N994572 := jr90takeExc();
        IF jres90N994572 # NIL THEN
            jexc90N994572 := jr90excObj(jres90N994572);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N994572) THEN
                l90e := jexc90N994572;
            l90error := jr90str("Failed to remove Billing Address");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N994572);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: BillingAddressHelperDesc) m90set9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N995050: Object;
    jexc90N995050: Object;
    jtbrk90N995050: BOOLEAN;
    jtcont90N995050: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N995050();
  BEGIN
            l90success := jr90str("Successfully Set Billing Address");
            IF jr90exc # NIL THEN RETURN END;
            jm90setDefault9019090hT9090cStreetAddressesEntity(jm90getInstance9019090hT9090cBillingAddressesEntityFactory(BillingAddressesEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession)), jm90getId9009090h9090cStreetAddress(this.f90streetAddress));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("set()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N995050;
BEGIN
        jtbrk90N995050 := FALSE; jtcont90N995050 := FALSE; jres90N995050 := NIL;
        jtry90N995050(); jres90N995050 := jr90takeExc();
        IF jres90N995050 # NIL THEN
            jexc90N995050 := jr90excObj(jres90N995050);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N995050) THEN
                l90e := jexc90N995050;
            l90error := jr90str("Failed to set billing Address");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("set()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N995050);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90set9009090p90rT;

