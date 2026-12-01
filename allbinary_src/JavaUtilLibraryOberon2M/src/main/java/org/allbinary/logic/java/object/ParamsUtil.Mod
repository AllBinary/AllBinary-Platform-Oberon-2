(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.anyType*)

(*jclass ParamsUtil extends Object*)
TYPE
  ParamsUtil* = POINTER TO ParamsUtilDesc;
  ParamsUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ParamsUtil9090sinit: BOOLEAN;
PROCEDURE ParamsUtil9090clinit*();
BEGIN
    IF ParamsUtil9090sinit THEN RETURN END;
    ParamsUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ParamsUtil9090clinit;
PROCEDURE ParamsUtil9090initFields*(this: ParamsUtil);
BEGIN
END ParamsUtil9090initFields;
PROCEDURE ParamsUtil9090init9009090p*(this: ParamsUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ParamsUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ParamsUtil9090init9009090p;
PROCEDURE ParamsUtil9090new9009090p*(): Object;
  VAR this: ParamsUtil;
BEGIN
    ParamsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ParamsUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ParamsUtil9090new9009090p;
PROCEDURE ParamsUtil9090s90viewParams9019090pAO*(l90params: JObjArray): Object;
  VAR
    l90stringBuffer: Object;
    l90index: INTEGER;
BEGIN
    ParamsUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90params # NIL) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90params)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(l90params.a[l90index]));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
        ELSE
            RETURN jr90str("Params Null");
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END ParamsUtil9090s90viewParams9019090pAO;

