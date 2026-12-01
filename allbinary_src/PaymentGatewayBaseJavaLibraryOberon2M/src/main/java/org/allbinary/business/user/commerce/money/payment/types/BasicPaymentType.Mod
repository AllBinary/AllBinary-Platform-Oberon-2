(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.types*)

(*jclass BasicPaymentType extends Object*)
TYPE
  BasicPaymentType* = POINTER TO BasicPaymentTypeDesc;
  BasicPaymentTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
    f90value*: Object;
    f90paymentGatewayInterfaceFactoryInterface*: Object;
    f90paymentGatewayDomNodeFactoryInterface*: Object;
  END;
VAR
  BasicPaymentType9090sinit: BOOLEAN;
PROCEDURE BasicPaymentType9090clinit*();
BEGIN
    IF BasicPaymentType9090sinit THEN RETURN END;
    BasicPaymentType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicPaymentType9090clinit;
PROCEDURE BasicPaymentType9090initFields*(this: BasicPaymentType);
BEGIN
END BasicPaymentType9090initFields;
PROCEDURE BasicPaymentType9090init9019090pT*(this: BasicPaymentType; l90paymentMethod: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicPaymentType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        BasicPaymentType9090u90init9019090hT(this, l90paymentMethod);
        IF jr90exc # NIL THEN RETURN END;
END BasicPaymentType9090init9019090pT;
PROCEDURE BasicPaymentType9090new9019090pT*(l90paymentMethod: Object): Object;
  VAR this: BasicPaymentType;
BEGIN
    BasicPaymentType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicPaymentType9090init9019090pT(this, l90paymentMethod);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicPaymentType9090new9019090pT;
PROCEDURE BasicPaymentType9090init9039090pTOO*(this: BasicPaymentType; l90paymentMethod: Object; l90paymentGatewayInterfaceFactoryInterface: Object; l90paymentGatewayDomNodeFactoryInterface: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicPaymentType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        BasicPaymentType9090u90init9019090hT(this, l90paymentMethod);
        IF jr90exc # NIL THEN RETURN END;
        this.f90paymentGatewayInterfaceFactoryInterface := l90paymentGatewayInterfaceFactoryInterface;
        this.f90paymentGatewayDomNodeFactoryInterface := l90paymentGatewayDomNodeFactoryInterface;
END BasicPaymentType9090init9039090pTOO;
PROCEDURE BasicPaymentType9090new9039090pTOO*(l90paymentMethod: Object; l90paymentGatewayInterfaceFactoryInterface: Object; l90paymentGatewayDomNodeFactoryInterface: Object): Object;
  VAR this: BasicPaymentType;
BEGIN
    BasicPaymentType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicPaymentType9090init9039090pTOO(this, l90paymentMethod, l90paymentGatewayInterfaceFactoryInterface, l90paymentGatewayDomNodeFactoryInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicPaymentType9090new9039090pTOO;
PROCEDURE (VAR this: BasicPaymentTypeDesc) m90init9019090pT90rV*(l90paymentMethod: Object);
  VAR
    l90hashMap: Object;
    l90UNDERSCORE: Object;
    l90replace: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        l90UNDERSCORE := jr90str("_");
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()), l90UNDERSCORE);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()), l90UNDERSCORE);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90str("-"), l90UNDERSCORE);
        IF jr90exc # NIL THEN RETURN END;
        l90replace := Replace9090new9019090hO(l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := jm90all9019090hT9090cReplace(l90replace, l90paymentMethod);
        IF jr90exc # NIL THEN RETURN END;
        this.f90value := l90paymentMethod;
        jm90add9019090hO9090cBasicPaymentTypeUtil(BasicPaymentTypeUtil9090s90getInstance9009090h(), this.jself);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pT90rV;
PROCEDURE (VAR this: BasicPaymentTypeDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: BasicPaymentTypeDesc) m90getValue9009090p90rT*(): Object;
BEGIN
        RETURN this.f90value;
    RETURN NIL;
END m90getValue9009090p90rT;
PROCEDURE (VAR this: BasicPaymentTypeDesc) m90getPaymentGatewayInterfaceFactoryInterface9009090p90rO*(): Object;
BEGIN
        IF (this.f90paymentGatewayInterfaceFactoryInterface = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("PaymentGatewayInterfaceFactoryInterface is Null")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90paymentGatewayInterfaceFactoryInterface;
    RETURN NIL;
END m90getPaymentGatewayInterfaceFactoryInterface9009090p90rO;
PROCEDURE (VAR this: BasicPaymentTypeDesc) m90getPaymentGatewayDomNodeFactoryInterface9009090p90rO*(): Object;
BEGIN
        IF (this.f90paymentGatewayDomNodeFactoryInterface = NIL) THEN
            jr90throw(Exception9090new9019090hT(jr90str("PaymentGatewayDomNodeFactoryInterface is Null")));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN this.f90paymentGatewayDomNodeFactoryInterface;
    RETURN NIL;
END m90getPaymentGatewayDomNodeFactoryInterface9009090p90rO;
PROCEDURE (VAR this: BasicPaymentTypeDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN BasicPaymentType9090u90getName9009090h(this.jself);
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: BasicPaymentTypeDesc) m90toVector9009090p90rO*(): Object;
  VAR
    l90vector: Object;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hT9090cBasicArrayList(l90vector, this.f90value);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90vector;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: BasicPaymentTypeDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90NAME()), this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jm90toString9009090h9090cPaymentGatewayData(PaymentGatewayData9090sget90VALUE()), this.f90value);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: BasicPaymentTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90toString9009090p90rT;

