(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.anyType*)

(*jclass MethodUtil extends Object*)
TYPE
  MethodUtil* = POINTER TO MethodUtilDesc;
  MethodUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  MethodUtil9090sinit: BOOLEAN;
PROCEDURE MethodUtil9090clinit*();
BEGIN
    IF MethodUtil9090sinit THEN RETURN END;
    MethodUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MethodUtil9090clinit;
PROCEDURE MethodUtil9090initFields*(this: MethodUtil);
BEGIN
END MethodUtil9090initFields;
PROCEDURE MethodUtil9090init9009090p*(this: MethodUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MethodUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END MethodUtil9090init9009090p;
PROCEDURE MethodUtil9090new9009090p*(): Object;
  VAR this: MethodUtil;
BEGIN
    MethodUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MethodUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MethodUtil9090new9009090p;
PROCEDURE MethodUtil9090s90viewAll9029090pOT*(l90myClass: Object; l90lineBreak: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90method: JObjArray;
    l90index: INTEGER;
BEGIN
    MethodUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90method := jm90getMethods9009090h9090cClass(l90myClass);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Methods: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90lineBreak);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90method)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(jm90getReturnType9009090h(l90method.a[l90index])));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(l90method.a[l90index]));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("("));
            IF jr90exc # NIL THEN RETURN NIL END;
            ParamsUtil9090s90viewParams9019090hU(jm90getParameterTypes9009090h(l90method.a[l90index]));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(")"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90lineBreak);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END MethodUtil9090s90viewAll9029090pOT;

