(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.anyType.clazz*)

(*jclass ClassUtil extends Object*)
TYPE
  ClassUtil* = POINTER TO ClassUtilDesc;
  ClassUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  ClassUtil9090sinit: BOOLEAN;
PROCEDURE ClassUtil9090clinit*();
BEGIN
    IF ClassUtil9090sinit THEN RETURN END;
    ClassUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ClassUtil9090clinit;
PROCEDURE ClassUtil9090initFields*(this: ClassUtil);
BEGIN
END ClassUtil9090initFields;
PROCEDURE ClassUtil9090init9009090p*(this: ClassUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ClassUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ClassUtil9090init9009090p;
PROCEDURE ClassUtil9090new9009090p*(): Object;
  VAR this: ClassUtil;
BEGIN
    ClassUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ClassUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ClassUtil9090new9009090p;
PROCEDURE ClassUtil9090s90viewAll9029090pOT*(l90anyType: Object; l90lineBreak: Object): Object;
BEGIN
    ClassUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90anyType # NIL) THEN
            RETURN ClassUtil9090s90viewAll9029090hOT(jr90classOf(l90anyType), l90lineBreak);
        ELSE
            RETURN jr90str("Object Null");
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END ClassUtil9090s90viewAll9029090pOT;
PROCEDURE ClassUtil9090s90viewAll9029090pOT*(l90myClass: Object; l90lineBreak: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90classes: JObjArray;
    l90index: INTEGER;
BEGIN
    ClassUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90myClass # NIL) THEN
            l90stringBuffer := StringMaker9090new9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            l90classes := jm90getClasses9009090h9090cClass(l90myClass);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90lineBreak);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Class: "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cClass(l90myClass));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" uses "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuffer, jr90alen(l90classes));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" other classes"));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90lineBreak);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90lineBreak);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Classes: "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90lineBreak);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := 0;
            WHILE (l90index < jr90alen(l90classes)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Class: "));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(l90classes.a[l90index]));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90append9019090hT9090cStringMaker(l90stringBuffer, l90lineBreak);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, InterfaceUtil9090s90viewAll9029090hOT(l90myClass, l90lineBreak));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90lineBreak);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, ConstructorUtil9090s90viewAll9029090hOT(l90myClass, l90lineBreak));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90lineBreak);
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, MethodUtil9090s90viewAll9029090hOT(l90myClass, l90lineBreak));
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
        ELSE
            RETURN jr90str("Class Null");
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END ClassUtil9090s90viewAll9029090pOT;

