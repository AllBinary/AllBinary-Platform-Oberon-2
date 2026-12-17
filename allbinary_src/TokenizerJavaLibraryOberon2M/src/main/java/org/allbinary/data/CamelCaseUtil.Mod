(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data*)

(*jclass CamelCaseUtil extends Object*)
TYPE
  CamelCaseUtil* = POINTER TO CamelCaseUtilDesc;
  CamelCaseUtilDesc* = RECORD (ObjectDesc)
    f90commonSeps*: Object;
  END;
VAR
  CamelCaseUtil9090sinit: BOOLEAN;
  CamelCaseUtil9090sv90instance*: Object;
PROCEDURE CamelCaseUtil9090sget90instance*(): Object; BEGIN CamelCaseUtil9090clinit(); RETURN CamelCaseUtil9090sv90instance END CamelCaseUtil9090sget90instance;
PROCEDURE CamelCaseUtil9090sset90instance*(v: Object): Object; BEGIN CamelCaseUtil9090clinit(); CamelCaseUtil9090sv90instance := v; RETURN v END CamelCaseUtil9090sset90instance;
PROCEDURE CamelCaseUtil9090clinit*();
BEGIN
    IF CamelCaseUtil9090sinit THEN RETURN END;
    CamelCaseUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CamelCaseUtil9090sv90instance := CamelCaseUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CamelCaseUtil9090clinit;
PROCEDURE CamelCaseUtil9090initFields*(this: CamelCaseUtil);
BEGIN
    this.f90commonSeps := CommonSeps9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CamelCaseUtil9090initFields;
PROCEDURE CamelCaseUtil9090init9009090p*(this: CamelCaseUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CamelCaseUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CamelCaseUtil9090init9009090p;
PROCEDURE CamelCaseUtil9090new9009090p*(): Object;
  VAR this: CamelCaseUtil;
BEGIN
    CamelCaseUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CamelCaseUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CamelCaseUtil9090new9009090p;
PROCEDURE CamelCaseUtil9090s90getInstance9009090p*(): Object;
BEGIN
    CamelCaseUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CamelCaseUtil9090sget90instance();
    RETURN NIL;
END CamelCaseUtil9090s90getInstance9009090p;
(*jparams CamelCaseUtil__m_getAsCamelCase_2__pTO_rT String,StringMaker*)
PROCEDURE (VAR this: CamelCaseUtilDesc) m90getAsCamelCase9029090pTO90rT*(l90string: Object; l90stringBuilder: Object): Object;
  VAR
    l90stringValidationUtil: Object;
    l90list: Object;
    l90tokenizer: Object;
    l90size: INTEGER;
    l90word: Object;
    l90i: INTEGER;
  PROCEDURE jif90N69999997(): Object;
  BEGIN
    IF jm90isEmpty9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90word) THEN RETURN l90word ELSE RETURN jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90appendchar9019090hC9090cStringMaker(StringMaker9090new9009090h(), Character9090s90toUpperCase9019090hC(jm90charAt9019090hI9090cString(l90word, 0))), jm90toLowerCase9009090h9090cString(jm90substring9019090hI9090cString(l90word, 1)))) END;
  END jif90N69999997;
BEGIN
        l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90delete9029090hII9090cStringMaker(l90stringBuilder, 0, jm90length9009090h9090cStringMaker(l90stringBuilder));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90list := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90tokenizer := Tokenizer9090new9019090hT(jgetf90UNDERSCORE9090cCommonSeps(this.f90commonSeps));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90getTokensFromString9029090hTO9090cTokenizer(l90tokenizer, l90string, l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90word := jcast90String(jm90get9019090hI9090cBasicArrayList(l90list, l90i));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90word := jif90N69999997();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuilder, l90word);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuilder);
    RETURN NIL;
END m90getAsCamelCase9029090pTO90rT;

