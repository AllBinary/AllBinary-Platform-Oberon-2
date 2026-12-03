(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass PaymentTransactionResultHelper extends BasicTable*)
TYPE
  PaymentTransactionResultHelper* = POINTER TO PaymentTransactionResultHelperDesc;
  PaymentTransactionResultHelperDesc* = RECORD (BasicTableDesc)
    f90logUtil*: Object;
    f90portion*: Object;
  END;
VAR
  PaymentTransactionResultHelper9090sinit: BOOLEAN;
PROCEDURE PaymentTransactionResultHelper9090clinit*();
BEGIN
    IF PaymentTransactionResultHelper9090sinit THEN RETURN END;
    PaymentTransactionResultHelper9090sinit := TRUE;
    BasicTable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionResultHelper9090clinit;
PROCEDURE PaymentTransactionResultHelper9090initFields*(this: PaymentTransactionResultHelper);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionResultHelper9090initFields;
PROCEDURE PaymentTransactionResultHelper9090init9029090pOO*(this: PaymentTransactionResultHelper; l90hashMap: Object; l90pageContext: Object);
BEGIN
    BasicTable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentTransactionResultHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90portion := Portion9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END PaymentTransactionResultHelper9090init9029090pOO;
PROCEDURE PaymentTransactionResultHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: PaymentTransactionResultHelper;
BEGIN
    PaymentTransactionResultHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentTransactionResultHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentTransactionResultHelper9090new9029090pOO;
PROCEDURE (VAR this: PaymentTransactionResultHelperDesc) m90drop9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N72632: Object;
    jexc90N72632: Object;
    jtbrk90N72632: BOOLEAN;
    jtcont90N72632: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72632();
  BEGIN
            l90success := jm90dropTable9009090h9090cTransactionResultEntity(TransactionResultEntity9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N72632;
BEGIN
        jtbrk90N72632 := FALSE; jtcont90N72632 := FALSE; jres90N72632 := NIL;
        jtry90N72632(); jres90N72632 := jr90takeExc();
        IF jres90N72632 # NIL THEN
            jexc90N72632 := jr90excObj(jres90N72632);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72632) THEN
                l90e := jexc90N72632;
            l90error := jr90str("Failed to drop payment transaction result table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90DROP9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N72632);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90drop9009090p90rT;
PROCEDURE (VAR this: PaymentTransactionResultHelperDesc) m90create9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90error: Object;
    l90e: Object;
    jres90N73061: Object;
    jexc90N73061: Object;
    jtbrk90N73061: BOOLEAN;
    jtcont90N73061: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73061();
  BEGIN
            l90success := jm90createTable9009090h9090cTransactionResultEntity(TransactionResultEntity9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("create()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90success; jret := TRUE; RETURN;
  END jtry90N73061;
BEGIN
        jtbrk90N73061 := FALSE; jtcont90N73061 := FALSE; jres90N73061 := NIL;
        jtry90N73061(); jres90N73061 := jr90takeExc();
        IF jres90N73061 # NIL THEN
            jexc90N73061 := jr90excObj(jres90N73061);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73061) THEN
                l90e := jexc90N73061;
            l90error := jr90str("Failed to create payment transaction result table");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("create()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N73061);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90create9009090p90rT;
PROCEDURE (VAR this: PaymentTransactionResultHelperDesc) m90restore9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N73460: Object;
    jexc90N73460: Object;
    jtbrk90N73460: BOOLEAN;
    jtcont90N73460: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73460();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90restoreTable9029090hOO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), TransactionResultEntity9090new9009090h(), this.f90portion);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("restore()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N73460;
BEGIN
        jtbrk90N73460 := FALSE; jtcont90N73460 := FALSE; jres90N73460 := NIL;
        jtry90N73460(); jres90N73460 := jr90takeExc();
        IF jres90N73460 # NIL THEN
            jexc90N73460 := jr90excObj(jres90N73460);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73460) THEN
                l90e := jexc90N73460;
            l90error := jr90str("Failed to restore backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("restore()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N73460);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90restore9009090p90rT;
PROCEDURE (VAR this: PaymentTransactionResultHelperDesc) m90backup9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90error: Object;
    l90e: Object;
    jres90N739934: Object;
    jexc90N739934: Object;
    jtbrk90N739934: BOOLEAN;
    jtcont90N739934: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N739934();
  BEGIN
            l90success := jr90str("Restore Successful");
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90backupTable9019090hO9090cAbSqlTableUtil(AbSqlTableUtil9090s90getInstance9009090h(), TransactionResultEntity9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGS9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90success, this.jself, jr90str("backup()"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            jretv := l90result; jret := TRUE; RETURN;
  END jtry90N739934;
BEGIN
        jtbrk90N739934 := FALSE; jtcont90N739934 := FALSE; jres90N739934 := NIL;
        jtry90N739934(); jres90N739934 := jr90takeExc();
        IF jres90N739934 # NIL THEN
            jexc90N739934 := jr90excObj(jres90N739934);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N739934) THEN
                l90e := jexc90N739934;
            l90error := jr90str("Failed to make backup");
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLTAGSERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("backup()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN l90error;
            ELSE
                jr90throw(jres90N739934);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90backup9009090p90rT;

