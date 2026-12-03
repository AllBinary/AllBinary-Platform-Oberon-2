(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item.validation*)

(*jclass TextItemUserIdentifierVisitor extends Visitor*)
TYPE
  TextItemUserIdentifierVisitor* = POINTER TO TextItemUserIdentifierVisitorDesc;
  TextItemUserIdentifierVisitorDesc* = RECORD (VisitorDesc)
    f90logUtil*: Object;
  END;
VAR
  TextItemUserIdentifierVisitor9090sinit: BOOLEAN;
PROCEDURE TextItemUserIdentifierVisitor9090clinit*();
BEGIN
    IF TextItemUserIdentifierVisitor9090sinit THEN RETURN END;
    TextItemUserIdentifierVisitor9090sinit := TRUE;
    Visitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TextItemUserIdentifierVisitor9090clinit;
PROCEDURE TextItemUserIdentifierVisitor9090initFields*(this: TextItemUserIdentifierVisitor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TextItemUserIdentifierVisitor9090initFields;
PROCEDURE TextItemUserIdentifierVisitor9090init9009090p*(this: TextItemUserIdentifierVisitor);
BEGIN
    Visitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TextItemUserIdentifierVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TextItemUserIdentifierVisitor9090init9009090p;
PROCEDURE TextItemUserIdentifierVisitor9090new9009090p*(): Object;
  VAR this: TextItemUserIdentifierVisitor;
BEGIN
    TextItemUserIdentifierVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TextItemUserIdentifierVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TextItemUserIdentifierVisitor9090new9009090p;
PROCEDURE (VAR this: TextItemUserIdentifierVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
  VAR
    l90value: Object;
    l90charValue: INTEGER;
    l90stringValidationUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N689986: Object;
    jexc90N689986: Object;
    jtbrk90N689986: BOOLEAN;
    jtcont90N689986: BOOLEAN;
  PROCEDURE jtry90N689986();
  BEGIN
                    jm90fireError9019090hT9090cTextNotificationUtil(TextNotificationUtil9090s90getInstance9009090h(), jr90str("Only Letters & Numbers Allowed"));
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N689986;
BEGIN
        l90value := jcast90String(l90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90length9009090h9090cString(l90value) < 2) THEN
            l90charValue := jm90charAt9019090hI9090cString(l90value, 0);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90isNumber9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90value) THEN
                RETURN jgetf90TRUE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
            ELSIF TextItemUserIdentifierVisitor9090u90isLetter9019090hC(this.jself, l90charValue) THEN
                RETURN jgetf90TRUE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
            ELSE
                jtbrk90N689986 := FALSE; jtcont90N689986 := FALSE; jres90N689986 := NIL;
                jtry90N689986(); jres90N689986 := jr90takeExc();
                IF jres90N689986 # NIL THEN
                    jexc90N689986 := jr90excObj(jres90N689986);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF jisa90Exception(jexc90N689986) THEN
                        l90e := jexc90N689986;
                    l90commonStrings := CommonStrings9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90VISIT9090cCommonStrings(l90commonStrings), l90e);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    ELSE
                        jr90throw(jres90N689986);
                        IF jr90exc # NIL THEN RETURN NIL END;
                    END;
                    IF jr90exc # NIL THEN RETURN NIL END;
                END;
                RETURN jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSE
            RETURN jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90visit9019090pO90rO;
PROCEDURE (VAR this: TextItemUserIdentifierVisitorDesc) m90isLetter9019090pC90rZ*(l90charValue: INTEGER): BOOLEAN;
  VAR
    l90value: INTEGER;
BEGIN
        l90value := l90charValue;
        RETURN ((((l90value > 64) & (l90value < 91))) OR (((l90value > 96) & (l90value < 123))));
    RETURN FALSE;
END m90isLetter9019090pC90rZ;

