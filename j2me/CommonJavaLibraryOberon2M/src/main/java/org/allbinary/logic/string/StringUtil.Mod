(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.string*)

(*jclass StringUtil extends Object*)
TYPE
  StringUtil* = POINTER TO StringUtilDesc;
  StringUtilDesc* = RECORD (ObjectDesc)
    f90INIT90STRING*: Object;
    f90NULL90STRING*: Object;
    f90EMPTY90STRING*: Object;
    f90ONE90EMPTY90STRING90ARRAY*: JObjArray;
    f90ONE90EMPTY90STRING90ARRAY90OF90ARRAYS*: JObjArray;
    f90stringArray*: JObjArray;
  END;
VAR
  StringUtil9090sinit: BOOLEAN;
  StringUtil9090sv90instance*: Object;
PROCEDURE StringUtil9090sget90instance*(): Object; BEGIN StringUtil9090clinit(); RETURN StringUtil9090sv90instance END StringUtil9090sget90instance;
PROCEDURE StringUtil9090sset90instance*(v: Object): Object; BEGIN StringUtil9090clinit(); StringUtil9090sv90instance := v; RETURN v END StringUtil9090sset90instance;
PROCEDURE StringUtil9090clinit*();
BEGIN
    IF StringUtil9090sinit THEN RETURN END;
    StringUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    StringUtil9090sv90instance := StringUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StringUtil9090clinit;
PROCEDURE StringUtil9090initFields*(this: StringUtil);
BEGIN
    this.f90INIT90STRING := String9090new9019090hT(jr90str(""));
    IF jr90exc # NIL THEN RETURN END;
    this.f90NULL90STRING := jr90str("null");
    IF jr90exc # NIL THEN RETURN END;
    this.f90EMPTY90STRING := jr90str("");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ONE90EMPTY90STRING90ARRAY := jr90putObj(jr90newObjArray(1), 0, this.f90EMPTY90STRING);
    IF jr90exc # NIL THEN RETURN END;
    this.f90ONE90EMPTY90STRING90ARRAY90OF90ARRAYS := jr90newObjArray2(0, 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90stringArray := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
END StringUtil9090initFields;
PROCEDURE StringUtil9090s90getInstance9009090p*(): Object;
BEGIN
    StringUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN StringUtil9090sget90instance();
    RETURN NIL;
END StringUtil9090s90getInstance9009090p;
PROCEDURE StringUtil9090init9009090p*(this: StringUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StringUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StringUtil9090init9009090p;
PROCEDURE StringUtil9090new9009090p*(): Object;
  VAR this: StringUtil;
BEGIN
    StringUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StringUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StringUtil9090new9009090p;
(*jparams StringUtil__m_getNonNull_1__pT_rT String*)
PROCEDURE (VAR this: StringUtilDesc) m90getNonNull9019090pT90rT*(l90string: Object): Object;
BEGIN
        RETURN l90string;
    RETURN NIL;
END m90getNonNull9019090pT90rT;
PROCEDURE (VAR this: StringUtilDesc) m90getArrayInstance9009090p90rAT*(): JObjArray;
BEGIN
        RETURN this.f90stringArray;
    RETURN NIL;
END m90getArrayInstance9009090p90rAT;
(*jparams StringUtil__m_count_2__pTC_rI String,_*)
PROCEDURE (VAR this: StringUtilDesc) m90count9029090pTC90rI*(l90string: Object; l90aChar: INTEGER): INTEGER;
  VAR
    l90count: INTEGER;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90count := 0;
        l90size := jm90length9009090h9090cString(l90string);
        IF jr90exc # NIL THEN RETURN 0 END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN 0 END;
            IF (jm90charAt9019090hI9090cString(l90string, l90index) = l90aChar) THEN
                l90count := l90count + 1;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90count;
    RETURN 0;
END m90count9029090pTC90rI;
(*jparams StringUtil__m_toString_1__pO_rT Object*)
PROCEDURE (VAR this: StringUtilDesc) m90toString9019090pO90rT*(l90anyType: Object): Object;
BEGIN
        IF (l90anyType # NIL) THEN
            RETURN jm90toString9009090h9090cObject(l90anyType);
        ELSE
            RETURN this.f90NULL90STRING;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90toString9019090pO90rT;

