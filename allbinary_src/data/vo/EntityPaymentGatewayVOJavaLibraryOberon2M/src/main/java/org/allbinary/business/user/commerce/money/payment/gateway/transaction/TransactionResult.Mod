(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction*)

(*jclass TransactionResult extends Object implements TransactionResultInterface*)
TYPE
  TransactionResult* = POINTER TO TransactionResultDesc;
  TransactionResultDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90keyValuePairs*: Object;
    f90result*: Object;
  END;
VAR
  TransactionResult9090sinit: BOOLEAN;
PROCEDURE TransactionResult9090clinit*();
BEGIN
    IF TransactionResult9090sinit THEN RETURN END;
    TransactionResult9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransactionResult9090clinit;
PROCEDURE TransactionResult9090initFields*(this: TransactionResult);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransactionResult9090initFields;
PROCEDURE TransactionResult9090init9019090pT*(this: TransactionResult; l90result: Object);
  VAR
    l90tokenizer: Object;
    l90tokens: Object;
    l90tokenizer2: Object;
    l90hashtable: Object;
    l90exceptionMessage: Object;
    l90e: Object;
    jres90N70011: Object;
    jexc90N70011: Object;
    jtbrk90N70011: BOOLEAN;
    jtcont90N70011: BOOLEAN;
  PROCEDURE jtry90N70011();
  BEGIN
            this.f90result := l90result;
            l90tokenizer := Tokenizer9090new9019090hT(jgetf90AMPERSAND9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90tokens := jm90getTokensFromString9029090hTO9090cTokenizer(l90tokenizer, l90result, BasicArrayListD9090new9009090h());
            IF jr90exc # NIL THEN RETURN END;
            l90tokenizer2 := Tokenizer9090new9019090hT(jgetf90EQUALS9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90hashtable := jm90getTokens9019090hO9090cTokenizer(l90tokenizer2, l90tokens);
            IF jr90exc # NIL THEN RETURN END;
            jm90putAll9019090hO9090cHashMap(this.f90keyValuePairs, l90hashtable);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N70011;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransactionResult9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        jtbrk90N70011 := FALSE; jtcont90N70011 := FALSE; jres90N70011 := NIL;
        jtry90N70011(); jres90N70011 := jr90takeExc();
        IF jres90N70011 # NIL THEN
            jexc90N70011 := jr90excObj(jres90N70011);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N70011) THEN
                l90e := jexc90N70011;
            l90exceptionMessage := jr90str("TransactionResult Constructor Failed");
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, l90exceptionMessage, this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N70011);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END TransactionResult9090init9019090pT;
PROCEDURE TransactionResult9090new9019090pT*(l90result: Object): Object;
  VAR this: TransactionResult;
BEGIN
    TransactionResult9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransactionResult9090init9019090pT(this, l90result);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransactionResult9090new9019090pT;
PROCEDURE TransactionResult9090init9019090pO*(this: TransactionResult; l90keyValuePairs: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransactionResult9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90keyValuePairs := l90keyValuePairs;
        this.f90result := jr90str("Needs to have the hashmap converted to string for other constructor");
        IF jr90exc # NIL THEN RETURN END;
END TransactionResult9090init9019090pO;
PROCEDURE TransactionResult9090new9019090pO*(l90keyValuePairs: Object): Object;
  VAR this: TransactionResult;
BEGIN
    TransactionResult9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransactionResult9090init9019090pO(this, l90keyValuePairs);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransactionResult9090new9019090pO;
PROCEDURE (VAR this: TransactionResultDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90result;
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90toHashMap9009090p90rO*(): Object;
BEGIN
        RETURN this.f90keyValuePairs;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: TransactionResultDesc) m90getAllPossibleKeys9009090p90rO*(): Object;
  VAR
    l90paymentTransactionKeysFactory: Object;
    l90verisignResponseKeys: Object;
BEGIN
        l90paymentTransactionKeysFactory := PaymentTransactionKeysFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90verisignResponseKeys := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90RESULT9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90PNREF9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90RESPMSG9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90AUTHCODE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90AVSADDR9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90AVSZIP9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90ORIGRESULT9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90STATUS9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90FRAUDCODE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90FRAUDMSG9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90ERRCODE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SCORE9090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90REASON19090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90REASON29090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90REASON39090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION19090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION29090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION39090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION49090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION59090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION69090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90verisignResponseKeys, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION79090cPaymentTransactionKeysFactory(l90paymentTransactionKeysFactory)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90verisignResponseKeys;
    RETURN NIL;
END m90getAllPossibleKeys9009090p90rO;
PROCEDURE (VAR this: TransactionResultDesc) m90getValues9009090p90rO*(): Object;
  VAR
    l90keyVector: Object;
    l90valueVector: Object;
    l90size: INTEGER;
    l90key: Object;
    l90stringUtil: Object;
    l90i: INTEGER;
BEGIN
        l90keyVector := TransactionResult9090u90getAllPossibleKeys9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90valueVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90keyVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90key := jcast90String(jm90get9019090hI9090cBasicArrayList(l90keyVector, l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90containsKey9019090hT9090cHashMap(this.f90keyValuePairs, l90key) THEN
                jm90add9019090hO9090cBasicArrayList(l90valueVector, jm90get9019090hT9090cHashMap(this.f90keyValuePairs, l90key));
                IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                l90stringUtil := StringUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hT9090cBasicArrayList(l90valueVector, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90valueVector;
    RETURN NIL;
END m90getValues9009090p90rO;
PROCEDURE (VAR this: TransactionResultDesc) m90getPnRef9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90PNREF9090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getPnRef9009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getRespMsg9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90RESPMSG9090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getRespMsg9009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getResult9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90RESULT9090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getResult9009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getScore9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90SCORE9090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getScore9009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getStatus9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90STATUS9090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getStatus9009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getFraudCode9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90FRAUDCODE9090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getFraudCode9009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getFraudMsg9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90FRAUDMSG9090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getFraudMsg9009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getOrigResult9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90ORIGRESULT9090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getOrigResult9009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getAvsAddr9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90AVSADDR9090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getAvsAddr9009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getAvsZip9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90AVSZIP9090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getAvsZip9009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getErrCode9009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90ERRCODE9090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getErrCode9009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getException19009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION19090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getException19009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getException29009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION29090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getException29009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getException39009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION39090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getException39009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getException49009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION49090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getException49009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getException59009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION59090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getException59009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getException69009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION69090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getException69009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getException79009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90EXCEPTION79090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getException79009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getReason19009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90REASON19090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getReason19009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getReason29009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90REASON29090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getReason29009090p90rT;
PROCEDURE (VAR this: TransactionResultDesc) m90getReason39009090p90rT*(): Object;
BEGIN
        RETURN jcast90String(jm90get9019090hT9090cHashMap(this.f90keyValuePairs, jm90toString9009090h9090cPaymentTransactionKeys(jgetf90REASON39090cPaymentTransactionKeysFactory(PaymentTransactionKeysFactory9090s90getInstance9009090h()))));
    RETURN NIL;
END m90getReason39009090p90rT;

