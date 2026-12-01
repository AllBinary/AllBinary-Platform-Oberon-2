(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.number*)

(*jclass LongUtil extends Object*)
TYPE
  LongUtil* = POINTER TO LongUtilDesc;
  LongUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  LongUtil9090sinit: BOOLEAN;
PROCEDURE LongUtil9090clinit*();
BEGIN
    IF LongUtil9090sinit THEN RETURN END;
    LongUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LongUtil9090clinit;
PROCEDURE LongUtil9090initFields*(this: LongUtil);
BEGIN
END LongUtil9090initFields;
PROCEDURE LongUtil9090init9009090p*(this: LongUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LongUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LongUtil9090init9009090p;
PROCEDURE LongUtil9090new9009090p*(): Object;
  VAR this: LongUtil;
BEGIN
    LongUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LongUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LongUtil9090new9009090p;
PROCEDURE LongUtil9090s90fillIn9019090pT*(l90end: Object): Object;
  VAR
    l90frameStringBuffer: Object;
    l90commonPhoneStrings: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
    LongUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90frameStringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90length9009090h9090cStringMaker(l90frameStringBuffer) < LongData9090sget90MAX90LONG90LENGTH()) THEN
            l90commonPhoneStrings := CommonPhoneStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90size := (LongData9090sget90MAX90LONG90LENGTH() - jm90length9009090h9090cStringMaker(l90frameStringBuffer));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < l90size) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90frameStringBuffer, jgetf90ZERO9090cCommonPhoneStrings(l90commonPhoneStrings));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90frameStringBuffer, l90end);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90frameStringBuffer);
    RETURN NIL;
END LongUtil9090s90fillIn9019090pT;

