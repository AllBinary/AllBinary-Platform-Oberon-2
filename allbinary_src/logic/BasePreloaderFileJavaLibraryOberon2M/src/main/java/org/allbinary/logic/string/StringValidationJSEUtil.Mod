(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.string*)

(*jclass StringValidationJSEUtil extends Object*)
TYPE
  StringValidationJSEUtil* = POINTER TO StringValidationJSEUtilDesc;
  StringValidationJSEUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  StringValidationJSEUtil9090sinit: BOOLEAN;
PROCEDURE StringValidationJSEUtil9090clinit*();
BEGIN
    IF StringValidationJSEUtil9090sinit THEN RETURN END;
    StringValidationJSEUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StringValidationJSEUtil9090clinit;
PROCEDURE StringValidationJSEUtil9090initFields*(this: StringValidationJSEUtil);
BEGIN
END StringValidationJSEUtil9090initFields;
PROCEDURE StringValidationJSEUtil9090init9009090p*(this: StringValidationJSEUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StringValidationJSEUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StringValidationJSEUtil9090init9009090p;
PROCEDURE StringValidationJSEUtil9090new9009090p*(): Object;
  VAR this: StringValidationJSEUtil;
BEGIN
    StringValidationJSEUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StringValidationJSEUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StringValidationJSEUtil9090new9009090p;
(*jparams StringValidationJSEUtil__s_isBlank_1__pT String*)
PROCEDURE StringValidationJSEUtil9090s90isBlank9019090pT*(l90string: Object): BOOLEAN;
  VAR
    l90len: INTEGER;
    l90c: INTEGER;
    l90i: INTEGER;
BEGIN
    StringValidationJSEUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        l90len := jm90length9009090h9090cString(l90string);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90i := 0;
        WHILE (l90i < l90len) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90c := jm90charAt9019090hI9090cString(l90string, l90i);
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (Character9090s90isWhitespace9019090hC(l90c) = FALSE) THEN
                RETURN FALSE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN TRUE;
    RETURN FALSE;
END StringValidationJSEUtil9090s90isBlank9019090pT;

