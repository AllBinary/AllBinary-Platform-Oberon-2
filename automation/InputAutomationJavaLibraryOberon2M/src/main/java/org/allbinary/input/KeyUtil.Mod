(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input*)

(*jclass KeyUtil extends Object*)
TYPE
  KeyUtil* = POINTER TO KeyUtilDesc;
  KeyUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  KeyUtil9090sinit: BOOLEAN;
PROCEDURE KeyUtil9090clinit*();
BEGIN
    IF KeyUtil9090sinit THEN RETURN END;
    KeyUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END KeyUtil9090clinit;
PROCEDURE KeyUtil9090initFields*(this: KeyUtil);
BEGIN
END KeyUtil9090initFields;
PROCEDURE KeyUtil9090init9009090p*(this: KeyUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    KeyUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END KeyUtil9090init9009090p;
PROCEDURE KeyUtil9090new9009090p*(): Object;
  VAR this: KeyUtil;
BEGIN
    KeyUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    KeyUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END KeyUtil9090new9009090p;
PROCEDURE KeyUtil9090s90isNormallyDisplayed9019090pI*(l90keyCode: INTEGER): BOOLEAN;
  VAR
    jsw90N65655: INTEGER;
    jswcont90N65655: BOOLEAN;
BEGIN
    KeyUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        jswcont90N65655 := FALSE;
        jsw90N65655 := l90keyCode;
        LOOP
            IF FALSE THEN
            ELSIF (jsw90N65655 = AwtKeyEvent9090sget90VK90SPACE()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90COMMA()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90MINUS()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90PERIOD()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90SLASH()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK900()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK901()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK902()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK903()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK904()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK905()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK906()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK907()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK908()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK9099()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90SEMICOLON()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90EQUALS()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90A()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90B()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90C()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90D()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90E()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90F()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90G()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90H()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90I()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90J()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90K()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90L()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90M()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90N()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90O()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90P()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90Q()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90R()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90S()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90T()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90U()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90V()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90W()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90X()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90Y()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90Z()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90OPEN90BRACKET()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90BACK90SLASH()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90CLOSE90BRACKET()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90NUMPAD0()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90NUMPAD1()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90NUMPAD2()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90NUMPAD3()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90NUMPAD4()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90NUMPAD5()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90NUMPAD6()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90NUMPAD7()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90NUMPAD8()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90NUMPAD99()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90MULTIPLY()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90ADD()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90SEPARATER()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90SUBTRACT()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90DECIMAL()) OR (jsw90N65655 = AwtKeyEvent9090sget90VK90DIVIDE()) THEN
                RETURN TRUE;
            ELSE
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            EXIT;
        END;
        IF jswcont90N65655 THEN (* continue outside a loop *) END;
    RETURN FALSE;
END KeyUtil9090s90isNormallyDisplayed9019090pI;

