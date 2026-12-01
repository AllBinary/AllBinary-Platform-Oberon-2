(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.money*)

(*jclass Money extends Object*)
TYPE
  Money* = POINTER TO MoneyDesc;
  MoneyDesc* = RECORD (ObjectDesc)
    f90units*: Object;
    f90DEFAULT90CURRENCY*: Object;
  END;
VAR
  Money9090sinit: BOOLEAN;
PROCEDURE Money9090clinit*();
BEGIN
    IF Money9090sinit THEN RETURN END;
    Money9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Money9090clinit;
PROCEDURE Money9090initFields*(this: Money);
BEGIN
    this.f90DEFAULT90CURRENCY := jr90str("USD");
    IF jr90exc # NIL THEN RETURN END;
END Money9090initFields;
PROCEDURE Money9090init9019090pO*(this: Money; l90money: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Money9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90units := Long9090new9019090hJ(jm90getUnits9009090h9090cMoney(l90money));
        IF jr90exc # NIL THEN RETURN END;
END Money9090init9019090pO;
PROCEDURE Money9090new9019090pO*(l90money: Object): Object;
  VAR this: Money;
BEGIN
    Money9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Money9090init9019090pO(this, l90money);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Money9090new9019090pO;
PROCEDURE Money9090init9009090p*(this: Money);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Money9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90units := Long9090new9019090hI(0);
        IF jr90exc # NIL THEN RETURN END;
END Money9090init9009090p;
PROCEDURE Money9090new9009090p*(): Object;
  VAR this: Money;
BEGIN
    Money9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Money9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Money9090new9009090p;
PROCEDURE Money9090init9019090pT*(this: Money; l90usDollarStr: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Money9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF ((l90usDollarStr # NIL) & jm90isNumber9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90usDollarStr)) THEN
            this.f90units := Long9090new9019090hJ(Money9090u90convertUsdToUnits9019090hT(this, l90usDollarStr));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END Money9090init9019090pT;
PROCEDURE Money9090new9019090pT*(l90usDollarStr: Object): Object;
  VAR this: Money;
BEGIN
    Money9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Money9090init9019090pT(this, l90usDollarStr);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Money9090new9019090pT;
PROCEDURE Money9090init9019090pJ*(this: Money; l90units: LONGINT);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Money9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90units := Long9090new9019090hJ(l90units);
        IF jr90exc # NIL THEN RETURN END;
END Money9090init9019090pJ;
PROCEDURE Money9090new9019090pJ*(l90units: LONGINT): Object;
  VAR this: Money;
BEGIN
    Money9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Money9090init9019090pJ(this, l90units);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Money9090new9019090pJ;
PROCEDURE (VAR this: MoneyDesc) m90isValid9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (((this.f90units # NIL) & (jm90longValue9009090h9090cLong(this.f90units) > 0)) & (jm90longValue9009090h9090cLong(this.f90units) < Long9090sget90MAX90VALUE())) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isValid9009090p90rZ;
PROCEDURE (VAR this: MoneyDesc) m90add9019090pO90rV*(l90moreMoney: Object);
BEGIN
        Money9090u90add9019090hT(this.jself, jm90toString9009090h9090cMoney(l90moreMoney));
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pO90rV;
PROCEDURE (VAR this: MoneyDesc) m90add9019090pT90rV*(l90usDollarStr: Object);
BEGIN
        this.f90units := Long9090new9019090hJ((jm90longValue9009090h9090cLong(this.f90units) + Money9090u90convertUsdToUnits9019090hT(this.jself, l90usDollarStr)));
        IF jr90exc # NIL THEN RETURN END;
END m90add9019090pT90rV;
PROCEDURE (VAR this: MoneyDesc) m90subtract9019090pT90rV*(l90usDollarStr: Object);
BEGIN
        this.f90units := Long9090new9019090hJ((jm90longValue9009090h9090cLong(this.f90units) - Money9090u90convertUsdToUnits9019090hT(this.jself, l90usDollarStr)));
        IF jr90exc # NIL THEN RETURN END;
END m90subtract9019090pT90rV;
PROCEDURE (VAR this: MoneyDesc) m90multiply9019090pO90rV*(l90multiplier: Object);
BEGIN
        this.f90units := Long9090new9019090hJ(jm90longValue9009090h9090cFloat(Float9090new9019090hF((jr90d2f(jm90longValue9009090h9090cLong(this.f90units)) * jm90floatValue9009090h9090cFloat(l90multiplier)))));
        IF jr90exc # NIL THEN RETURN END;
END m90multiply9019090pO90rV;
PROCEDURE (VAR this: MoneyDesc) m90multiply9019090pI90rV*(l90multiplier: INTEGER);
BEGIN
        this.f90units := Long9090new9019090hJ((jm90longValue9009090h9090cLong(this.f90units) * l90multiplier));
        IF jr90exc # NIL THEN RETURN END;
END m90multiply9019090pI90rV;
PROCEDURE (VAR this: MoneyDesc) m90convertUnitsTo9019090pT90rT*(l90currency: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90dollar: LONGINT;
    l90cents: LONGINT;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90compareTo9019090hT9090cString(l90currency, this.f90DEFAULT90CURRENCY) = 0) THEN
            l90dollar := jr90ldiv(jm90longValue9009090h9090cLong(this.f90units), 100);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90cents := (jm90longValue9009090h9090cLong(this.f90units) - ((l90dollar * 100)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cLong(Long9090new9019090hJ(l90dollar)));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90cents < 10) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9009090h9090cLong(Long9090new9019090hJ(l90cents)));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90convertUnitsTo9019090pT90rT;
PROCEDURE (VAR this: MoneyDesc) m90convertUsdToUnits9019090pT90rJ*(l90usDollarStr: Object): LONGINT;
  VAR
    l90localUnit: LONGINT;
    l90index: INTEGER;
    l90stringUtil: Object;
    l90dollarStr: Object;
    l90centsStr: Object;
BEGIN
        l90localUnit := 0;
        l90index := jm90indexOf9019090hT9090cString(l90usDollarStr, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN 0 END;
        l90dollarStr := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90centsStr := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN 0 END;
        IF (l90index < 1) THEN
            l90dollarStr := String9090new9019090hT(l90usDollarStr);
            IF jr90exc # NIL THEN RETURN 0 END;
            l90centsStr := jr90str("00");
            IF jr90exc # NIL THEN RETURN 0 END;
        ELSE
            l90dollarStr := String9090new9019090hT(jm90substring9029090hII9090cString(l90usDollarStr, 0, l90index));
            IF jr90exc # NIL THEN RETURN 0 END;
            l90centsStr := String9090new9019090hT(jm90substring9019090hI9090cString(l90usDollarStr, (l90index + 1)));
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        l90localUnit := jm90longValue9009090h9090cLong(Long9090new9019090hJ((jm90longValue9009090h9090cLong(Long9090new9019090hT(l90dollarStr)) * 100)));
        IF jr90exc # NIL THEN RETURN 0 END;
        l90localUnit := (l90localUnit + jm90longValue9009090h9090cLong(Long9090new9019090hT(l90centsStr)));
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90localUnit;
    RETURN 0;
END m90convertUsdToUnits9019090pT90rJ;
PROCEDURE (VAR this: MoneyDesc) m90getUnits9009090p90rJ*(): LONGINT;
BEGIN
        RETURN jm90longValue9009090h9090cLong(this.f90units);
    RETURN 0;
END m90getUnits9009090p90rJ;
PROCEDURE (VAR this: MoneyDesc) m90getUnitsLong9009090p90rO*(): Object;
BEGIN
        RETURN this.f90units;
    RETURN NIL;
END m90getUnitsLong9009090p90rO;
PROCEDURE (VAR this: MoneyDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN String9090new9019090hO(Money9090u90convertUnitsTo9019090hT(this.jself, this.f90DEFAULT90CURRENCY));
    RETURN NIL;
END m90toString9009090p90rT;

