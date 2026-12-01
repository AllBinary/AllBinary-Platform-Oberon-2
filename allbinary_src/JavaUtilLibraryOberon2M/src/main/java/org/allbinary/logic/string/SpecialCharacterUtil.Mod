(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.string*)

(*jclass SpecialCharacterUtil extends Object*)
TYPE
  SpecialCharacterUtil* = POINTER TO SpecialCharacterUtilDesc;
  SpecialCharacterUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  SpecialCharacterUtil9090sinit: BOOLEAN;
PROCEDURE SpecialCharacterUtil9090clinit*();
BEGIN
    IF SpecialCharacterUtil9090sinit THEN RETURN END;
    SpecialCharacterUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpecialCharacterUtil9090clinit;
PROCEDURE SpecialCharacterUtil9090initFields*(this: SpecialCharacterUtil);
BEGIN
END SpecialCharacterUtil9090initFields;
PROCEDURE SpecialCharacterUtil9090init9009090p*(this: SpecialCharacterUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpecialCharacterUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SpecialCharacterUtil9090init9009090p;
PROCEDURE SpecialCharacterUtil9090new9009090p*(): Object;
  VAR this: SpecialCharacterUtil;
BEGIN
    SpecialCharacterUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpecialCharacterUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpecialCharacterUtil9090new9009090p;
PROCEDURE SpecialCharacterUtil9090s90getHashMap9009090p*(): Object;
  VAR
    l90commonSeps: Object;
    l90commonPhoneStrings: Object;
    l90stringUtil: Object;
    l90hashMap: Object;
BEGIN
    SpecialCharacterUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90commonPhoneStrings := CommonPhoneStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90str("!"), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90str("@"), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90POUND9090cCommonPhoneStrings(l90commonPhoneStrings), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90str("$"), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90str("%"), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90str("^"), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90AMPERSAND9090cCommonSeps(l90commonSeps), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90STAR9090cCommonPhoneStrings(l90commonPhoneStrings), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90PARENTHESIS90OPEN9090cCommonSeps(l90commonSeps), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90PARENTHESIS90CLOSE9090cCommonSeps(l90commonSeps), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90DASH9090cCommonSeps(l90commonSeps), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90UNDERSCORE9090cCommonSeps(l90commonSeps), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90PLUS9090cMathData(MathData9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90EQUALS9090cCommonSeps(l90commonSeps), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90strx("\\"), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90str("|"), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90EXTENSION90SEP9090cAbPathData(AbPathData9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90str(","), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90str("<"), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90str(">"), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90str("?"), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90str("~"), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jr90str("`"), jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END SpecialCharacterUtil9090s90getHashMap9009090p;

