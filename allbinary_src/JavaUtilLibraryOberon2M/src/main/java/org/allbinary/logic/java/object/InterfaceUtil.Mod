(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.java.anyType*)

(*jclass InterfaceUtil extends Object*)
TYPE
  InterfaceUtil* = POINTER TO InterfaceUtilDesc;
  InterfaceUtilDesc* = RECORD (ObjectDesc)
  END;
VAR
  InterfaceUtil9090sinit: BOOLEAN;
PROCEDURE InterfaceUtil9090clinit*();
BEGIN
    IF InterfaceUtil9090sinit THEN RETURN END;
    InterfaceUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END InterfaceUtil9090clinit;
PROCEDURE InterfaceUtil9090initFields*(this: InterfaceUtil);
BEGIN
END InterfaceUtil9090initFields;
PROCEDURE InterfaceUtil9090init9009090p*(this: InterfaceUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    InterfaceUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END InterfaceUtil9090init9009090p;
PROCEDURE InterfaceUtil9090new9009090p*(): Object;
  VAR this: InterfaceUtil;
BEGIN
    InterfaceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InterfaceUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InterfaceUtil9090new9009090p;
PROCEDURE InterfaceUtil9090s90viewAll9029090pOT*(l90myClass: Object; l90lineBreak: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90interfaces: JObjArray;
    l90index: INTEGER;
BEGIN
    InterfaceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90interfaces := jm90getInterfaces9009090h9090cClass(l90myClass);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90lineBreak);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Interfaces: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90lineBreak);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90interfaces)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Interface: "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(l90interfaces.a[l90index]));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, l90lineBreak);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END InterfaceUtil9090s90viewAll9029090pOT;
PROCEDURE InterfaceUtil9090s90getClass9029090pTAO*(l90interfaceName: Object; l90interfaces: JObjArray): Object;
  VAR
    l90index: INTEGER;
BEGIN
    InterfaceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (((l90interfaceName # NIL) & (l90interfaces # NIL)) & (jr90alen(l90interfaces) > 0)) THEN
            l90index := 0;
            WHILE (l90index < jr90alen(l90interfaces)) DO
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (jm90indexOf9019090hT(jm90getName9009090h(l90interfaces.a[l90index]), l90interfaceName) >= 0) THEN
                    RETURN l90interfaces.a[l90index];
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
                l90index := l90index + 1;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NIL;
    RETURN NIL;
END InterfaceUtil9090s90getClass9029090pTAO;
PROCEDURE InterfaceUtil9090s90isImplemented9029090pOO*(l90clazz: Object; l90anyType: Object): BOOLEAN;
  VAR
    l90classes: JObjArray;
    l90index: INTEGER;
BEGIN
    InterfaceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        l90classes := jm90getInterfaces9009090h9090cClass(jr90classOf(l90anyType));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90classes)) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90compareTo9019090hT9090cString(jm90getName9009090h9090cClass(l90clazz), jm90getName9009090h(l90classes.a[l90index])) = 0) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END InterfaceUtil9090s90isImplemented9029090pOO;
PROCEDURE InterfaceUtil9090s90isImplemented9029090pTO*(l90className: Object; l90anyType: Object): BOOLEAN;
  VAR
    l90classes: JObjArray;
    l90index: INTEGER;
BEGIN
    InterfaceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN FALSE END;
        l90classes := jm90getInterfaces9009090h9090cClass(jr90classOf(l90anyType));
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90classes)) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (jm90indexOf9019090hT(jm90getName9009090h(l90classes.a[l90index]), l90className) = 0) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END InterfaceUtil9090s90isImplemented9029090pTO;
PROCEDURE InterfaceUtil9090s90isImplementedView9029090pOO*(l90clazz: Object; l90anyType: Object): Object;
  VAR
    l90stringBuffer: Object;
    l90classes: JObjArray;
    l90index: INTEGER;
BEGIN
    InterfaceUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90classes := jm90getInterfaces9009090h9090cClass(jr90classOf(l90anyType));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("isImplementedView: \n"));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90classes)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cClass(l90clazz));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" should be = "));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(l90classes.a[l90index]));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h(l90classes.a[l90index]));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90NEW90LINE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END InterfaceUtil9090s90isImplementedView9029090pOO;

