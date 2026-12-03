(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.installer*)

(*jclass InitDbCrypted extends AbDatabaseManagement*)
TYPE
  InitDbCrypted* = POINTER TO InitDbCryptedDesc;
  InitDbCryptedDesc* = RECORD (AbDatabaseManagementDesc)
    f90logUtil*: Object;
    f90userDbInitInfo*: Object;
    f90inventoryDbInitInfo*: Object;
    f90historyDbInitInfo*: Object;
    f90staticpagesDbInitInfo*: Object;
    f90logDbInitInfo*: Object;
    f90SQL90FILE*: Object;
  END;
VAR
  InitDbCrypted9090sinit: BOOLEAN;
PROCEDURE InitDbCrypted9090clinit*();
BEGIN
    IF InitDbCrypted9090sinit THEN RETURN END;
    InitDbCrypted9090sinit := TRUE;
    AbDatabaseManagement9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InitDbCrypted9090clinit;
PROCEDURE InitDbCrypted9090initFields*(this: InitDbCrypted);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90SQL90FILE := jr90str("initWeblisket.sql");
    IF jr90exc # NIL THEN RETURN END;
END InitDbCrypted9090initFields;
PROCEDURE InitDbCrypted9090init9019090pO*(this: InitDbCrypted; l90databaseConnectionInfoInterface: Object);
BEGIN
        AbDatabaseManagement9090init9019090hO(this, jcast90DbConnectionInfo(l90databaseConnectionInfoInterface));
        IF jr90exc # NIL THEN RETURN END;
        InitDbCrypted9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END InitDbCrypted9090init9019090pO;
PROCEDURE InitDbCrypted9090new9019090pO*(l90databaseConnectionInfoInterface: Object): Object;
  VAR this: InitDbCrypted;
BEGIN
    InitDbCrypted9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InitDbCrypted9090init9019090pO(this, l90databaseConnectionInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InitDbCrypted9090new9019090pO;
PROCEDURE (VAR this: InitDbCryptedDesc) m90addUsers9009090p90rO*(): Object;
  VAR
    l90CUSTOMERDB: Object;
    l90CUSTOMERDBUSER: Object;
    l90CUSTOMERDBPASSWORD: Object;
    l90INVENTORYDB: Object;
    l90INVENTORYDBUSER: Object;
    l90INVENTORYDBPASSWORD: Object;
    l90HISTORYDB: Object;
    l90HISTORYDBUSER: Object;
    l90HISTORYDBPASSWORD: Object;
    l90STATICPAGESDB: Object;
    l90STATICPAGESDBUSER: Object;
    l90STATICPAGESDBPASSWORD: Object;
    l90LOGDB: Object;
    l90LOGDBUSER: Object;
    l90LOGDBPASSWORD: Object;
    l90e: Object;
    jres90N78208: Object;
    jexc90N78208: Object;
    jtbrk90N78208: BOOLEAN;
    jtcont90N78208: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78208();
  BEGIN
            jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, this.f90METHOD90ADD90USERS);
            IF jr90exc # NIL THEN RETURN END;
            this.f90userDbInitInfo := UserDbInitInfo9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90inventoryDbInitInfo := InventoryDbInitInfo9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90historyDbInitInfo := HistoryDbInitInfo9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90staticpagesDbInitInfo := StaticPagesDbInitInfo9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90logDbInitInfo := LogDbInitInfo9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90CUSTOMERDB := jm90getName9009090h9090cUserDbInitInfo(this.f90userDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90CUSTOMERDBUSER := jm90getUserName9009090h9090cUserDbInitInfo(this.f90userDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90CUSTOMERDBPASSWORD := jm90getPassword9009090h9090cUserDbInitInfo(this.f90userDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            IF (~InitDbCrypted9090u90addDbUser9039090hTTT(this.jself, l90CUSTOMERDB, l90CUSTOMERDBUSER, l90CUSTOMERDBPASSWORD)) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90UNABLE90TO90CREATE90USER), l90CUSTOMERDBUSER), this.jself, this.f90METHOD90ADD90USERS);
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90INVENTORYDB := jm90getName9009090h9090cInventoryDbInitInfo(this.f90inventoryDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90INVENTORYDBUSER := jm90getUserName9009090h9090cInventoryDbInitInfo(this.f90inventoryDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90INVENTORYDBPASSWORD := jm90getPassword9009090h9090cInventoryDbInitInfo(this.f90inventoryDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            IF (~InitDbCrypted9090u90addDbUser9039090hTTT(this.jself, l90INVENTORYDB, l90INVENTORYDBUSER, l90INVENTORYDBPASSWORD)) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90UNABLE90TO90CREATE90USER), l90INVENTORYDBUSER), this.jself, this.f90METHOD90ADD90USERS);
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90HISTORYDB := jm90getName9009090h9090cHistoryDbInitInfo(this.f90historyDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90HISTORYDBUSER := jm90getUserName9009090h9090cHistoryDbInitInfo(this.f90historyDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90HISTORYDBPASSWORD := jm90getPassword9009090h9090cHistoryDbInitInfo(this.f90historyDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            IF (~InitDbCrypted9090u90addDbUser9039090hTTT(this.jself, l90HISTORYDB, l90HISTORYDBUSER, l90HISTORYDBPASSWORD)) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90UNABLE90TO90CREATE90USER), l90HISTORYDBUSER), this.jself, this.f90METHOD90ADD90USERS);
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90STATICPAGESDB := jm90getName9009090h9090cStaticPagesDbInitInfo(this.f90staticpagesDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90STATICPAGESDBUSER := jm90getUserName9009090h9090cStaticPagesDbInitInfo(this.f90staticpagesDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90STATICPAGESDBPASSWORD := jm90getPassword9009090h9090cStaticPagesDbInitInfo(this.f90staticpagesDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            IF (~InitDbCrypted9090u90addDbUser9039090hTTT(this.jself, l90STATICPAGESDB, l90STATICPAGESDBUSER, l90STATICPAGESDBPASSWORD)) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90UNABLE90TO90CREATE90USER), l90STATICPAGESDBUSER), this.jself, this.f90METHOD90ADD90USERS);
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90LOGDB := jm90getName9009090h9090cLogDbInitInfo(this.f90logDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90LOGDBUSER := jm90getUserName9009090h9090cLogDbInitInfo(this.f90logDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            l90LOGDBPASSWORD := jm90getPassword9009090h9090cLogDbInitInfo(this.f90logDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            IF (~InitDbCrypted9090u90addDbUser9039090hTTT(this.jself, l90LOGDB, l90LOGDBUSER, l90LOGDBPASSWORD)) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90UNABLE90TO90CREATE90USER), l90LOGDBUSER), this.jself, this.f90METHOD90ADD90USERS);
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, this.f90METHOD90ADD90USERS);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N78208;
BEGIN
        jtbrk90N78208 := FALSE; jtcont90N78208 := FALSE; jres90N78208 := NIL;
        jtry90N78208(); jres90N78208 := jr90takeExc();
        IF jres90N78208 # NIL THEN
            jexc90N78208 := jr90excObj(jres90N78208);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78208) THEN
                l90e := jexc90N78208;
            jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90METHOD90ADD90USERS, l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN TRUE;
            ELSE
                jr90throw(jres90N78208);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90addUsers9009090p90rO;
PROCEDURE (VAR this: InitDbCryptedDesc) m90addDatabases9009090p90rO*(): Object;
  VAR
    l90CUSTOMERDB: Object;
    l90INVENTORYDB: Object;
    l90HISTORYDB: Object;
    l90STATICPAGESDB: Object;
    l90LOGDB: Object;
    l90file: Object;
    l90idOutData: Object;
    l90e: Object;
    jres90N800499: Object;
    jexc90N800499: Object;
    jtbrk90N800499: BOOLEAN;
    jtcont90N800499: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N800499();
  BEGIN
            jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, this.f90METHOD90ADD90DATABASES);
            IF jr90exc # NIL THEN RETURN END;
            this.f90userDbInitInfo := UserDbInitInfo9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90inventoryDbInitInfo := InventoryDbInitInfo9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90historyDbInitInfo := HistoryDbInitInfo9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90staticpagesDbInitInfo := StaticPagesDbInitInfo9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90logDbInitInfo := LogDbInitInfo9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90CUSTOMERDB := jm90getName9009090h9090cUserDbInitInfo(this.f90userDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            IF (~InitDbCrypted9090u90addDb9019090hT(this.jself, l90CUSTOMERDB)) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90UNABLE90TO90CREATE90DATABASE), l90CUSTOMERDB), this.jself, this.f90METHOD90ADD90DATABASES);
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90INVENTORYDB := jm90getName9009090h9090cInventoryDbInitInfo(this.f90inventoryDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            IF (~InitDbCrypted9090u90addDb9019090hT(this.jself, l90INVENTORYDB)) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90UNABLE90TO90CREATE90DATABASE), l90INVENTORYDB), this.jself, this.f90METHOD90ADD90DATABASES);
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90HISTORYDB := jm90getName9009090h9090cHistoryDbInitInfo(this.f90historyDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            IF (~InitDbCrypted9090u90addDb9019090hT(this.jself, l90HISTORYDB)) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90UNABLE90TO90CREATE90DATABASE), l90HISTORYDB), this.jself, this.f90METHOD90ADD90DATABASES);
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90STATICPAGESDB := jm90getName9009090h9090cStaticPagesDbInitInfo(this.f90staticpagesDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            IF (~InitDbCrypted9090u90addDb9019090hT(this.jself, l90STATICPAGESDB)) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90UNABLE90TO90CREATE90DATABASE), l90STATICPAGESDB), this.jself, this.f90METHOD90ADD90DATABASES);
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90LOGDB := jm90getName9009090h9090cLogDbInitInfo(this.f90logDbInitInfo);
            IF jr90exc # NIL THEN RETURN END;
            IF (~InitDbCrypted9090u90addDb9019090hT(this.jself, l90LOGDB)) THEN
                jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(this.f90UNABLE90TO90CREATE90DATABASE), l90LOGDB), this.jself, this.f90METHOD90ADD90DATABASES);
                IF jr90exc # NIL THEN RETURN END;
                jretv := FALSE; jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90file := jm90getInstance9019090hT9090cFileFactory(FileFactory9090s90getInstance9009090h(), this.f90SQL90FILE);
            IF jr90exc # NIL THEN RETURN END;
            jm90createNewFile9009090h9090cAbFile(l90file);
            IF jr90exc # NIL THEN RETURN END;
            l90idOutData := jm90getInstanceForAbFile9019090hO9090cDataOutputStreamFactory(DataOutputStreamFactory9090s90getInstance9009090h(), l90file);
            IF jr90exc # NIL THEN RETURN END;
            jm90writeBytes9019090hT9090cAbDataOutputStream(l90idOutData, jm90toString9009090h9090cStringMaker(this.f90sqlCommandLog));
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N800499;
BEGIN
        jtbrk90N800499 := FALSE; jtcont90N800499 := FALSE; jres90N800499 := NIL;
        jtry90N800499(); jres90N800499 := jr90takeExc();
        IF jres90N800499 # NIL THEN
            jexc90N800499 := jr90excObj(jres90N800499);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N800499) THEN
                l90e := jexc90N800499;
            jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90METHOD90ADD90DATABASES, l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN TRUE;
            ELSE
                jr90throw(jres90N800499);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90addDatabases9009090p90rO;
PROCEDURE (VAR this: InitDbCryptedDesc) m90addTables9009090p90rO*(): Object;
  VAR
    l90stringBuffer: Object;
    l90e: Object;
    jres90N81480: Object;
    jexc90N81480: Object;
    jtbrk90N81480: BOOLEAN;
    jtcont90N81480: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N81480();
  BEGIN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, this.f90METHOD90ADD90TABLES);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cUserEntity(UserEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cStoreFrontsEntity(jm90getStoreFrontsEntityInstance9009090h9090cStoreFrontsEntityFactory(StoreFrontsEntityFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cStreetAddressesEntity(jm90getInstance9019090hT9090cBillingAddressesEntityFactory(BillingAddressesEntityFactory9090s90getInstance9009090h(), jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil))));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cStreetAddressesEntity(jm90getInstance9019090hT9090cShippingAddressesEntityFactory(ShippingAddressesEntityFactory9090s90getInstance9009090h(), jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil))));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cPaymentEntity(jm90getPaymentEntityInstance9009090h9090cPaymentEntityFactory(PaymentEntityFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cQuoteRequestEntity(jm90getQuoteRequestEntityInstance9009090h9090cQuoteRequestEntityFactory(QuoteRequestEntityFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cOrderHistoryEntity(OrderHistoryEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cOrderItemsEntity(OrderItemsEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cTransactionEntity(jm90getTransactionEntityInstance9009090h9090cTransactionEntityFactory(TransactionEntityFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cTransactionResultEntity(jm90getTransactionResultEntityInstance9009090h9090cTransactionResultEntityFactory(TransactionResultEntityFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cPaymentGatewayEntity(PaymentGatewayEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cInventoryEntity(jm90getInventoryEntityInstance9009090h9090cInventoryEntityFactory(InventoryEntityFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cInitInfoEntity(InitInfoEntity9090new9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cLogTableEntity(jm90getLogTableEntityInstance9009090h9090cLogTableEntityFactory(LogTableEntityFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cStaticPagesEntity(jm90getStaticPagesEntityInstance9009090h9090cStaticPagesEntityFactory(StaticPagesEntityFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90createTable9009090h9090cTransformInfoEntity(TransformInfoEntityBuilder9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOU9090cLogUtil(this.f90logUtil, jr90concat(jr90strO(InitDbCrypted9090uget90ADD90TABLES90RESULTS90LABEL(this.jself)), jm90toString9009090h9090cStringMaker(l90stringBuffer)), this.jself, this.f90METHOD90ADD90TABLES);
            IF jr90exc # NIL THEN RETURN END;
            jretv := TRUE; jret := TRUE; RETURN;
  END jtry90N81480;
BEGIN
        jtbrk90N81480 := FALSE; jtcont90N81480 := FALSE; jres90N81480 := NIL;
        jtry90N81480(); jres90N81480 := jr90takeExc();
        IF jres90N81480 # NIL THEN
            jexc90N81480 := jr90excObj(jres90N81480);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N81480) THEN
                l90e := jexc90N81480;
            jm90put9049090hTOUU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, this.f90METHOD90ADD90TABLES, l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN FALSE;
            ELSE
                jr90throw(jres90N81480);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90addTables9009090p90rO;

