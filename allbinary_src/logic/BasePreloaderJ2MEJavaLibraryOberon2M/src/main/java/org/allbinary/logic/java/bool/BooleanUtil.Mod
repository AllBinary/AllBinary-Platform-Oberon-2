(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.bool*)

(*jclass BooleanUtil extends Object*)
TYPE
  BooleanUtil* = POINTER TO BooleanUtilDesc;
  BooleanUtilDesc* = RECORD (ObjectDesc)
    f90tsUtil*: Object;
  END;
VAR
  BooleanUtil9090sinit: BOOLEAN;
  BooleanUtil9090sv90instance*: Object;
PROCEDURE BooleanUtil9090sget90instance*(): Object; BEGIN BooleanUtil9090clinit(); RETURN BooleanUtil9090sv90instance END BooleanUtil9090sget90instance;
PROCEDURE BooleanUtil9090sset90instance*(v: Object): Object; BEGIN BooleanUtil9090clinit(); BooleanUtil9090sv90instance := v; RETURN v END BooleanUtil9090sset90instance;
PROCEDURE BooleanUtil9090clinit*();
BEGIN
    IF BooleanUtil9090sinit THEN RETURN END;
    BooleanUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BooleanUtil9090sv90instance := BooleanUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BooleanUtil9090clinit;
PROCEDURE BooleanUtil9090initFields*(this: BooleanUtil);
BEGIN
    this.f90tsUtil := TsUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BooleanUtil9090initFields;
PROCEDURE BooleanUtil9090s90getInstance9009090p*(): Object;
BEGIN
    BooleanUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BooleanUtil9090sget90instance();
    RETURN NIL;
END BooleanUtil9090s90getInstance9009090p;
PROCEDURE BooleanUtil9090init9009090p*(this: BooleanUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BooleanUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BooleanUtil9090init9009090p;
PROCEDURE BooleanUtil9090new9009090p*(): Object;
  VAR this: BooleanUtil;
BEGIN
    BooleanUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BooleanUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BooleanUtil9090new9009090p;
(*jparams BooleanUtil__m_getFromString_1__pT_rZ String*)
PROCEDURE (VAR this: BooleanUtilDesc) m90getFromString9019090pT90rZ*(l90booleanString: Object): BOOLEAN;
  VAR
    l90stringValidationUtil: Object;
    l90booleanFactory: Object;
    l90booleanStringLowerCase: Object;
BEGIN
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90booleanFactory := BooleanFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90booleanString) THEN
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90booleanStringLowerCase := jm90toLowerCase9009090h9090cString(l90booleanString);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF (jm90compareTo9029090hTT9090cTsUtil(this.f90tsUtil, l90booleanStringLowerCase, jgetf90TRUE90STRING9090cBooleanFactory(l90booleanFactory)) = 0) THEN
            RETURN TRUE;
        ELSIF (jm90compareTo9029090hTT9090cTsUtil(this.f90tsUtil, l90booleanStringLowerCase, jgetf90FALSE90STRING9090cBooleanFactory(l90booleanFactory)) = 0) THEN
            RETURN FALSE;
        ELSE
            jr90throw(Exception9090new9019090hT(jr90str("Invalid booleanString - Must be true or false")));
            IF jr90exc # NIL THEN RETURN FALSE END;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90getFromString9019090pT90rZ;
(*jparams BooleanUtil__m_isStringBoolean_1__pT_rZ String*)
PROCEDURE (VAR this: BooleanUtilDesc) m90isStringBoolean9019090pT90rZ*(l90booleanString: Object): BOOLEAN;
  VAR
    l90booleanFactory: Object;
    l90booleanStringLowerCase: Object;
BEGIN
        l90booleanFactory := BooleanFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90booleanStringLowerCase := jm90toLowerCase9009090h9090cString(l90booleanString);
        IF jr90exc # NIL THEN RETURN FALSE END;
        IF ((jm90compareTo9019090hT9090cString(l90booleanStringLowerCase, jgetf90TRUE90STRING9090cBooleanFactory(l90booleanFactory)) = 0) OR (jm90compareTo9019090hT9090cString(l90booleanStringLowerCase, jgetf90FALSE90STRING9090cBooleanFactory(l90booleanFactory)) = 0)) THEN
            RETURN TRUE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90isStringBoolean9019090pT90rZ;
PROCEDURE (VAR this: BooleanUtilDesc) m90toStringFromBooleanArray9019090pAZ90rT*(l90booleanArray: JBoolArray): Object;
  VAR
    l90stringMaker: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(l90booleanArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendboolean9019090hZ9090cStringMaker(l90stringMaker, l90booleanArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringMaker);
    RETURN NIL;
END m90toStringFromBooleanArray9019090pAZ90rT;

