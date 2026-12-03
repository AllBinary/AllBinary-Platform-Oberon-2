(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass StoreFrontsRequestHelper extends ModifyTable*)
TYPE
  StoreFrontsRequestHelper* = POINTER TO StoreFrontsRequestHelperDesc;
  StoreFrontsRequestHelperDesc* = RECORD (ModifyTableDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
    f90pageContext*: Object;
    f90request*: Object;
    f90weblisketSession*: Object;
    f90storeName*: Object;
    f90modifyingStoreFrontInterface*: Object;
    f90portion*: Object;
  END;
VAR
  StoreFrontsRequestHelper9090sinit: BOOLEAN;
PROCEDURE StoreFrontsRequestHelper9090clinit*();
BEGIN
    IF StoreFrontsRequestHelper9090sinit THEN RETURN END;
    StoreFrontsRequestHelper9090sinit := TRUE;
    ModifyTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsRequestHelper9090clinit;
PROCEDURE StoreFrontsRequestHelper9090initFields*(this: StoreFrontsRequestHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontsRequestHelper9090initFields;
PROCEDURE StoreFrontsRequestHelper9090init9029090pOO*(this: StoreFrontsRequestHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    ModifyTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontsRequestHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90pageContext := l90pageContext;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        this.f90weblisketSession := WeblisketSession9090new9029090hOO(l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
        StoreFrontsRequestHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END StoreFrontsRequestHelper9090init9029090pOO;
PROCEDURE StoreFrontsRequestHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: StoreFrontsRequestHelper;
BEGIN
    StoreFrontsRequestHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontsRequestHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontsRequestHelper9090new9029090pOO;
PROCEDURE (VAR this: StoreFrontsRequestHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90storeName := jm90getStoreName9009090h9090cWeblisketSession(this.f90weblisketSession);
        IF jr90exc # NIL THEN RETURN END;
        this.f90modifyingStoreFrontInterface := jcast90StoreFrontInterface(StoreFront9090new9019090hO(this.f90request));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: StoreFrontsRequestHelperDesc) m90update9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90hashMapData: Object;
    l90error: Object;
    l90e: Object;
    jres90N74657: Object;
    jexc90N74657: Object;
    jtbrk90N74657: BOOLEAN;
    jtcont90N74657: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N74657();
  BEGIN
            l90success := jr90str("Updated Successfully");
            IF jr90exc # NIL THEN RETURN END;
            l90hashMapData := jm90toHashMap9009090h9090cStoreFrontInterface(this.f90modifyingStoreFrontInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90update9019090hO9090cStoreFrontsEntity(jm90getStoreFrontsEntityInstance9009090h9090cStoreFrontsEntityFactory(StoreFrontsEntityFactory9090s90getInstance9009090h()), l90hashMapData);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("update()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N74657;
BEGIN
        jtbrk90N74657 := FALSE; jtcont90N74657 := FALSE; jres90N74657 := NIL;
        jtry90N74657(); jres90N74657 := jr90takeExc();
        IF jres90N74657 # NIL THEN
            jexc90N74657 := jr90excObj(jres90N74657);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N74657) THEN
                l90e := jexc90N74657;
            l90error := jr90str("Failed to update storefronts table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N74657);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90update9009090p90rT;
PROCEDURE (VAR this: StoreFrontsRequestHelperDesc) m90sendStoreCreatedEmails9009090p90rV*();
  VAR
    l90storeManagerEmailSubject: Object;
    l90adminEmailSubject: Object;
    l90stringBuffer: Object;
    l90adminEmailTextBody: Object;
    l90adminBasicEmailInfo: Object;
    l90storeAdminBasicEmailInfo: Object;
    l90storeAdminEmailInfo: Object;
    l90adminEmailInfo: Object;
    l90adminUserEmailEventHandler: Object;
    l90storeAdminUserEmailEventHandler: Object;
BEGIN
        l90storeManagerEmailSubject := jr90concat(jr90str("Store Manager Nofification For Store: "), jm90getName9009090h9090cStoreFrontInterface(this.f90modifyingStoreFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90adminEmailSubject := jr90concat(jr90str("Admin Notification For Store: "), jm90getName9009090h9090cStoreFrontInterface(this.f90modifyingStoreFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Store Created: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cStoreFrontInterface(this.f90modifyingStoreFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\n\n"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("Click here for the Admin Interface:\n"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCurrentHomeHostName9009090h9090cStoreFrontInterface(this.f90modifyingStoreFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("/admin/login.jsp\n\n"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("Goto Your Store:\n"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCurrentHomeHostName9009090h9090cStoreFrontInterface(this.f90modifyingStoreFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cStoreFrontInterface(this.f90modifyingStoreFrontInterface));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("/index.jsp"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\n\n"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("UserName: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession));
        IF jr90exc # NIL THEN RETURN END;
        l90adminEmailTextBody := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        l90adminBasicEmailInfo := jcast90BasicEmailInfo(AdminEmailInfo9090new9029090hTT(l90adminEmailSubject, l90adminEmailTextBody));
        IF jr90exc # NIL THEN RETURN END;
        l90storeAdminBasicEmailInfo := jcast90BasicEmailInfo(StoreEmailInfo9090new9039090hOTT(this.f90modifyingStoreFrontInterface, l90storeManagerEmailSubject, l90adminEmailTextBody));
        IF jr90exc # NIL THEN RETURN END;
        l90storeAdminEmailInfo := EmailInfo9090new9019090hO(l90storeAdminBasicEmailInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90adminEmailInfo := EmailInfo9090new9019090hO(l90adminBasicEmailInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90adminUserEmailEventHandler := jm90getInstance9029090hOO9090cAdminUserEmailEventHandlerSingletons(AdminUserEmailEventHandlerSingletons9090s90getInstance9009090h(), this.f90abeClientInformation, UserEmailEventNameData9090sget90STORECREATED());
        IF jr90exc # NIL THEN RETURN END;
        l90storeAdminUserEmailEventHandler := jm90getInstance9039090hOOO9090cStoreAdminUserEmailEventHandlerSingletons(StoreAdminUserEmailEventHandlerSingletons9090s90getInstance9009090h(), UserEmailEventNameData9090sget90STORECREATED(), this.f90abeClientInformation, this.f90modifyingStoreFrontInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90receiveEmailInfo9029090hOO9090cUserEmailEventHandler(l90storeAdminUserEmailEventHandler, UserEmailEventNameData9090sget90STORECREATED(), l90storeAdminEmailInfo);
        IF jr90exc # NIL THEN RETURN END;
        jm90receiveEmailInfo9029090hOO9090cUserEmailEventHandler(l90adminUserEmailEventHandler, UserEmailEventNameData9090sget90STORECREATED(), l90adminEmailInfo);
        IF jr90exc # NIL THEN RETURN END;
END m90sendStoreCreatedEmails9009090p90rV;
PROCEDURE (VAR this: StoreFrontsRequestHelperDesc) m90install9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N763099: Object;
    jexc90N763099: Object;
    jtbrk90N763099: BOOLEAN;
    jtcont90N763099: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N763099();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Intall StoreFront Successfully: "));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90intValue9009090h9090cInteger(jm90getCurrent9009090h9090cPortion(this.f90portion)));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" of "));
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jm90intValue9009090h9090cInteger(jm90getTotal9009090h9090cPortion(this.f90portion)));
            IF jr90exc # NIL THEN RETURN END;
            l90success := jm90toString9009090h9090cStringMaker(l90stringBuffer);
            IF jr90exc # NIL THEN RETURN END;
            jm90install9029090hII9090cStoreFrontInterface(this.f90modifyingStoreFrontInterface, jm90intValue9009090h9090cInteger(jm90getCurrent9009090h9090cPortion(this.f90portion)), jm90intValue9009090h9090cInteger(jm90getTotal9009090h9090cPortion(this.f90portion)));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("install()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N763099;
BEGIN
        jtbrk90N763099 := FALSE; jtcont90N763099 := FALSE; jres90N763099 := NIL;
        jtry90N763099(); jres90N763099 := jr90takeExc();
        IF jres90N763099 # NIL THEN
            jexc90N763099 := jr90excObj(jres90N763099);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N763099) THEN
                l90e := jexc90N763099;
            l90error := jr90str("Failed to Install storefront");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("install()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N763099);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90install9009090p90rT;
PROCEDURE (VAR this: StoreFrontsRequestHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90values: Object;
    l90error: Object;
    l90e: Object;
    jres90N769981: Object;
    jexc90N769981: Object;
    jtbrk90N769981: BOOLEAN;
    jtcont90N769981: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N769981();
  BEGIN
            l90success := jr90str("Added Successfully");
            IF jr90exc # NIL THEN RETURN END;
            l90values := jm90toVector9009090h9090cStoreFrontInterface(this.f90modifyingStoreFrontInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90insert9019090hO9090cStoreFrontsEntity(jm90getStoreFrontsEntityInstance9009090h9090cStoreFrontsEntityFactory(StoreFrontsEntityFactory9090s90getInstance9009090h()), l90values);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("insert()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N769981;
BEGIN
        jtbrk90N769981 := FALSE; jtcont90N769981 := FALSE; jres90N769981 := NIL;
        jtry90N769981(); jres90N769981 := jr90takeExc();
        IF jres90N769981 # NIL THEN
            jexc90N769981 := jr90excObj(jres90N769981);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N769981) THEN
                l90e := jexc90N769981;
            l90error := jr90str("Failed to add storefront");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("insert()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N769981);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: StoreFrontsRequestHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N77461: Object;
    jexc90N77461: Object;
    jtbrk90N77461: BOOLEAN;
    jtcont90N77461: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N77461();
  BEGIN
            l90success := jr90str("Delete Successfully");
            IF jr90exc # NIL THEN RETURN END;
            jm90delete9019090hT9090cStoreFrontsEntity(jm90getStoreFrontsEntityInstance9009090h9090cStoreFrontsEntityFactory(StoreFrontsEntityFactory9090s90getInstance9009090h()), this.f90storeName);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("delete()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N77461;
BEGIN
        jtbrk90N77461 := FALSE; jtcont90N77461 := FALSE; jres90N77461 := NIL;
        jtry90N77461(); jres90N77461 := jr90takeExc();
        IF jres90N77461 # NIL THEN
            jexc90N77461 := jr90excObj(jres90N77461);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N77461) THEN
                l90e := jexc90N77461;
            l90error := jr90str("Failed to delete storefronts table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("delete()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N77461);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;

