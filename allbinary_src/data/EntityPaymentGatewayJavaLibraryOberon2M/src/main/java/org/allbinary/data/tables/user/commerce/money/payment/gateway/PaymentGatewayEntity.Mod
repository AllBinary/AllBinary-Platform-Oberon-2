(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway*)

(*jclass PaymentGatewayEntity extends AbSqlBean implements PaymentGatewayEntityInterface*)
TYPE
  PaymentGatewayEntity* = POINTER TO PaymentGatewayEntityDesc;
  PaymentGatewayEntityDesc* = RECORD (AbSqlBeanDesc)
    f90logUtil*: Object;
    f90tableName*: Object;
  END;
VAR
  PaymentGatewayEntity9090sinit: BOOLEAN;
PROCEDURE PaymentGatewayEntity9090clinit*();
BEGIN
    IF PaymentGatewayEntity9090sinit THEN RETURN END;
    PaymentGatewayEntity9090sinit := TRUE;
    AbSqlBean9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayEntity9090clinit;
PROCEDURE PaymentGatewayEntity9090initFields*(this: PaymentGatewayEntity);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tableName := jr90str("paymentgateways");
    IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayEntity9090initFields;
PROCEDURE PaymentGatewayEntity9090init9009090p*(this: PaymentGatewayEntity);
BEGIN
        AbSqlBean9090init9019090hO(this, UserDbInitInfo9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        PaymentGatewayEntity9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        PaymentGatewayEntity9090u90setTableName9019090hT(this, this.f90tableName);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END PaymentGatewayEntity9090init9009090p;
PROCEDURE PaymentGatewayEntity9090new9009090p*(): Object;
  VAR this: PaymentGatewayEntity;
BEGIN
    PaymentGatewayEntity9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGatewayEntity9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGatewayEntity9090new9009090p;
PROCEDURE (VAR this: PaymentGatewayEntityDesc) m90add9019090pO90rV*(l90paymentGatewayInterface: Object);
  VAR
    l90vector: Object;
    l90calendar: Object;
    l90time: Object;
    l90e: Object;
    jres90N78388: Object;
    jexc90N78388: Object;
    jtbrk90N78388: BOOLEAN;
    jtcont90N78388: BOOLEAN;
  PROCEDURE jtry90N78388();
  BEGIN
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90vector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, jm90getNext9009090h9090cPaymentGatewayIdGenerator(PaymentGatewayIdGenerator9090new9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            jm90addAllList9019090hO9090cBasicArrayList(l90vector, jm90toVector9009090h9090cPaymentGatewayEncryptedMapping(PaymentGatewayEncryptedMapping9090new9019090hO(l90paymentGatewayInterface)));
            IF jr90exc # NIL THEN RETURN END;
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, l90time);
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hT9090cBasicArrayList(l90vector, l90time);
            IF jr90exc # NIL THEN RETURN END;
            PaymentGatewayEntity9090super90insert9019090hO(this.jself, l90vector);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90END9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N78388;
BEGIN
        jtbrk90N78388 := FALSE; jtcont90N78388 := FALSE; jres90N78388 := NIL;
        jtry90N78388(); jres90N78388 := jr90takeExc();
        IF jres90N78388 # NIL THEN
            jexc90N78388 := jr90excObj(jres90N78388);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N78388) THEN
                l90e := jexc90N78388;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("add"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N78388);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: PaymentGatewayEntityDesc) m90update9019090pO90rV*(l90paymentGatewayInterface: Object);
  VAR
    l90calendar: Object;
    l90time: Object;
    l90whereKeyValuePairs: Object;
    l90updateHashMap: Object;
    l90e: Object;
    jres90N799177: Object;
    jexc90N799177: Object;
    jtbrk90N799177: BOOLEAN;
    jtcont90N799177: BOOLEAN;
  PROCEDURE jtry90N799177();
  BEGIN
            l90calendar := Calendar9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90time := String9090new9019090hT(jm90toString9009090h9090cLong(Long9090new9019090hJ(jm90getTimeInMillis9009090h9090cCalendar(l90calendar))));
            IF jr90exc # NIL THEN RETURN END;
            jm90setLastModified9019090hT9090cPaymentGatewayInterface(l90paymentGatewayInterface, l90time);
            IF jr90exc # NIL THEN RETURN END;
            l90whereKeyValuePairs := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereKeyValuePairs, jm90toString9009090h9090cString(jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())), jm90getStoreName9009090h9090cPaymentGatewayInterface(l90paymentGatewayInterface));
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereKeyValuePairs, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME()), jm90getName9009090h9090cPaymentGatewayInterface(l90paymentGatewayInterface));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90get9019090hT9090cHashMap(l90whereKeyValuePairs, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h())) # NIL) THEN
                jr90throw(Exception9090new9019090hT(jr90str("Don't update TimeCreated for update")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90updateHashMap := jm90toHashMap9009090h9090cPaymentGatewayEncryptedMapping(PaymentGatewayEncryptedMapping9090new9019090hO(l90paymentGatewayInterface));
            IF jr90exc # NIL THEN RETURN END;
            PaymentGatewayEntity9090super90updateWhere9029090hOO(this.jself, l90whereKeyValuePairs, l90updateHashMap);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N799177;
BEGIN
        jtbrk90N799177 := FALSE; jtcont90N799177 := FALSE; jres90N799177 := NIL;
        jtry90N799177(); jres90N799177 := jr90takeExc();
        IF jres90N799177 # NIL THEN
            jexc90N799177 := jr90excObj(jres90N799177);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N799177) THEN
                l90e := jexc90N799177;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("update"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N799177);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90update9019090pO90rV;
PROCEDURE (VAR this: PaymentGatewayEntityDesc) m90getPaymentGatewayInterface9029090pTO90rO*(l90storeName: Object; l90paymentType: Object): Object;
  VAR
    l90paymentGatewayHashMap: Object;
    l90whereKeyAndValue: Object;
    l90userName: Object;
    l90password: Object;
    l90special1: Object;
    l90special2: Object;
    l90special3: Object;
    l90special4: Object;
    l90special5: Object;
    l90special6: Object;
    l90special7: Object;
    l90special8: Object;
    l90special99: Object;
    l90superCrypt: Object;
    l90paymentGatewayInterface: Object;
    l90e: Object;
    jres90N80017: Object;
    jexc90N80017: Object;
    jtbrk90N80017: BOOLEAN;
    jtcont90N80017: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N80017();
  BEGIN
            l90paymentGatewayHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90whereKeyAndValue := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereKeyAndValue, jm90toString9009090h9090cString(jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())), l90storeName);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereKeyAndValue, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME()), jm90getName9009090h9090cBasicPaymentType(l90paymentType));
            IF jr90exc # NIL THEN RETURN END;
            l90paymentGatewayHashMap := PaymentGatewayEntity9090super90getRow9019090hO(this.jself, l90whereKeyAndValue);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90paymentGatewayHashMap # NIL) THEN
                l90userName := jcast90String(jm90get9019090hT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cString(UserData9090sget90USERNAME())));
                IF jr90exc # NIL THEN RETURN END;
                l90password := jcast90String(jm90get9019090hT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cString(UserData9090sget90PASSWORD())));
                IF jr90exc # NIL THEN RETURN END;
                l90special1 := jcast90String(jm90get9019090hT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL1())));
                IF jr90exc # NIL THEN RETURN END;
                l90special2 := jcast90String(jm90get9019090hT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL2())));
                IF jr90exc # NIL THEN RETURN END;
                l90special3 := jcast90String(jm90get9019090hT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL3())));
                IF jr90exc # NIL THEN RETURN END;
                l90special4 := jcast90String(jm90get9019090hT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL4())));
                IF jr90exc # NIL THEN RETURN END;
                l90special5 := jcast90String(jm90get9019090hT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL5())));
                IF jr90exc # NIL THEN RETURN END;
                l90special6 := jcast90String(jm90get9019090hT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL6())));
                IF jr90exc # NIL THEN RETURN END;
                l90special7 := jcast90String(jm90get9019090hT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL7())));
                IF jr90exc # NIL THEN RETURN END;
                l90special8 := jcast90String(jm90get9019090hT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL8())));
                IF jr90exc # NIL THEN RETURN END;
                l90special99 := jcast90String(jm90get9019090hT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL99())));
                IF jr90exc # NIL THEN RETURN END;
                l90superCrypt := SuperCrypt9090new9019090hI(PaymentGatewayData9090sget90CRYPTNUM());
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cString(UserData9090sget90USERNAME()), jm90decrypt9019090hT9090cSuperCrypt(l90superCrypt, l90userName));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cString(UserData9090sget90PASSWORD()), jm90decrypt9019090hT9090cSuperCrypt(l90superCrypt, l90password));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL1()), jm90decrypt9019090hT9090cSuperCrypt(l90superCrypt, l90special1));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL2()), jm90decrypt9019090hT9090cSuperCrypt(l90superCrypt, l90special2));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL3()), jm90decrypt9019090hT9090cSuperCrypt(l90superCrypt, l90special3));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL4()), jm90decrypt9019090hT9090cSuperCrypt(l90superCrypt, l90special4));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL5()), jm90decrypt9019090hT9090cSuperCrypt(l90superCrypt, l90special5));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL6()), jm90decrypt9019090hT9090cSuperCrypt(l90superCrypt, l90special6));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL7()), jm90decrypt9019090hT9090cSuperCrypt(l90superCrypt, l90special7));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL8()), jm90decrypt9019090hT9090cSuperCrypt(l90superCrypt, l90special8));
                IF jr90exc # NIL THEN RETURN END;
                jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL99()), jm90decrypt9019090hT9090cSuperCrypt(l90superCrypt, l90special99));
                IF jr90exc # NIL THEN RETURN END;
                l90paymentGatewayInterface := jm90getInstance9019090hO9090cPaymentGatewayInterfaceFactory(PaymentGatewayInterfaceFactory9090new9009090h(), l90paymentGatewayHashMap);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("getPaymentGatewayInterface()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90paymentGatewayInterface; jret := TRUE; RETURN;
            ELSE
                jretv := jm90getInstance9019090hO9090cPaymentGatewayInterfaceFactory(PaymentGatewayInterfaceFactory9090new9009090h(), l90paymentType); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N80017;
BEGIN
        jtbrk90N80017 := FALSE; jtcont90N80017 := FALSE; jres90N80017 := NIL;
        jtry90N80017(); jres90N80017 := jr90takeExc();
        IF jres90N80017 # NIL THEN
            jexc90N80017 := jr90excObj(jres90N80017);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N80017) THEN
                l90e := jexc90N80017;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Command Failed for paymentType: "), jm90getName9009090h9090cBasicPaymentType(l90paymentType)), this.jself, jr90str("getPaymentGatewayInterface"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N80017);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getPaymentGatewayInterface9029090pTO90rO;
PROCEDURE (VAR this: PaymentGatewayEntityDesc) m90findPaymentTypeVectorByStore9019090pT90rO*(l90storeName: Object): Object;
  VAR
    l90paymentGatewayNameVector: Object;
    l90paymentGatewayVector: Object;
    l90size: INTEGER;
    l90paymentTypeString: Object;
    l90paymentType: Object;
    l90i: INTEGER;
    l90e: Object;
    jres90N82555: Object;
    jexc90N82555: Object;
    jtbrk90N82555: BOOLEAN;
    jtcont90N82555: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N82555();
  BEGIN
            l90paymentGatewayNameVector := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90paymentGatewayNameVector := PaymentGatewayEntity9090super90getColumnWhere9039090hTTT(this.jself, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME()), jm90toString9009090h9090cString(jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())), l90storeName);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90paymentGatewayNameVector # NIL) THEN
                l90paymentGatewayVector := BasicArrayListD9090new9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90size := jm90size9009090h9090cBasicArrayList(l90paymentGatewayNameVector);
                IF jr90exc # NIL THEN RETURN END;
                l90i := 0;
                WHILE (l90i < l90size) DO
                    IF jr90exc # NIL THEN RETURN END;
                    l90paymentTypeString := jcast90String(jm90get9019090hI9090cBasicArrayList(l90paymentGatewayNameVector, l90i));
                    IF jr90exc # NIL THEN RETURN END;
                    l90paymentType := jm90get9019090hT9090cBasicPaymentTypeUtil(BasicPaymentTypeUtil9090s90getInstance9009090h(), l90paymentTypeString);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90add9019090hO9090cBasicArrayList(l90paymentGatewayVector, l90paymentType);
                    IF jr90exc # NIL THEN RETURN END;
                    l90i := l90i + 1;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("findPaymentTypeVectorByStore()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                jretv := l90paymentGatewayVector; jret := TRUE; RETURN;
            ELSE
                jretv := BasicArrayListD9090new9009090h(); jret := TRUE; RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N82555;
BEGIN
        jtbrk90N82555 := FALSE; jtcont90N82555 := FALSE; jres90N82555 := NIL;
        jtry90N82555(); jres90N82555 := jr90takeExc();
        IF jres90N82555 # NIL THEN
            jexc90N82555 := jr90excObj(jres90N82555);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N82555) THEN
                l90e := jexc90N82555;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("findPaymentTypeVectorByStore"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N82555);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90findPaymentTypeVectorByStore9019090pT90rO;
PROCEDURE (VAR this: PaymentGatewayEntityDesc) m90remove9029090pTO90rV*(l90storeName: Object; l90paymentType: Object);
  VAR
    l90whereHashMap: Object;
    l90e: Object;
    jres90N83401: Object;
    jexc90N83401: Object;
    jtbrk90N83401: BOOLEAN;
    jtcont90N83401: BOOLEAN;
  PROCEDURE jtry90N83401();
  BEGIN
            l90whereHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereHashMap, jm90toString9009090h9090cString(jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())), l90storeName);
            IF jr90exc # NIL THEN RETURN END;
            jm90put9029090hTT9090cHashMap(l90whereHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME()), jm90getName9009090h9090cBasicPaymentType(l90paymentType));
            IF jr90exc # NIL THEN RETURN END;
            PaymentGatewayEntity9090super90deleteWhere9019090hO(this.jself, l90whereHashMap);
            IF jr90exc # NIL THEN RETURN END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90SUCCESS9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("remove"));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N83401;
BEGIN
        jtbrk90N83401 := FALSE; jtcont90N83401 := FALSE; jres90N83401 := NIL;
        jtry90N83401(); jres90N83401 := jr90takeExc();
        IF jres90N83401 # NIL THEN
            jexc90N83401 := jr90excObj(jres90N83401);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N83401) THEN
                l90e := jexc90N83401;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90SQLLOGGING9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("remove"), l90e);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N83401);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90remove9029090pTO90rV;
PROCEDURE (VAR this: PaymentGatewayEntityDesc) m90createTableStatement9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90CREATE90TABLE9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90tableName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90START9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90ID()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90AUTO90INCREMENT90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, PaymentData9090sget90METHOD());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90MODE()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TESTPROTOCOL()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TESTSERVER()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TESTPORT()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TESTPATH()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SERVERPROTOCOL()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SERVER()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SERVERPORT()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SERVERPATH()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, UserData9090sget90USERNAME());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, UserData9090sget90PASSWORD());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TIMEOUT()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYPROTOCOL()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYSERVER()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYPORT()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYPATH()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYUSERNAME()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYPASSWORD()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYTIMEOUT()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL1()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL2()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL3()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL4()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL5()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL6()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL7()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL8()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL99()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90CHAR90COLUMN90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90MAX90BIG90INT90UNSIGNED90NOT90NULL9090cSqlTypeStrings(this.f90sqlTypeStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90PRIMARY90KEY9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90ID()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90END9090cSqlStrings(this.f90sqlStrings));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90createTableStatement9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayEntityDesc) m90createTable9009090p90rT*(): Object;
BEGIN
        RETURN PaymentGatewayEntity9090super90createTable9019090hO(this.jself, PaymentGatewayEntity9090u90createTableStatement9009090h(this.jself));
    RETURN NIL;
END m90createTable9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayEntityDesc) m90dropTable9009090p90rT*(): Object;
BEGIN
        RETURN PaymentGatewayEntity9090super90dropTable9009090h(this.jself);
    RETURN NIL;
END m90dropTable9009090p90rT;

