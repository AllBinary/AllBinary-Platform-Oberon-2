(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.anyType*)

(*jclass ConstructorUtil extends Object*)
TYPE
  ConstructorUtil* = POINTER TO ConstructorUtilDesc;
  ConstructorUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ConstructorUtil9090sinit: BOOLEAN;
PROCEDURE ConstructorUtil9090clinit*();
BEGIN
    IF ConstructorUtil9090sinit THEN RETURN END;
    ConstructorUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ConstructorUtil9090clinit;
PROCEDURE ConstructorUtil9090initFields*(this: ConstructorUtil);
BEGIN
END ConstructorUtil9090initFields;
PROCEDURE ConstructorUtil9090init9009090p*(this: ConstructorUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ConstructorUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ConstructorUtil9090init9009090p;
PROCEDURE ConstructorUtil9090new9009090p*(): Object;
  VAR this: ConstructorUtil;
BEGIN
    ConstructorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ConstructorUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ConstructorUtil9090new9009090p;
PROCEDURE ConstructorUtil9090s90viewAll9029090pOT*(l90myClass: Object; l90lineBreak: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90constructor: JObjArray;
    l90index: INTEGER;
BEGIN
    ConstructorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90constructor := jm90getConstructors9009090h9090cClass(l90myClass);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Constructors: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90lineBreak);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90constructor)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, ConstructorUtil9090s90view9029090hOT(l90constructor.a[l90index], l90lineBreak));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END ConstructorUtil9090s90viewAll9029090pOT;
PROCEDURE ConstructorUtil9090s90view9029090pOT*(l90constructor: Object; l90lineBreak: Object): Object;
  VAR
    l90commonSeps: Object;
    l90stringBuffer: Object;
    l90classes: JObjArray;
    l90index: INTEGER;
BEGIN
    ConstructorUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90constructor # NIL) THEN
            l90commonSeps := CommonSeps9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cConstructor(l90constructor));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90classes := jm90getParameterTypes9009090h9090cConstructor(l90constructor);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90classes)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SPACE9090cCommonSeps(l90commonSeps));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(l90classes.a[l90index]));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90COLON9090cCommonSeps(l90commonSeps));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90appendint9019090hI9090cStringMaker(l90stringBuffer, l90index);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90lineBreak);
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
        ELSE
            RETURN jr90str("Constructor Null");
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END ConstructorUtil9090s90view9029090pOT;

