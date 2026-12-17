(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item.validation*)

(*jclass TextItemNumberVisitor extends Visitor*)
TYPE
  TextItemNumberVisitor* = POINTER TO TextItemNumberVisitorDesc;
  TextItemNumberVisitorDesc* = RECORD (VisitorDesc)
    f90logUtil*: Object;
  END;
VAR
  TextItemNumberVisitor9090sinit: BOOLEAN;
PROCEDURE TextItemNumberVisitor9090clinit*();
BEGIN
    IF TextItemNumberVisitor9090sinit THEN RETURN END;
    TextItemNumberVisitor9090sinit := TRUE;
    Visitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TextItemNumberVisitor9090clinit;
PROCEDURE TextItemNumberVisitor9090initFields*(this: TextItemNumberVisitor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TextItemNumberVisitor9090initFields;
PROCEDURE TextItemNumberVisitor9090init9009090p*(this: TextItemNumberVisitor);
BEGIN
    Visitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TextItemNumberVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TextItemNumberVisitor9090init9009090p;
PROCEDURE TextItemNumberVisitor9090new9009090p*(): Object;
  VAR this: TextItemNumberVisitor;
BEGIN
    TextItemNumberVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TextItemNumberVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TextItemNumberVisitor9090new9009090p;
(*jparams TextItemNumberVisitor__m_visit_1__pO_rO Object*)
PROCEDURE (VAR this: TextItemNumberVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
  VAR
    l90value: Object;
    l90stringValidationUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N699042: Object;
    jexc90N699042: Object;
    jtbrk90N699042: BOOLEAN;
    jtcont90N699042: BOOLEAN;
  PROCEDURE jtry90N699042();
  BEGIN
                    jm90fireError9019090hT9090cTextNotificationUtil(TextNotificationUtil9090s90getInstance9009090h(), jr90str("Numbers Only"));
                    IF jr90exc # NIL THEN RETURN END;
  END jtry90N699042;
BEGIN
        l90value := jcast90String(l90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90length9009090h9090cString(l90value) < 2) THEN
            l90stringValidationUtil := StringValidationUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90isNumber9019090hT9090cStringValidationUtil(l90stringValidationUtil, l90value) THEN
                RETURN jgetf90TRUE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
            ELSE
                jtbrk90N699042 := FALSE; jtcont90N699042 := FALSE; jres90N699042 := NIL;
                jtry90N699042(); jres90N699042 := jr90takeExc();
                IF jres90N699042 # NIL THEN
                    jexc90N699042 := jr90excObj(jres90N699042);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    IF jisa90Exception(jexc90N699042) THEN
                        l90e := jexc90N699042;
                    l90commonStrings := CommonStrings9090s90getInstance9009090h();
                    IF jr90exc # NIL THEN RETURN NIL END;
                    jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90VISIT9090cCommonStrings(l90commonStrings), l90e);
                    IF jr90exc # NIL THEN RETURN NIL END;
                    ELSE
                        jr90throw(jres90N699042);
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

