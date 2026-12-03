(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass QuoteHelper extends BasicTable*)
TYPE
  QuoteHelper* = POINTER TO QuoteHelperDesc;
  QuoteHelperDesc* = RECORD (BasicTableDesc)
    f90logUtil*: Object;
    f90abeClientInformation*: Object;
    f90weblisketSession*: Object;
    f90storeFrontInterface*: Object;
    f90portion*: Object;
  END;
VAR
  QuoteHelper9090sinit: BOOLEAN;
PROCEDURE QuoteHelper9090clinit*();
BEGIN
    IF QuoteHelper9090sinit THEN RETURN END;
    QuoteHelper9090sinit := TRUE;
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END QuoteHelper9090clinit;
PROCEDURE QuoteHelper9090initFields*(this: QuoteHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90abeClientInformation := ServiceClientInformationInterfaceFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END QuoteHelper9090initFields;
PROCEDURE QuoteHelper9090init9029090pOO*(this: QuoteHelper; l90hashMap: Object; l90pageContext: Object);
  VAR
    l90storeName: Object;
BEGIN
    BasicTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    QuoteHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90storeName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90storeName # NIL) THEN
            this.f90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(l90storeName);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            this.f90storeFrontInterface := StoreFront9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90weblisketSession := WeblisketSession9090new9029090hOO(l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END QuoteHelper9090init9029090pOO;
PROCEDURE QuoteHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: QuoteHelper;
BEGIN
    QuoteHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    QuoteHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END QuoteHelper9090new9029090pOO;
PROCEDURE (VAR this: QuoteHelperDesc) m90emailUser9019090pO90rV*(l90quoteRequest: Object);
  VAR
    l90user: Object;
    l90userEmailSubject: Object;
    l90stringBuffer: Object;
    l90userEmailTextBody: Object;
    l90basicEmailInfo: Object;
    l90emailInfo: Object;
    l90userEmailEventHandler: Object;
BEGIN
        l90user := jm90getUser9019090hT9090cUserEntity(UserEntityFactory9090s90getInstance9009090h(), jm90getUserName9009090h9090cQuoteRequest(l90quoteRequest));
        IF jr90exc # NIL THEN RETURN END;
        l90userEmailSubject := jr90str("Quote Request Receipt");
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("This is just a verification email. "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("We usually respond to quote request within 24 hours."));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\n\nThank You For Your Business."));
        IF jr90exc # NIL THEN RETURN END;
        l90userEmailTextBody := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        l90basicEmailInfo := jcast90BasicEmailInfo(StoreEmailInfo9090new9039090hOTT(this.f90storeFrontInterface, l90userEmailSubject, l90userEmailTextBody));
        IF jr90exc # NIL THEN RETURN END;
        l90emailInfo := EmailInfo9090new9019090hO(l90basicEmailInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90userEmailEventHandler := jm90getInstance9039090hOOO9090cUserEmailEventHandlerSingletons(UserEmailEventHandlerSingletons9090s90getInstance9009090h(), this.f90abeClientInformation, UserEmailEventNameData9090sget90QUOTEREQUEST(), l90user);
        IF jr90exc # NIL THEN RETURN END;
        jm90receiveEmailInfo9029090hOO9090cUserEmailEventHandler(l90userEmailEventHandler, UserEmailEventNameData9090sget90QUOTEREQUEST(), l90emailInfo);
        IF jr90exc # NIL THEN RETURN END;
END m90emailUser9019090pO90rV;
PROCEDURE (VAR this: QuoteHelperDesc) m90emailAdmins9019090pO90rV*(l90quoteRequest: Object);
  VAR
    l90adminEmailSubject: Object;
    l90stringBuffer: Object;
    l90adminEmailTextBody: Object;
    l90basicEmailInfo: Object;
    l90emailInfo: Object;
    l90storeAdminUserEmailEventHandler: Object;
    l90adminUserEmailEventHandler: Object;
BEGIN
        l90adminEmailSubject := jr90str("Quote Request");
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nUserName: "));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getUserName9009090h9090cQuoteRequest(l90quoteRequest));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nProject Info: \n"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getProjectInfo9009090h9090cQuoteRequest(l90quoteRequest));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nUser Comments: \n"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getUserComments9009090h9090cQuoteRequest(l90quoteRequest));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nBudget: \n"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getBudget9009090h9090cQuoteRequest(l90quoteRequest));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nTime Frame: \n"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getTimeFrame9009090h9090cQuoteRequest(l90quoteRequest));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nComments: \n"));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getComments9009090h9090cQuoteRequest(l90quoteRequest));
        IF jr90exc # NIL THEN RETURN END;
        l90adminEmailTextBody := jm90toString9009090h9090cStringMaker(l90stringBuffer);
        IF jr90exc # NIL THEN RETURN END;
        l90basicEmailInfo := jcast90BasicEmailInfo(StoreEmailInfo9090new9039090hOTT(this.f90storeFrontInterface, l90adminEmailSubject, l90adminEmailTextBody));
        IF jr90exc # NIL THEN RETURN END;
        l90emailInfo := EmailInfo9090new9019090hO(l90basicEmailInfo);
        IF jr90exc # NIL THEN RETURN END;
        l90storeAdminUserEmailEventHandler := jm90getInstance9029090hOO9090cAdminUserEmailEventHandlerSingletons(AdminUserEmailEventHandlerSingletons9090s90getInstance9009090h(), this.f90abeClientInformation, UserEmailEventNameData9090sget90QUOTEREQUEST());
        IF jr90exc # NIL THEN RETURN END;
        l90adminUserEmailEventHandler := jm90getInstance9039090hOOO9090cStoreAdminUserEmailEventHandlerSingletons(StoreAdminUserEmailEventHandlerSingletons9090s90getInstance9009090h(), UserEmailEventNameData9090sget90QUOTEREQUEST(), this.f90abeClientInformation, this.f90storeFrontInterface);
        IF jr90exc # NIL THEN RETURN END;
        jm90receiveEmailInfo9029090hOO9090cUserEmailEventHandler(l90storeAdminUserEmailEventHandler, UserEmailEventNameData9090sget90QUOTEREQUEST(), l90emailInfo);
        IF jr90exc # NIL THEN RETURN END;
        jm90receiveEmailInfo9029090hOO9090cUserEmailEventHandler(l90adminUserEmailEventHandler, UserEmailEventNameData9090sget90QUOTEREQUEST(), l90emailInfo);
        IF jr90exc # NIL THEN RETURN END;
END m90emailAdmins9019090pO90rV;
PROCEDURE (VAR this: QuoteHelperDesc) m90email9009090p90rT*(): Object;
  VAR
    l90quoteRequestEntity: Object;
    l90userName: Object;
    l90vector: Object;
    l90id: INTEGER;
    l90size: INTEGER;
    l90nextId: INTEGER;
    l90index: INTEGER;
    l90quoteRequest: Object;
    l90e: Object;
    jres90N7999986: Object;
    jexc90N7999986: Object;
    jtbrk90N7999986: BOOLEAN;
    jtcont90N7999986: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7999986();
  BEGIN
            l90quoteRequestEntity := jm90getQuoteRequestEntityInstance9009090h9090cQuoteRequestEntityFactory(QuoteRequestEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90userName := jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession);
            IF jr90exc # NIL THEN RETURN END;
            l90vector := jm90getIds9019090hT9090cQuoteRequestEntity(l90quoteRequestEntity, l90userName);
            IF jr90exc # NIL THEN RETURN END;
            l90id := 0;
            l90size := jm90size9009090h9090cBasicArrayList(l90vector);
            IF jr90exc # NIL THEN RETURN END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN END;
                l90nextId := jm90intValue9009090h9090cInteger((jcast90Integer(jm90get9019090hI9090cBasicArrayList(l90vector, l90index))));
                IF jr90exc # NIL THEN RETURN END;
                IF (l90id < l90nextId) THEN
                    l90id := l90nextId;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90quoteRequest := jm90get9029090hTI9090cQuoteRequestEntity(l90quoteRequestEntity, l90userName, l90id);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90quoteRequest # NIL) THEN
                QuoteHelper9090u90emailUser9019090hO(this.jself, l90quoteRequest);
                IF jr90exc # NIL THEN RETURN END;
                QuoteHelper9090u90emailAdmins9019090hO(this.jself, l90quoteRequest);
                IF jr90exc # NIL THEN RETURN END;
                jretv := jr90str("Thank You For Your Business.<p/>"); jret := TRUE; RETURN;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("No Quote Request")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N7999986;
BEGIN
        jtbrk90N7999986 := FALSE; jtcont90N7999986 := FALSE; jres90N7999986 := NIL;
        jtry90N7999986(); jres90N7999986 := jr90takeExc();
        IF jres90N7999986 # NIL THEN
            jexc90N7999986 := jr90excObj(jres90N7999986);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7999986) THEN
                l90e := jexc90N7999986;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90EMAILLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("email"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jr90str("Thank You For Your Business.<p>");
            ELSE
                jr90throw(jres90N7999986);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90email9009090p90rT;
PROCEDURE (VAR this: QuoteHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N80832: Object;
    jexc90N80832: Object;
    jtbrk90N80832: BOOLEAN;
    jtcont90N80832: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N80832();
  BEGIN
            l90success := jm90dropTable9009090h9090cQuoteRequestEntity(jm90getQuoteRequestEntityInstance9009090h9090cQuoteRequestEntityFactory(QuoteRequestEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N80832;
BEGIN
        jtbrk90N80832 := FALSE; jtcont90N80832 := FALSE; jres90N80832 := NIL;
        jtry90N80832(); jres90N80832 := jr90takeExc();
        IF jres90N80832 # NIL THEN
            jexc90N80832 := jr90excObj(jres90N80832);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N80832) THEN
                l90e := jexc90N80832;
            l90error := jr90str("Failed to drop QuoteRequest table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N80832);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: QuoteHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N81273: Object;
    jexc90N81273: Object;
    jtbrk90N81273: BOOLEAN;
    jtcont90N81273: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N81273();
  BEGIN
            l90success := jm90createTable9009090h9090cQuoteRequestEntity(jm90getQuoteRequestEntityInstance9009090h9090cQuoteRequestEntityFactory(QuoteRequestEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("create()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N81273;
BEGIN
        jtbrk90N81273 := FALSE; jtcont90N81273 := FALSE; jres90N81273 := NIL;
        jtry90N81273(); jres90N81273 := jr90takeExc();
        IF jres90N81273 # NIL THEN
            jexc90N81273 := jr90excObj(jres90N81273);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N81273) THEN
                l90e := jexc90N81273;
            l90error := jr90str("Failed to create new QuoteRequest table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N81273);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: QuoteHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N81684: Object;
    jexc90N81684: Object;
    jtbrk90N81684: BOOLEAN;
    jtcont90N81684: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N81684();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90getQuoteRequestEntityInstance9009090h9090cQuoteRequestEntityFactory(QuoteRequestEntityFactory9090s90getInstance9009090h()), QuoteHelper9090uget90portion(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N81684;
BEGIN
        jtbrk90N81684 := FALSE; jtcont90N81684 := FALSE; jres90N81684 := NIL;
        jtry90N81684(); jres90N81684 := jr90takeExc();
        IF jres90N81684 # NIL THEN
            jexc90N81684 := jr90excObj(jres90N81684);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N81684) THEN
                l90e := jexc90N81684;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N81684);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: QuoteHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N82167: Object;
    jexc90N82167: Object;
    jtbrk90N82167: BOOLEAN;
    jtcont90N82167: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N82167();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90getQuoteRequestEntityInstance9009090h9090cQuoteRequestEntityFactory(QuoteRequestEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N82167;
BEGIN
        jtbrk90N82167 := FALSE; jtcont90N82167 := FALSE; jres90N82167 := NIL;
        jtry90N82167(); jres90N82167 := jr90takeExc();
        IF jres90N82167 # NIL THEN
            jexc90N82167 := jr90excObj(jres90N82167);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N82167) THEN
                l90e := jexc90N82167;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hUOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N82167);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;

