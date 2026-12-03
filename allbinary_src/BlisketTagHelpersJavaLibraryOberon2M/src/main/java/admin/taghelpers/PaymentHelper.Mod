(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PaymentHelper extends Table*)
TYPE
  PaymentHelper* = POINTER TO PaymentHelperDesc;
  PaymentHelperDesc* = RECORD (TableDesc)
    f90logUtil*: Object;
    f90weblisketSession*: Object;
    f90request*: Object;
    f90value*: Object;
    f90portion*: Object;
  END;
VAR
  PaymentHelper9090sinit: BOOLEAN;
PROCEDURE PaymentHelper9090clinit*();
BEGIN
    IF PaymentHelper9090sinit THEN RETURN END;
    PaymentHelper9090sinit := TRUE;
    Table9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentHelper9090clinit;
PROCEDURE PaymentHelper9090initFields*(this: PaymentHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentHelper9090initFields;
PROCEDURE PaymentHelper9090init9029090pOO*(this: PaymentHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    Table9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(l90pageContext));
        IF jr90exc # NIL THEN RETURN END;
        this.f90weblisketSession := WeblisketSession9090new9029090hOO(l90hashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
        PaymentHelper9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END PaymentHelper9090init9029090pOO;
PROCEDURE PaymentHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: PaymentHelper;
BEGIN
    PaymentHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentHelper9090new9029090pOO;
PROCEDURE (VAR this: PaymentHelperDesc) m90getFormData9009090p90rV*();
BEGIN
        this.f90value := jm90getParameter9019090hT9090cHttpServletRequest(this.f90request, jr90str("VALUE"));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: PaymentHelperDesc) m90insert9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90paymentEntity: Object;
    l90paymentInterface: Object;
    l90error: Object;
    l90e: Object;
    jres90N990362: Object;
    jexc90N990362: Object;
    jtbrk90N990362: BOOLEAN;
    jtcont90N990362: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N990362();
  BEGIN
            l90success := jr90str("Successfully Added Payment");
            IF jr90exc # NIL THEN RETURN END;
            l90paymentEntity := jm90getPaymentEntityInstance9009090h9090cPaymentEntityFactory(PaymentEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90paymentInterface := PaymentFactory9090s90getInstance9019090hO(this.f90request);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9029090hTO9090cPaymentEntity(l90paymentEntity, jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession), l90paymentInterface);
            IF jr90exc # NIL THEN RETURN END;
            jm90setDefault9029090hTO9090cPaymentEntity(l90paymentEntity, jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession), Integer9090new9019090hT(jm90getLastId9019090hT9090cPaymentEntity(l90paymentEntity, jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession))));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("addPayment()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N990362;
BEGIN
        jtbrk90N990362 := FALSE; jtcont90N990362 := FALSE; jres90N990362 := NIL;
        jtry90N990362(); jres90N990362 := jr90takeExc();
        IF jres90N990362 # NIL THEN
            jexc90N990362 := jr90excObj(jres90N990362);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N990362) THEN
                l90e := jexc90N990362;
            l90error := jr90str("Failed to add Payment");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("addPayment()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N990362);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90insert9009090p90rT;
PROCEDURE (VAR this: PaymentHelperDesc) m90select9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90paymentEntity: Object;
    l90error: Object;
    l90e: Object;
    jres90N99099998: Object;
    jexc90N99099998: Object;
    jtbrk90N99099998: BOOLEAN;
    jtcont90N99099998: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N99099998();
  BEGIN
            l90success := jr90str("Successfully Selected Payment");
            IF jr90exc # NIL THEN RETURN END;
            l90paymentEntity := jm90getPaymentEntityInstance9009090h9090cPaymentEntityFactory(PaymentEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90setDefault9029090hTO9090cPaymentEntity(l90paymentEntity, jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession), Integer9090new9019090hT(this.f90value));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("selectPayment()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N99099998;
BEGIN
        jtbrk90N99099998 := FALSE; jtcont90N99099998 := FALSE; jres90N99099998 := NIL;
        jtry90N99099998(); jres90N99099998 := jr90takeExc();
        IF jres90N99099998 # NIL THEN
            jexc90N99099998 := jr90excObj(jres90N99099998);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N99099998) THEN
                l90e := jexc90N99099998;
            l90error := jr90str("Failed to select Payment");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("selectPayment()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N99099998);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90select9009090p90rT;
PROCEDURE (VAR this: PaymentHelperDesc) m90delete9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90paymentEntity: Object;
    l90paymentInterface: Object;
    l90error: Object;
    l90e: Object;
    jres90N991500: Object;
    jexc90N991500: Object;
    jtbrk90N991500: BOOLEAN;
    jtcont90N991500: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N991500();
  BEGIN
            l90success := jr90str("Successfully Removed Payment");
            IF jr90exc # NIL THEN RETURN END;
            l90paymentEntity := jm90getPaymentEntityInstance9009090h9090cPaymentEntityFactory(PaymentEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90remove9029090hTO9090cPaymentEntity(l90paymentEntity, jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession), Integer9090new9019090hT(this.f90value));
            IF jr90exc # NIL THEN RETURN END;
            l90paymentInterface := jm90getDefault9019090hT9090cPaymentEntity(l90paymentEntity, jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession));
            IF jr90exc # NIL THEN RETURN END;
            IF (l90paymentInterface = NIL) THEN
                jm90setDefault9029090hTO9090cPaymentEntity(l90paymentEntity, jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession), Integer9090new9019090hT(jm90getLastId9019090hT9090cPaymentEntity(l90paymentEntity, jm90getUserName9009090h9090cWeblisketSession(this.f90weblisketSession))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("removePayment()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N991500;
BEGIN
        jtbrk90N991500 := FALSE; jtcont90N991500 := FALSE; jres90N991500 := NIL;
        jtry90N991500(); jres90N991500 := jr90takeExc();
        IF jres90N991500 # NIL THEN
            jexc90N991500 := jr90excObj(jres90N991500);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N991500) THEN
                l90e := jexc90N991500;
            l90error := jr90str("Failed to remove Payment");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("removePayment()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N991500);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90delete9009090p90rT;
PROCEDURE (VAR this: PaymentHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90paymentEntity: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N9921899: Object;
    jexc90N9921899: Object;
    jtbrk90N9921899: BOOLEAN;
    jtcont90N9921899: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N9921899();
  BEGIN
            l90paymentEntity := jm90getPaymentEntityInstance9009090h9090cPaymentEntityFactory(PaymentEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90success := jm90dropTable9009090h9090cPaymentEntity(l90paymentEntity);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N9921899;
BEGIN
        jtbrk90N9921899 := FALSE; jtcont90N9921899 := FALSE; jres90N9921899 := NIL;
        jtry90N9921899(); jres90N9921899 := jr90takeExc();
        IF jres90N9921899 # NIL THEN
            jexc90N9921899 := jr90excObj(jres90N9921899);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N9921899) THEN
                l90e := jexc90N9921899;
            l90error := jr90str("Failed to drop Admin table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N9921899);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: PaymentHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90paymentEntity: Object;
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N992665: Object;
    jexc90N992665: Object;
    jtbrk90N992665: BOOLEAN;
    jtcont90N992665: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N992665();
  BEGIN
            l90paymentEntity := jm90getPaymentEntityInstance9009090h9090cPaymentEntityFactory(PaymentEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90success := jm90createTable9009090h9090cPaymentEntity(l90paymentEntity);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("create()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N992665;
BEGIN
        jtbrk90N992665 := FALSE; jtcont90N992665 := FALSE; jres90N992665 := NIL;
        jtry90N992665(); jres90N992665 := jr90takeExc();
        IF jres90N992665 # NIL THEN
            jexc90N992665 := jr90excObj(jres90N992665);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N992665) THEN
                l90e := jexc90N992665;
            l90error := jr90str("Failed to create user table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N992665);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: PaymentHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N993111: Object;
    jexc90N993111: Object;
    jtbrk90N993111: BOOLEAN;
    jtcont90N993111: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N993111();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90getPaymentEntityInstance9009090h9090cPaymentEntityFactory(PaymentEntityFactory9090s90getInstance9009090h()), PaymentHelper9090uget90portion(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N993111;
BEGIN
        jtbrk90N993111 := FALSE; jtcont90N993111 := FALSE; jres90N993111 := NIL;
        jtry90N993111(); jres90N993111 := jr90takeExc();
        IF jres90N993111 # NIL THEN
            jexc90N993111 := jr90excObj(jres90N993111);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N993111) THEN
                l90e := jexc90N993111;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N993111);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: PaymentHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N9935994: Object;
    jexc90N9935994: Object;
    jtbrk90N9935994: BOOLEAN;
    jtcont90N9935994: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N9935994();
  BEGIN
            l90success := jr90str("Backup Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), jm90getPaymentEntityInstance9009090h9090cPaymentEntityFactory(PaymentEntityFactory9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N9935994;
BEGIN
        jtbrk90N9935994 := FALSE; jtcont90N9935994 := FALSE; jres90N9935994 := NIL;
        jtry90N9935994(); jres90N9935994 := jr90takeExc();
        IF jres90N9935994 # NIL THEN
            jexc90N9935994 := jr90excObj(jres90N9935994);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N9935994) THEN
                l90e := jexc90N9935994;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N9935994);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;
PROCEDURE (VAR this: PaymentHelperDesc) m90update9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90NOT90IMPLEMENTED9090cCommonStrings(PaymentHelper9090uget90commonStrings(this.jself));
    RETURN NIL;
END m90update9009090p90rT;

