(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment*)

(*jclass Payment extends Object implements PaymentInterface DomNodeInterface*)
TYPE
  Payment* = POINTER TO PaymentDesc;
  PaymentDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90expiration*: Object;
    f90encryption*: Object;
    f90number*: Object;
    f90id*: Object;
    f90type*: Object;
    f90tenderType*: Object;
    f90transactionType*: Object;
    f90aba*: Object;
    f90account*: Object;
    f90accountType*: Object;
    f90authorizationCode*: Object;
    f90checkNumber*: Object;
    f90checkType*: Object;
    f90driversLicense*: Object;
    f90magneticInkCheckReader*: Object;
    f90isDefault*: BOOLEAN;
  END;
VAR
  Payment9090sinit: BOOLEAN;
PROCEDURE Payment9090clinit*();
BEGIN
    IF Payment9090sinit THEN RETURN END;
    Payment9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Payment9090clinit;
PROCEDURE Payment9090initFields*(this: Payment);
BEGIN
    this.f90isDefault := FALSE;
END Payment9090initFields;
PROCEDURE Payment9090init9019090pO*(this: Payment; l90payment: Object);
  VAR
    l90def: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Payment9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90NAME()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90type := jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90TYPE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90expiration := jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90EXPIRATION()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90encryption := jcast90String(jm90get9019090hT9090cHashMap(l90payment, jgetf90ENCRYPTION9090cEntryData(EntryData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90number := jcast90String(jm90decrypt9019090hT9090cSuperCrypt(SuperCrypt9090new9019090hI(jm90intValue9009090h9090cInteger(Integer9090new9019090hT(this.f90encryption))), jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90NUMBER()))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90id := jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90ID()));
        IF jr90exc # NIL THEN RETURN END;
        l90def := jcast90String(jm90get9019090hT9090cHashMap(l90payment, jgetf90DEFAULT9090cEntryData(EntryData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF ((l90def # NIL) & (jm90compareTo9019090hT9090cString(l90def, jgetf90DEFAULT9090cEntryData(EntryData9090s90getInstance9009090h())) = 0)) THEN
            this.f90isDefault := TRUE;
        ELSE
            this.f90isDefault := FALSE;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90tenderType := jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90TENDERTYPE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90transactionType := jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90TRANSACTIONTYPE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90aba := jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90ABA()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90account := jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90ACCOUNT()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90accountType := jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90ACCOUNTTYPE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90authorizationCode := jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90AUTHORIZATIONCODE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90checkNumber := jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90CHECKNUMBER()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90checkType := jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90CHECKTYPE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90driversLicense := jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90DRIVERSLICENSE()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90magneticInkCheckReader := jcast90String(jm90get9019090hT9090cHashMap(l90payment, PaymentData9090sget90MAGNETICINKCHECKREADER()));
        IF jr90exc # NIL THEN RETURN END;
END Payment9090init9019090pO;
PROCEDURE Payment9090new9019090pO*(l90payment: Object): Object;
  VAR this: Payment;
BEGIN
    Payment9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Payment9090init9019090pO(this, l90payment);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Payment9090new9019090pO;
PROCEDURE Payment9090init90b9019090pO*(this: Payment; l90request: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Payment9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90name := jm90getParameter9019090hT9090cServletRequest(l90request, PaymentData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        this.f90type := jm90getParameter9019090hT9090cServletRequest(l90request, PaymentData9090sget90TYPE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90expiration := jm90getParameter9019090hT9090cServletRequest(l90request, PaymentData9090sget90EXPIRATION());
        IF jr90exc # NIL THEN RETURN END;
        this.f90number := jm90getParameter9019090hT9090cServletRequest(l90request, PaymentData9090sget90NUMBER());
        IF jr90exc # NIL THEN RETURN END;
        this.f90tenderType := jm90getParameter9019090hT9090cServletRequest(l90request, PaymentData9090sget90TENDERTYPE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90transactionType := jm90getParameter9019090hT9090cServletRequest(l90request, PaymentData9090sget90TRANSACTIONTYPE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90aba := jm90getParameter9019090hT9090cServletRequest(l90request, PaymentData9090sget90ABA());
        IF jr90exc # NIL THEN RETURN END;
        this.f90account := jm90getParameter9019090hT9090cServletRequest(l90request, PaymentData9090sget90ACCOUNT());
        IF jr90exc # NIL THEN RETURN END;
        this.f90accountType := jm90getParameter9019090hT9090cServletRequest(l90request, PaymentData9090sget90ACCOUNTTYPE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90authorizationCode := jm90getParameter9019090hT9090cServletRequest(l90request, PaymentData9090sget90AUTHORIZATIONCODE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90checkNumber := jm90getParameter9019090hT9090cServletRequest(l90request, PaymentData9090sget90CHECKNUMBER());
        IF jr90exc # NIL THEN RETURN END;
        this.f90checkType := jm90getParameter9019090hT9090cServletRequest(l90request, PaymentData9090sget90CHECKTYPE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90driversLicense := jm90getParameter9019090hT9090cServletRequest(l90request, PaymentData9090sget90DRIVERSLICENSE());
        IF jr90exc # NIL THEN RETURN END;
        this.f90magneticInkCheckReader := jm90getParameter9019090hT9090cServletRequest(l90request, PaymentData9090sget90MAGNETICINKCHECKREADER());
        IF jr90exc # NIL THEN RETURN END;
END Payment9090init90b9019090pO;
PROCEDURE Payment9090new90b9019090pO*(l90request: Object): Object;
  VAR this: Payment;
BEGIN
    Payment9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Payment9090init90b9019090pO(this, l90request);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Payment9090new90b9019090pO;
PROCEDURE Payment9090init9009090p*(this: Payment);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Payment9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Payment9090init9009090p;
PROCEDURE Payment9090new9009090p*(): Object;
  VAR this: Payment;
BEGIN
    Payment9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Payment9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Payment9090new9009090p;
PROCEDURE (VAR this: PaymentDesc) m90isValid9009090p90rO*(): Object;
  VAR
    l90stringUtil: Object;
    l90aFalse: Object;
BEGIN
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90aFalse := FALSE;
        IF ((this.f90name = NIL) OR (jm90compareTo9019090hT9090cString(this.f90name, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) = 0)) THEN
            RETURN l90aFalse;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((this.f90type = NIL) OR (jm90compareTo9019090hT9090cString(this.f90type, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) = 0)) THEN
            RETURN l90aFalse;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((this.f90expiration = NIL) OR (jm90compareTo9019090hT9090cString(this.f90expiration, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) = 0)) THEN
            RETURN l90aFalse;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((this.f90number = NIL) OR (jm90compareTo9019090hT9090cString(this.f90number, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) = 0)) THEN
            RETURN l90aFalse;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90length9009090h9090cString(this.f90number) > CreditCardType9090sget90MAXLEN()) THEN
            RETURN l90aFalse;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TRUE;
    RETURN NIL;
END m90isValid9009090p90rO;
PROCEDURE (VAR this: PaymentDesc) m90setTenderType9019090pT90rV*(l90value: Object);
BEGIN
        this.f90tenderType := l90value;
END m90setTenderType9019090pT90rV;
PROCEDURE (VAR this: PaymentDesc) m90setTransactionType9019090pT90rV*(l90value: Object);
BEGIN
        this.f90transactionType := l90value;
END m90setTransactionType9019090pT90rV;
PROCEDURE (VAR this: PaymentDesc) m90setAuthorizationCode9019090pT90rV*(l90value: Object);
BEGIN
        this.f90authorizationCode := l90value;
END m90setAuthorizationCode9019090pT90rV;
PROCEDURE (VAR this: PaymentDesc) m90setCheckType9019090pT90rV*(l90value: Object);
BEGIN
        this.f90checkType := l90value;
END m90setCheckType9019090pT90rV;
PROCEDURE (VAR this: PaymentDesc) m90setCheckNumber9019090pT90rV*(l90value: Object);
BEGIN
        this.f90checkNumber := l90value;
END m90setCheckNumber9019090pT90rV;
PROCEDURE (VAR this: PaymentDesc) m90setDriversLicense9019090pT90rV*(l90value: Object);
BEGIN
        this.f90driversLicense := l90value;
END m90setDriversLicense9019090pT90rV;
PROCEDURE (VAR this: PaymentDesc) m90setMagneticInkCheckReader9019090pT90rV*(l90value: Object);
BEGIN
        this.f90magneticInkCheckReader := l90value;
END m90setMagneticInkCheckReader9019090pT90rV;
PROCEDURE (VAR this: PaymentDesc) m90setAba9019090pT90rV*(l90value: Object);
BEGIN
        this.f90aba := l90value;
END m90setAba9019090pT90rV;
PROCEDURE (VAR this: PaymentDesc) m90setAccountType9019090pT90rV*(l90value: Object);
BEGIN
        this.f90accountType := l90value;
END m90setAccountType9019090pT90rV;
PROCEDURE (VAR this: PaymentDesc) m90setName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90name := l90value;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: PaymentDesc) m90setType9019090pT90rV*(l90value: Object);
BEGIN
        this.f90type := l90value;
END m90setType9019090pT90rV;
PROCEDURE (VAR this: PaymentDesc) m90setExpiration9019090pT90rV*(l90value: Object);
BEGIN
        this.f90expiration := l90value;
END m90setExpiration9019090pT90rV;
PROCEDURE (VAR this: PaymentDesc) m90setNumber9019090pT90rV*(l90value: Object);
BEGIN
        this.f90number := l90value;
END m90setNumber9019090pT90rV;
PROCEDURE (VAR this: PaymentDesc) m90getId9009090p90rT*(): Object;
BEGIN
        RETURN this.f90id;
    RETURN NIL;
END m90getId9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getType9009090p90rT*(): Object;
BEGIN
        RETURN this.f90type;
    RETURN NIL;
END m90getType9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getExpiration9009090p90rT*(): Object;
BEGIN
        RETURN this.f90expiration;
    RETURN NIL;
END m90getExpiration9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getEncryption9009090p90rT*(): Object;
BEGIN
        RETURN this.f90encryption;
    RETURN NIL;
END m90getEncryption9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getNumber9009090p90rT*(): Object;
BEGIN
        RETURN this.f90number;
    RETURN NIL;
END m90getNumber9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getTenderType9009090p90rT*(): Object;
BEGIN
        RETURN this.f90tenderType;
    RETURN NIL;
END m90getTenderType9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getTransactionType9009090p90rT*(): Object;
BEGIN
        RETURN this.f90transactionType;
    RETURN NIL;
END m90getTransactionType9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getAba9009090p90rT*(): Object;
BEGIN
        RETURN this.f90aba;
    RETURN NIL;
END m90getAba9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getAccount9009090p90rT*(): Object;
BEGIN
        RETURN this.f90account;
    RETURN NIL;
END m90getAccount9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getAccountType9009090p90rT*(): Object;
BEGIN
        RETURN this.f90accountType;
    RETURN NIL;
END m90getAccountType9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getAuthorizationCode9009090p90rT*(): Object;
BEGIN
        RETURN this.f90authorizationCode;
    RETURN NIL;
END m90getAuthorizationCode9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getCheckNumber9009090p90rT*(): Object;
BEGIN
        RETURN this.f90checkNumber;
    RETURN NIL;
END m90getCheckNumber9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getCheckType9009090p90rT*(): Object;
BEGIN
        RETURN this.f90checkType;
    RETURN NIL;
END m90getCheckType9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getDriversLicense9009090p90rT*(): Object;
BEGIN
        RETURN this.f90driversLicense;
    RETURN NIL;
END m90getDriversLicense9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getMagneticInkCheckReader9009090p90rT*(): Object;
BEGIN
        RETURN this.f90magneticInkCheckReader;
    RETURN NIL;
END m90getMagneticInkCheckReader9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90getLastFour9009090p90rT*(): Object;
BEGIN
        IF ((jm90length9009090h9090cString(this.f90number) > PaymentData9090sget90MIN()) & (jm90length9009090h9090cString(this.f90number) <= PaymentData9090sget90MAX())) THEN
            RETURN jm90substring9019090hI9090cString(this.f90number, (jm90length9009090h9090cString(this.f90number) - 4));
        ELSE
            RETURN jr90str("Invalid #");
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getLastFour9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90isDefault9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90isDefault;
    RETURN FALSE;
END m90isDefault9009090p90rZ;
PROCEDURE (VAR this: PaymentDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, PaymentData9090sget90NAME(), this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, PaymentData9090sget90TYPE(), this.f90type);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, PaymentData9090sget90EXPIRATION(), this.f90expiration);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, PaymentData9090sget90NUMBER(), Payment9090u90getLastFour9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, PaymentData9090sget90TENDERTYPE(), this.f90tenderType);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, PaymentData9090sget90TRANSACTIONTYPE(), this.f90transactionType);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, PaymentData9090sget90ABA(), this.f90aba);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, PaymentData9090sget90ACCOUNT(), this.f90account);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, PaymentData9090sget90ACCOUNTTYPE(), this.f90accountType);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, PaymentData9090sget90AUTHORIZATIONCODE(), this.f90authorizationCode);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, PaymentData9090sget90CHECKNUMBER(), this.f90checkNumber);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, PaymentData9090sget90DRIVERSLICENSE(), this.f90driversLicense);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, PaymentData9090sget90MAGNETICINKCHECKREADER(), this.f90magneticInkCheckReader);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF this.f90isDefault THEN
            jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90DEFAULT9090cEntryData(EntryData9090s90getInstance9009090h()), jgetf90DEFAULT9090cEntryData(EntryData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90DEFAULT9090cEntryData(EntryData9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: PaymentDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90node: Object;
BEGIN
        l90hashMap := Payment9090u90toHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, PaymentData9090sget90PAYMENT(), l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: PaymentDesc) m90toXmlDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toXmlDoc9009090p90rO;
PROCEDURE (VAR this: PaymentDesc) m90view9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: PaymentDesc) m90toValidationInfoDoc9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoDoc9009090p90rO;
PROCEDURE (VAR this: PaymentDesc) m90toValidationInfoNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toValidationInfoNode9019090pO90rO;
PROCEDURE (VAR this: PaymentDesc) m90validationInfo9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90validationInfo9009090p90rT;

