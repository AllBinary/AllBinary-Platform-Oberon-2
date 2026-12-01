(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money.payment.types*)

(*jclass BasicPaymentTypeUtil extends Object*)
TYPE
  BasicPaymentTypeUtil* = POINTER TO BasicPaymentTypeUtilDesc;
  BasicPaymentTypeUtilDesc* = RECORD (ObjectDesc)
    f90paymentTypeVector*: Object;
  END;
VAR
  BasicPaymentTypeUtil9090sinit: BOOLEAN;
  BasicPaymentTypeUtil9090sv90instance*: Object;
PROCEDURE BasicPaymentTypeUtil9090sget90instance*(): Object; BEGIN BasicPaymentTypeUtil9090clinit(); RETURN BasicPaymentTypeUtil9090sv90instance END BasicPaymentTypeUtil9090sget90instance;
PROCEDURE BasicPaymentTypeUtil9090sset90instance*(v: Object): Object; BEGIN BasicPaymentTypeUtil9090clinit(); BasicPaymentTypeUtil9090sv90instance := v; RETURN v END BasicPaymentTypeUtil9090sset90instance;
PROCEDURE BasicPaymentTypeUtil9090clinit*();
BEGIN
    IF BasicPaymentTypeUtil9090sinit THEN RETURN END;
    BasicPaymentTypeUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicPaymentTypeUtil9090sv90instance := BasicPaymentTypeUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicPaymentTypeUtil9090clinit;
PROCEDURE BasicPaymentTypeUtil9090initFields*(this: BasicPaymentTypeUtil);
BEGIN
    this.f90paymentTypeVector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicPaymentTypeUtil9090initFields;
PROCEDURE BasicPaymentTypeUtil9090s90getInstance9009090p*(): Object;
BEGIN
    BasicPaymentTypeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicPaymentTypeUtil9090sget90instance();
    RETURN NIL;
END BasicPaymentTypeUtil9090s90getInstance9009090p;
PROCEDURE BasicPaymentTypeUtil9090init9009090p*(this: BasicPaymentTypeUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicPaymentTypeUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicPaymentTypeUtil9090init9009090p;
PROCEDURE BasicPaymentTypeUtil9090new9009090p*(): Object;
  VAR this: BasicPaymentTypeUtil;
BEGIN
    BasicPaymentTypeUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicPaymentTypeUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicPaymentTypeUtil9090new9009090p;
PROCEDURE (VAR this: BasicPaymentTypeUtilDesc) m90add9019090pO90rV*(l90paymentType: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90paymentTypeVector, l90paymentType);
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: BasicPaymentTypeUtilDesc) m90get9019090pT90rO*(l90paymentTypeString: Object): Object;
  VAR
    l90size: INTEGER;
    l90paymentType: Object;
    l90i: INTEGER;
BEGIN
        l90size := jm90size9009090h9090cBasicArrayList(this.f90paymentTypeVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90paymentType := jcast90BasicPaymentType(jm90get9019090hI9090cBasicArrayList(this.f90paymentTypeVector, l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT9090cString(jm90getName9009090h9090cBasicPaymentType(l90paymentType), l90paymentTypeString) = 0) THEN
                RETURN l90paymentType;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jr90concat(jr90str("Unknown PaymentType: "), l90paymentTypeString)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90get9019090pT90rO;
PROCEDURE (VAR this: BasicPaymentTypeUtilDesc) m90isContain9019090pO90rZ*(l90paymentType: Object): BOOLEAN;
BEGIN
        RETURN jm90contains9019090hO9090cBasicArrayList(this.f90paymentTypeVector, l90paymentType);
    RETURN FALSE;
END m90isContain9019090pO90rZ;
PROCEDURE (VAR this: BasicPaymentTypeUtilDesc) m90difference9019090pO90rO*(l90a90PaymentTypeVector: Object): Object;
  VAR
    l90diff: Object;
    l90size: INTEGER;
    l90paymentType: Object;
    l90i: INTEGER;
BEGIN
        l90diff := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90paymentTypeVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90paymentType := jcast90BasicPaymentType(jm90get9019090hI9090cBasicArrayList(this.f90paymentTypeVector, l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (~jm90contains9019090hO9090cBasicArrayList(l90a90PaymentTypeVector, l90paymentType)) THEN
                jm90add9019090hO9090cBasicArrayList(l90diff, l90paymentType);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90diff;
    RETURN NIL;
END m90difference9019090pO90rO;

