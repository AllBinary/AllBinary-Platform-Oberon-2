(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.string*)

(*jclass StringValidationUtil extends Object*)
TYPE
  StringValidationUtil* = POINTER TO StringValidationUtilDesc;
  StringValidationUtilDesc* = RECORD (ObjectDesc)
    f90stringUtil*: Object;
    f90tsUtil*: Object;
  END;
VAR
  StringValidationUtil9090sinit: BOOLEAN;
  StringValidationUtil9090sv90instance*: Object;
PROCEDURE StringValidationUtil9090sget90instance*(): Object; BEGIN StringValidationUtil9090clinit(); RETURN StringValidationUtil9090sv90instance END StringValidationUtil9090sget90instance;
PROCEDURE StringValidationUtil9090sset90instance*(v: Object): Object; BEGIN StringValidationUtil9090clinit(); StringValidationUtil9090sv90instance := v; RETURN v END StringValidationUtil9090sset90instance;
PROCEDURE StringValidationUtil9090clinit*();
BEGIN
    IF StringValidationUtil9090sinit THEN RETURN END;
    StringValidationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StringValidationUtil9090sv90instance := StringValidationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StringValidationUtil9090clinit;
PROCEDURE StringValidationUtil9090initFields*(this: StringValidationUtil);
BEGIN
    this.f90stringUtil := StringUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StringValidationUtil9090initFields;
PROCEDURE StringValidationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    StringValidationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StringValidationUtil9090sget90instance();
    RETURN NIL;
END StringValidationUtil9090s90getInstance9009090p;
PROCEDURE StringValidationUtil9090init9009090p*(this: StringValidationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StringValidationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StringValidationUtil9090init9009090p;
PROCEDURE StringValidationUtil9090new9009090p*(): Object;
  VAR this: StringValidationUtil;
BEGIN
    StringValidationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StringValidationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StringValidationUtil9090new9009090p;
(*jparams StringValidationUtil__m_containsSpaces_1__pT_rZ String*)
PROCEDURE (VAR this: StringValidationUtilDesc) m90containsSpaces9019090pT90rZ*(l90value: Object): BOOLEAN;
BEGIN
        IF (jm90indexOf9019090hC9090cString(l90value, 32) >= 0) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90containsSpaces9019090pT90rZ;
(*jparams StringValidationUtil__m_isNumber_1__pT_rZ String*)
PROCEDURE (VAR this: StringValidationUtilDesc) m90isNumber9019090pT90rZ*(l90value: Object): BOOLEAN;
  VAR
    l90numberOfDecimalPoints: INTEGER;
    l90digit: INTEGER;
    l90index: INTEGER;
BEGIN
        l90numberOfDecimalPoints := 0;
        l90index := 0;
        WHILE (l90index < jm90length9009090h9090cString(l90value)) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90digit := jm90charAt9019090hI9090cString(l90value, l90index);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF ((~StringValidationUtil9090u90isNumberFromChar9019090hC(this.jself, l90digit)) & (l90digit # 46)) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (l90digit = 46) THEN
                l90numberOfDecimalPoints := l90numberOfDecimalPoints + 1;
                IF (l90numberOfDecimalPoints > 1) THEN
                    RETURN FALSE;
                END;
                IF jr90exc # NIL THEN RETURN FALSE END;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isNumber9019090pT90rZ;
PROCEDURE (VAR this: StringValidationUtilDesc) m90isNumberFromChar9019090pC90rZ*(l90digit: INTEGER): BOOLEAN;
BEGIN
        IF ((((((((((l90digit # 48) & (l90digit # 49)) & (l90digit # 50)) & (l90digit # 51)) & (l90digit # 52)) & (l90digit # 53)) & (l90digit # 54)) & (l90digit # 55)) & (l90digit # 56)) & (l90digit # 57)) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isNumberFromChar9019090pC90rZ;
(*jparams StringValidationUtil__m_isValidRequired_3__pTII_rZ String,_,_*)
PROCEDURE (VAR this: StringValidationUtilDesc) m90isValidRequired9039090pTII90rZ*(l90value: Object; l90min: INTEGER; l90max: INTEGER): BOOLEAN;
BEGIN
        IF ((jm90length9009090h9090cString(l90value) < l90min) OR (jm90length9009090h9090cString(l90value) > l90max)) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isValidRequired9039090pTII90rZ;
(*jparams StringValidationUtil__m_isValidRequiredNumber_3__pTII_rZ String,_,_*)
PROCEDURE (VAR this: StringValidationUtilDesc) m90isValidRequiredNumber9039090pTII90rZ*(l90value: Object; l90min: INTEGER; l90max: INTEGER): BOOLEAN;
BEGIN
        IF ((StringValidationUtil9090u90isEmpty9019090hT(this.jself, l90value) OR (jm90length9009090h9090cString(l90value) < l90min)) OR (jm90length9009090h9090cString(l90value) > l90max)) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (~StringValidationUtil9090u90isNumber9019090hT(this.jself, l90value)) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isValidRequiredNumber9039090pTII90rZ;
(*jparams StringValidationUtil__m_isValidNotRequired_3__pTII_rZ String,_,_*)
PROCEDURE (VAR this: StringValidationUtilDesc) m90isValidNotRequired9039090pTII90rZ*(l90value: Object; l90min: INTEGER; l90max: INTEGER): BOOLEAN;
BEGIN
        IF (jm90length9009090h9090cString(l90value) > 0) THEN
            IF ((jm90length9009090h9090cString(l90value) < l90min) OR (jm90length9009090h9090cString(l90value) > l90max)) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isValidNotRequired9039090pTII90rZ;
(*jparams StringValidationUtil__m_isValidNotRequiredNumber_3__pTII_rZ String,_,_*)
PROCEDURE (VAR this: StringValidationUtilDesc) m90isValidNotRequiredNumber9039090pTII90rZ*(l90value: Object; l90min: INTEGER; l90max: INTEGER): BOOLEAN;
BEGIN
        IF (jm90length9009090h9090cString(l90value) > 0) THEN
            IF (((jm90compareTo9029090hTT9090cTsUtil(this.f90tsUtil, l90value, jgetf90NULL90STRING9090cStringUtil(this.f90stringUtil)) = 0) OR (jm90length9009090h9090cString(l90value) < l90min)) OR (jm90length9009090h9090cString(l90value) > l90max)) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (~StringValidationUtil9090u90isNumber9019090hT(this.jself, l90value)) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END m90isValidNotRequiredNumber9039090pTII90rZ;
(*jparams StringValidationUtil__m_isEmpty_1__pT_rZ String*)
PROCEDURE (VAR this: StringValidationUtilDesc) m90isEmpty9019090pT90rZ*(l90string: Object): BOOLEAN;
BEGIN
        IF ((jm90compareTo9029090hTT9090cTsUtil(this.f90tsUtil, l90string, jgetf90NULL90STRING9090cStringUtil(this.f90stringUtil)) # 0) & (jm90compareTo9029090hTT9090cTsUtil(this.f90tsUtil, l90string, jgetf90EMPTY90STRING9090cStringUtil(this.f90stringUtil)) # 0)) THEN
            RETURN FALSE;
        ELSE
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isEmpty9019090pT90rZ;

