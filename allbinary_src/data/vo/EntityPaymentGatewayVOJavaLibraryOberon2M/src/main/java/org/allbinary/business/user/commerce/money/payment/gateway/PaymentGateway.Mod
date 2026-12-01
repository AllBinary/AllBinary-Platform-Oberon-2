(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway*)

(*jclass PaymentGateway extends Object implements PaymentGatewayInterface*)
TYPE
  PaymentGateway* = POINTER TO PaymentGatewayDesc;
  PaymentGatewayDesc* = RECORD (ObjectDesc)
    f90storeName*: Object;
    f90name*: Object;
    f90enable*: Object;
    f90paymentMethod*: Object;
    f90mode*: Object;
    f90testProtocol*: Object;
    f90testServer*: Object;
    f90testPort*: Object;
    f90testPath*: Object;
    f90serverProtocol*: Object;
    f90server*: Object;
    f90serverPort*: Object;
    f90serverPath*: Object;
    f90timeout*: Object;
    f90userName*: Object;
    f90password*: Object;
    f90proxyProtocol*: Object;
    f90proxyServer*: Object;
    f90proxyPort*: Object;
    f90proxyPath*: Object;
    f90proxyUserName*: Object;
    f90proxyPassword*: Object;
    f90proxyTimeout*: Object;
    f90special1*: Object;
    f90special2*: Object;
    f90special3*: Object;
    f90special4*: Object;
    f90special5*: Object;
    f90special6*: Object;
    f90special7*: Object;
    f90special8*: Object;
    f90special99*: Object;
    f90lastModified*: Object;
    f90timeEntered*: Object;
  END;
VAR
  PaymentGateway9090sinit: BOOLEAN;
PROCEDURE PaymentGateway9090clinit*();
BEGIN
    IF PaymentGateway9090sinit THEN RETURN END;
    PaymentGateway9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PaymentGateway9090clinit;
PROCEDURE PaymentGateway9090initFields*(this: PaymentGateway);
BEGIN
END PaymentGateway9090initFields;
PROCEDURE PaymentGateway9090init9019090pO*(this: PaymentGateway; l90hashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PaymentGateway9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        PaymentGateway9090u90getFormData9019090hO(this, l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END PaymentGateway9090init9019090pO;
PROCEDURE PaymentGateway9090new9019090pO*(l90hashMap: Object): Object;
  VAR this: PaymentGateway;
BEGIN
    PaymentGateway9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PaymentGateway9090init9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PaymentGateway9090new9019090pO;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getFormData9019090pO90rV*(l90hashMap: Object);
  VAR
    l90stringUtil: Object;
    l90empty: Object;
BEGIN
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90empty := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN END;
        this.f90storeName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cString(jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME())));
        IF jr90exc # NIL THEN RETURN END;
        this.f90enable := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cString(jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h())))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90paymentMethod := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cString(PaymentData9090sget90METHOD()))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90mode := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90MODE()))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testProtocol := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TESTPROTOCOL()))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testServer := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TESTSERVER()))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testPort := jm90getNonNull9019090hT9090cStringUtil(l90stringUtil, jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TESTPORT()))));
        IF jr90exc # NIL THEN RETURN END;
        this.f90testPath := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TESTPATH())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90testPath = NIL) THEN
            this.f90testPath := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90serverProtocol := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SERVERPROTOCOL())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90serverProtocol = NIL) THEN
            this.f90serverProtocol := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90server := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SERVER())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90server = NIL) THEN
            this.f90server := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90serverPort := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SERVERPORT())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90serverPort = NIL) THEN
            this.f90serverPort := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90serverPath := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SERVERPATH())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90serverPath = NIL) THEN
            this.f90serverPath := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90userName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cString(UserData9090sget90USERNAME())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90userName = NIL) THEN
            this.f90userName := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90password := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cString(UserData9090sget90PASSWORD())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90password = NIL) THEN
            this.f90password := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeout := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TIMEOUT())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90timeout = NIL) THEN
            this.f90timeout := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90proxyProtocol := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYPROTOCOL())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90proxyProtocol = NIL) THEN
            this.f90proxyProtocol := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90proxyServer := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYSERVER())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90proxyServer = NIL) THEN
            this.f90proxyServer := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90proxyPort := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYPORT())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90proxyPort = NIL) THEN
            this.f90proxyPort := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90proxyPath := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYPATH())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90proxyPath = NIL) THEN
            this.f90proxyPath := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90proxyUserName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYUSERNAME())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90proxyUserName = NIL) THEN
            this.f90proxyUserName := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90proxyPassword := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYPASSWORD())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90proxyPassword = NIL) THEN
            this.f90proxyPassword := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90proxyTimeout := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYTIMEOUT())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90proxyTimeout = NIL) THEN
            this.f90proxyTimeout := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90special1 := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL1())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90special1 = NIL) THEN
            this.f90special1 := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90special2 := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL2())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90special2 = NIL) THEN
            this.f90special2 := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90special3 := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL3())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90special3 = NIL) THEN
            this.f90special3 := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90special4 := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL4())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90special4 = NIL) THEN
            this.f90special4 := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90special5 := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL5())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90special5 = NIL) THEN
            this.f90special5 := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90special6 := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL6())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90special6 = NIL) THEN
            this.f90special6 := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90special7 := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL7())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90special7 = NIL) THEN
            this.f90special7 := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90special8 := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL8())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90special8 = NIL) THEN
            this.f90special8 := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90special99 := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL99())));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90special99 = NIL) THEN
            this.f90special99 := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastModified := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cString(jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90lastModified = NIL) THEN
            this.f90lastModified := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90timeEntered := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jm90toString9009090h9090cString(jgetf90TIMECREATED9090cEntryData(EntryData9090s90getInstance9009090h()))));
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90timeEntered = NIL) THEN
            this.f90timeEntered := l90empty;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9019090pO90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getStoreName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90storeName;
    RETURN NIL;
END m90getStoreName9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getEnable9009090p90rT*(): Object;
BEGIN
        RETURN this.f90enable;
    RETURN NIL;
END m90getEnable9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getPaymentMethod9009090p90rT*(): Object;
BEGIN
        RETURN this.f90paymentMethod;
    RETURN NIL;
END m90getPaymentMethod9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getMode9009090p90rT*(): Object;
BEGIN
        RETURN this.f90mode;
    RETURN NIL;
END m90getMode9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getTestProtocol9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testProtocol;
    RETURN NIL;
END m90getTestProtocol9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getTestServer9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testServer;
    RETURN NIL;
END m90getTestServer9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getTestPort9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testPort;
    RETURN NIL;
END m90getTestPort9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getTestPath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90testPath;
    RETURN NIL;
END m90getTestPath9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getServerProtocol9009090p90rT*(): Object;
BEGIN
        RETURN this.f90serverProtocol;
    RETURN NIL;
END m90getServerProtocol9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getServer9009090p90rT*(): Object;
BEGIN
        RETURN this.f90server;
    RETURN NIL;
END m90getServer9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getServerPort9009090p90rT*(): Object;
BEGIN
        RETURN this.f90serverPort;
    RETURN NIL;
END m90getServerPort9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getServerPath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90serverPath;
    RETURN NIL;
END m90getServerPath9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getUserName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90userName;
    RETURN NIL;
END m90getUserName9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getPassword9009090p90rT*(): Object;
BEGIN
        RETURN this.f90password;
    RETURN NIL;
END m90getPassword9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getProxyProtocol9009090p90rT*(): Object;
BEGIN
        RETURN this.f90proxyProtocol;
    RETURN NIL;
END m90getProxyProtocol9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getProxyServer9009090p90rT*(): Object;
BEGIN
        RETURN this.f90proxyServer;
    RETURN NIL;
END m90getProxyServer9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getProxyPath9009090p90rT*(): Object;
BEGIN
        RETURN this.f90proxyPath;
    RETURN NIL;
END m90getProxyPath9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getProxyPort9009090p90rT*(): Object;
BEGIN
        RETURN this.f90proxyPort;
    RETURN NIL;
END m90getProxyPort9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getProxyUserName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90proxyUserName;
    RETURN NIL;
END m90getProxyUserName9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getProxyPassword9009090p90rT*(): Object;
BEGIN
        RETURN this.f90proxyPassword;
    RETURN NIL;
END m90getProxyPassword9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getTimeout9009090p90rT*(): Object;
BEGIN
        RETURN this.f90timeout;
    RETURN NIL;
END m90getTimeout9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getProxyTimeout9009090p90rT*(): Object;
BEGIN
        RETURN this.f90proxyTimeout;
    RETURN NIL;
END m90getProxyTimeout9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getSpecial19009090p90rT*(): Object;
BEGIN
        RETURN this.f90special1;
    RETURN NIL;
END m90getSpecial19009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getSpecial29009090p90rT*(): Object;
BEGIN
        RETURN this.f90special2;
    RETURN NIL;
END m90getSpecial29009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getSpecial39009090p90rT*(): Object;
BEGIN
        RETURN this.f90special3;
    RETURN NIL;
END m90getSpecial39009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getSpecial49009090p90rT*(): Object;
BEGIN
        RETURN this.f90special4;
    RETURN NIL;
END m90getSpecial49009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getSpecial59009090p90rT*(): Object;
BEGIN
        RETURN this.f90special5;
    RETURN NIL;
END m90getSpecial59009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getSpecial69009090p90rT*(): Object;
BEGIN
        RETURN this.f90special6;
    RETURN NIL;
END m90getSpecial69009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getSpecial79009090p90rT*(): Object;
BEGIN
        RETURN this.f90special7;
    RETURN NIL;
END m90getSpecial79009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getSpecial89009090p90rT*(): Object;
BEGIN
        RETURN this.f90special8;
    RETURN NIL;
END m90getSpecial89009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getSpecial999009090p90rT*(): Object;
BEGIN
        RETURN this.f90special99;
    RETURN NIL;
END m90getSpecial999009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getLastModified9009090p90rT*(): Object;
BEGIN
        RETURN this.f90lastModified;
    RETURN NIL;
END m90getLastModified9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getTimeEntered9009090p90rT*(): Object;
BEGIN
        RETURN this.f90timeEntered;
    RETURN NIL;
END m90getTimeEntered9009090p90rT;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setEnable9019090pT90rV*(l90value: Object);
BEGIN
        this.f90enable := l90value;
END m90setEnable9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90storeName := l90value;
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90name := l90value;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setPaymentMethod9019090pT90rV*(l90value: Object);
BEGIN
        this.f90paymentMethod := l90value;
END m90setPaymentMethod9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setMode9019090pT90rV*(l90value: Object);
BEGIN
        this.f90mode := l90value;
END m90setMode9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setTestProtocol9019090pT90rV*(l90value: Object);
BEGIN
        this.f90testProtocol := l90value;
END m90setTestProtocol9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setTestServer9019090pT90rV*(l90value: Object);
BEGIN
        this.f90testServer := l90value;
END m90setTestServer9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setTestPort9019090pT90rV*(l90value: Object);
BEGIN
        this.f90testPort := l90value;
END m90setTestPort9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setTestPath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90testPath := l90value;
END m90setTestPath9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setServerProtocol9019090pT90rV*(l90value: Object);
BEGIN
        this.f90serverProtocol := l90value;
END m90setServerProtocol9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setServer9019090pT90rV*(l90value: Object);
BEGIN
        this.f90server := l90value;
END m90setServer9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setServerPort9019090pT90rV*(l90value: Object);
BEGIN
        this.f90serverPort := l90value;
END m90setServerPort9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setServerPath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90serverPath := l90value;
END m90setServerPath9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setTimeout9019090pT90rV*(l90value: Object);
BEGIN
        this.f90timeout := l90value;
END m90setTimeout9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setUserName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90userName := l90value;
END m90setUserName9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setPassword9019090pT90rV*(l90value: Object);
BEGIN
        this.f90password := l90value;
END m90setPassword9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setProxyProtocol9019090pT90rV*(l90value: Object);
BEGIN
        this.f90proxyProtocol := l90value;
END m90setProxyProtocol9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setProxyServer9019090pT90rV*(l90value: Object);
BEGIN
        this.f90proxyServer := l90value;
END m90setProxyServer9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setProxyPort9019090pT90rV*(l90value: Object);
BEGIN
        this.f90proxyPort := l90value;
END m90setProxyPort9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setProxyPath9019090pT90rV*(l90value: Object);
BEGIN
        this.f90proxyPath := l90value;
END m90setProxyPath9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setProxyUserName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90proxyUserName := l90value;
END m90setProxyUserName9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setProxyPassword9019090pT90rV*(l90value: Object);
BEGIN
        this.f90proxyPassword := l90value;
END m90setProxyPassword9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setProxyTimeout9019090pT90rV*(l90value: Object);
BEGIN
        this.f90proxyTimeout := l90value;
END m90setProxyTimeout9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setSpecial19019090pT90rV*(l90value: Object);
BEGIN
        this.f90special1 := l90value;
END m90setSpecial19019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setSpecial29019090pT90rV*(l90value: Object);
BEGIN
        this.f90special2 := l90value;
END m90setSpecial29019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setSpecial39019090pT90rV*(l90value: Object);
BEGIN
        this.f90special3 := l90value;
END m90setSpecial39019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setSpecial49019090pT90rV*(l90value: Object);
BEGIN
        this.f90special4 := l90value;
END m90setSpecial49019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setSpecial59019090pT90rV*(l90value: Object);
BEGIN
        this.f90special5 := l90value;
END m90setSpecial59019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setSpecial69019090pT90rV*(l90value: Object);
BEGIN
        this.f90special6 := l90value;
END m90setSpecial69019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setSpecial79019090pT90rV*(l90value: Object);
BEGIN
        this.f90special7 := l90value;
END m90setSpecial79019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setSpecial89019090pT90rV*(l90value: Object);
BEGIN
        this.f90special8 := l90value;
END m90setSpecial89019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setSpecial999019090pT90rV*(l90value: Object);
BEGIN
        this.f90special99 := l90value;
END m90setSpecial999019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setLastModified9019090pT90rV*(l90value: Object);
BEGIN
        this.f90lastModified := l90value;
END m90setLastModified9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90setTimeEntered9019090pT90rV*(l90value: Object);
BEGIN
        this.f90timeEntered := l90value;
END m90setTimeEntered9019090pT90rV;
PROCEDURE (VAR this: PaymentGatewayDesc) m90toHashMap9009090p90rO*(): Object;
BEGIN
        RETURN PaymentGateway9090u90toHashMap9019090hZ(this.jself, TRUE);
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: PaymentGatewayDesc) m90toHashMap9019090pZ90rO*(l90isEncrypted: BOOLEAN): Object;
  VAR
    l90paymentGatewayHashMap: Object;
    l90superCrypt: Object;
BEGIN
        l90paymentGatewayHashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jgetf90ENABLE9090cEntryData(EntryData9090s90getInstance9009090h()), this.f90enable);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cString(jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())), this.f90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME()), PaymentGateway9090u90getName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cString(PaymentData9090sget90METHOD()), this.f90paymentMethod);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90MODE()), this.f90mode);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TESTPROTOCOL()), this.f90testProtocol);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TESTSERVER()), this.f90testServer);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TESTPORT()), this.f90testPort);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TESTPATH()), this.f90testPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SERVERPROTOCOL()), this.f90serverProtocol);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SERVER()), this.f90server);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SERVERPORT()), this.f90serverPort);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SERVERPATH()), this.f90serverPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF l90isEncrypted THEN
            l90superCrypt := SuperCrypt9090new9019090hI(PaymentGatewayData9090sget90CRYPTNUM());
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cString(UserData9090sget90USERNAME()), jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90userName));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cString(UserData9090sget90PASSWORD()), jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90password));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cString(UserData9090sget90USERNAME()), this.f90userName);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cString(UserData9090sget90PASSWORD()), this.f90password);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90TIMEOUT()), this.f90timeout);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYPROTOCOL()), this.f90proxyProtocol);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYSERVER()), this.f90proxyServer);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYPORT()), this.f90proxyPort);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYPATH()), this.f90proxyPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYUSERNAME()), this.f90proxyUserName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYPASSWORD()), this.f90proxyPassword);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90PROXYTIMEOUT()), this.f90proxyTimeout);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF l90isEncrypted THEN
            l90superCrypt := SuperCrypt9090new9019090hI(PaymentGatewayData9090sget90CRYPTNUM());
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL1()), jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special1));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL2()), jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special2));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL3()), jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special3));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL4()), jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special4));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL5()), jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special5));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL6()), jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special6));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL7()), jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special7));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL8()), jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special8));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL1()), this.f90special1);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL2()), this.f90special2);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL3()), this.f90special3);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL4()), this.f90special4);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL5()), this.f90special5);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL6()), this.f90special6);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL7()), this.f90special7);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL8()), this.f90special8);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90SPECIAL99()), this.f90special99);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        jm90put9029090hTT9090cHashMap(l90paymentGatewayHashMap, jm90toString9009090h9090cString(jgetf90LASTMODIFIED9090cEntryData(EntryData9090s90getInstance9009090h())), this.f90lastModified);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90paymentGatewayHashMap;
    RETURN NIL;
END m90toHashMap9019090pZ90rO;
PROCEDURE (VAR this: PaymentGatewayDesc) m90toVector9009090p90rO*(): Object;
BEGIN
        RETURN PaymentGateway9090u90toVector9019090hZ(this.jself, TRUE);
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: PaymentGatewayDesc) m90toVector9019090pZ90rO*(l90isEncrypted: BOOLEAN): Object;
  VAR
    l90updateVector: Object;
    l90superCrypt: Object;
BEGIN
        l90updateVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90enable);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90storeName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, PaymentGateway9090u90getName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90paymentMethod);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90mode);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90testProtocol);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90testServer);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90testPort);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90testPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90serverProtocol);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90server);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90serverPort);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90serverPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF l90isEncrypted THEN
            l90superCrypt := SuperCrypt9090new9019090hI(PaymentGatewayData9090sget90CRYPTNUM());
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90userName));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90password));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90userName);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90password);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90timeout);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90proxyProtocol);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90proxyServer);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90proxyPort);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90proxyPath);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90proxyUserName);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90proxyPassword);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90proxyTimeout);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF l90isEncrypted THEN
            l90superCrypt := SuperCrypt9090new9019090hI(PaymentGatewayData9090sget90CRYPTNUM());
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special1));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special2));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special3));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special4));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special5));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special6));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special7));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special8));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, jm90encrypt9019090hT9090cSuperCrypt(l90superCrypt, this.f90special99));
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90special1);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90special2);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90special3);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90special4);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90special5);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90special6);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90special7);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90special8);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hT9090cBasicArrayList(l90updateVector, this.f90special99);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN l90updateVector;
    RETURN NIL;
END m90toVector9019090pZ90rO;
PROCEDURE (VAR this: PaymentGatewayDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN PaymentGatewayPrimaryKey9090new9029090hOT(PaymentGateway9090u90getStoreName9009090h(this.jself), PaymentGateway9090u90getName9009090h(this.jself));
    RETURN NIL;
END m90getKey9009090p90rO;

