(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass ShippingAddressHelper extends BasicTable*)
TYPE
  ShippingAddressHelper* = POINTER TO ShippingAddressHelperDesc;
  ShippingAddressHelperDesc* = RECORD (BasicTableDesc)
    f90logUtil*: Object;
    f90stringUtil*: Object;
    f90weblisketSession*: Object;
    f90request*: Object;
    f90userName*: Object;
    f90streetAddress*: Object;
    f90portion*: Object;
  END;
VAR
  ShippingAddressHelper9090sinit: BOOLEAN;
PROCEDURE ShippingAddressHelper9090clinit*();
BEGIN
    IF ShippingAddressHelper9090sinit THEN RETURN END;
    ShippingAddressHelper9090sinit := TRUE;
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressHelper9090clinit;
PROCEDURE ShippingAddressHelper9090initFields*(this: ShippingAddressHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ShippingAddressHelper9090initFields;
PROCEDURE ShippingAddressHelper9090init9029090pOO*(this: ShippingAddressHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    BasicTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ShippingAddressHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        this.f90weblisketSession := WeblisketSession9090new9029090hOO(l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
        ShippingAddressHelper9090u90getAddressForm9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END ShippingAddressHelper9090init9029090pOO;
PROCEDURE ShippingAddressHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: ShippingAddressHelper;
BEGIN
    ShippingAddressHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ShippingAddressHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ShippingAddressHelper9090new9029090pOO;
PROCEDURE (VAR this: ShippingAddressHelperDesc) m90getAddressForm9009090p90rV*();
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
PROCEDURE (VAR this: ShippingAddressHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N746599: Object;
    jexc90N746599: Object;
    jtbrk90N746599: BOOLEAN;
    jtcont90N746599: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N746599();
  BEGIN
            l90success := jm90drop9009090h9090cShippingAddressesEntity(ShippingAddressesEntity9090new9019090hT(jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N746599;
BEGIN
        jtbrk90N746599 := FALSE; jtcont90N746599 := FALSE; jres90N746599 := NIL;
        jtry90N746599(); jres90N746599 := jr90takeExc();
        IF jres90N746599 # NIL THEN
            jexc90N746599 := jr90excObj(jres90N746599);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N746599) THEN
                l90e := jexc90N746599;
            l90error := jr90str("Failed to drop Admin table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N746599);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: ShippingAddressHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N75110: Object;
    jexc90N75110: Object;
    jtbrk90N75110: BOOLEAN;
    jtcont90N75110: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75110();
  BEGIN
            l90success := jm90createTable9009090h9090cShippingAddressesEntity(ShippingAddressesEntity9090new9019090hT(jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("create()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N75110;
BEGIN
        jtbrk90N75110 := FALSE; jtcont90N75110 := FALSE; jres90N75110 := NIL;
        jtry90N75110(); jres90N75110 := jr90takeExc();
        IF jres90N75110 # NIL THEN
            jexc90N75110 := jr90excObj(jres90N75110);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75110) THEN
                l90e := jexc90N75110;
            l90error := jr90str("Failed to create user table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N75110);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: ShippingAddressHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N75531: Object;
    jexc90N75531: Object;
    jtbrk90N75531: BOOLEAN;
    jtcont90N75531: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N75531();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), ShippingAddressesEntity9090new9019090hT(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())), ShippingAddressHelper9090uget90portion(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N75531;
BEGIN
        jtbrk90N75531 := FALSE; jtcont90N75531 := FALSE; jres90N75531 := NIL;
        jtry90N75531(); jres90N75531 := jr90takeExc();
        IF jres90N75531 # NIL THEN
            jexc90N75531 := jr90excObj(jres90N75531);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N75531) THEN
                l90e := jexc90N75531;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N75531);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: ShippingAddressHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N760299: Object;
    jexc90N760299: Object;
    jtbrk90N760299: BOOLEAN;
    jtcont90N760299: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N760299();
  BEGIN
            l90success := jr90str("Backup Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), ShippingAddressesEntity9090new9019090hT(jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N760299;
BEGIN
        jtbrk90N760299 := FALSE; jtcont90N760299 := FALSE; jres90N760299 := NIL;
        jtry90N760299(); jres90N760299 := jr90takeExc();
        IF jres90N760299 # NIL THEN
            jexc90N760299 := jr90excObj(jres90N760299);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N760299) THEN
                l90e := jexc90N760299;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N760299);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;
PROCEDURE (VAR this: ShippingAddressHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N765199: Object;
    jexc90N765199: Object;
    jtbrk90N765199: BOOLEAN;
    jtcont90N765199: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N765199();
  BEGIN
            l90success := jr90str("Successfully Added Shipping Address");
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cStreetAddressesEntity(jm90getInstance9019090hT9090cShippingAddressesEntityFactory(ShippingAddressesEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession)), this.f90streetAddress);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("insert"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N765199;
BEGIN
        jtbrk90N765199 := FALSE; jtcont90N765199 := FALSE; jres90N765199 := NIL;
        jtry90N765199(); jres90N765199 := jr90takeExc();
        IF jres90N765199 # NIL THEN
            jexc90N765199 := jr90excObj(jres90N765199);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N765199) THEN
                l90e := jexc90N765199;
            l90error := jr90str("Failed to add Shipping streetAddress");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("insert"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N765199);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: ShippingAddressHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N769974: Object;
    jexc90N769974: Object;
    jtbrk90N769974: BOOLEAN;
    jtcont90N769974: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N769974();
  BEGIN
            l90success := jr90str("Successfully Updated Shipping Address");
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cStreetAddressesEntity(jm90getInstance9019090hT9090cShippingAddressesEntityFactory(ShippingAddressesEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession)), this.f90streetAddress);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90str("Successfull update of a Users Shipping Address table"), this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N769974;
BEGIN
        jtbrk90N769974 := FALSE; jtcont90N769974 := FALSE; jres90N769974 := NIL;
        jtry90N769974(); jres90N769974 := jr90takeExc();
        IF jres90N769974 # NIL THEN
            jexc90N769974 := jr90excObj(jres90N769974);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N769974) THEN
                l90e := jexc90N769974;
            l90error := jr90str("Failed update of a Users Shipping Address Table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N769974);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;
PROCEDURE (VAR this: ShippingAddressHelperDesc) m90setToBillingAddress9009090p90rT*(): Object;
  VAR
    l90streetAddress: Object;
    l90error: Object;
    l90e: Object;
    jres90N77425: Object;
    jexc90N77425: Object;
    jtbrk90N77425: BOOLEAN;
    jtcont90N77425: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77425();
  BEGIN
            l90streetAddress := jm90getDefault9009090h9090cStreetAddressesEntity(jm90getInstance9019090hT9090cBillingAddressesEntityFactory(BillingAddressesEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession)));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90streetAddress # NIL) THEN
                jm90add9019090hO9090cStreetAddressesEntity(jm90getInstance9019090hT9090cShippingAddressesEntityFactory(ShippingAddressesEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession)), l90streetAddress);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jretv := jr90str("No Billing Address"); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()); jret := TRUE; RETURN;
  END jtry90N77425;
BEGIN
        jtbrk90N77425 := FALSE; jtcont90N77425 := FALSE; jres90N77425 := NIL;
        jtry90N77425(); jres90N77425 := jr90takeExc();
        IF jres90N77425 # NIL THEN
            jexc90N77425 := jr90excObj(jres90N77425);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77425) THEN
                l90e := jexc90N77425;
            l90error := jr90str("Failed Setting Shipping address to Billing Address");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("setToBillingAddress()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N77425);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90setToBillingAddress9009090p90rT;
PROCEDURE (VAR this: ShippingAddressHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N77882: Object;
    jexc90N77882: Object;
    jtbrk90N77882: BOOLEAN;
    jtcont90N77882: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77882();
  BEGIN
            l90success := jr90str("Successfully Removed Shipping Address");
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9019090hO9090cStreetAddressesEntity(jm90getInstance9019090hT9090cShippingAddressesEntityFactory(ShippingAddressesEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession)), Integer9090new9019090hT(jm90getId9009090h9090cStreetAddress(this.f90streetAddress)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("remove()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N77882;
BEGIN
        jtbrk90N77882 := FALSE; jtcont90N77882 := FALSE; jres90N77882 := NIL;
        jtry90N77882(); jres90N77882 := jr90takeExc();
        IF jres90N77882 # NIL THEN
            jexc90N77882 := jr90excObj(jres90N77882);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77882) THEN
                l90e := jexc90N77882;
            l90error := jr90str("Failed to remove Shipping Address");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("remove()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N77882);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: ShippingAddressHelperDesc) m90set9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N78360: Object;
    jexc90N78360: Object;
    jtbrk90N78360: BOOLEAN;
    jtcont90N78360: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78360();
  BEGIN
            l90success := jr90str("Successfully Set Shipping Address");
            IF jr90exc # NIL THEN RETURN END;
            jm90setDefault9019090hT9090cStreetAddressesEntity(jm90getInstance9019090hT9090cShippingAddressesEntityFactory(ShippingAddressesEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession)), jm90getId9009090h9090cStreetAddress(this.f90streetAddress));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("set()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N78360;
BEGIN
        jtbrk90N78360 := FALSE; jtcont90N78360 := FALSE; jres90N78360 := NIL;
        jtry90N78360(); jres90N78360 := jr90takeExc();
        IF jres90N78360 # NIL THEN
            jexc90N78360 := jr90excObj(jres90N78360);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78360) THEN
                l90e := jexc90N78360;
            l90error := jr90str("Failed to set Shipping Address");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("set()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N78360);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90set9009090p90rT;

