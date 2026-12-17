(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item.validation*)

(*jclass TextItemVisitor extends Visitor*)
TYPE
  TextItemVisitor* = POINTER TO TextItemVisitorDesc;
  TextItemVisitorDesc* = RECORD (VisitorDesc)
  END;
VAR
  TextItemVisitor9090sinit: BOOLEAN;
PROCEDURE TextItemVisitor9090clinit*();
BEGIN
    IF TextItemVisitor9090sinit THEN RETURN END;
    TextItemVisitor9090sinit := TRUE;
    Visitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TextItemVisitor9090clinit;
PROCEDURE TextItemVisitor9090initFields*(this: TextItemVisitor);
BEGIN
END TextItemVisitor9090initFields;
PROCEDURE TextItemVisitor9090init9009090p*(this: TextItemVisitor);
BEGIN
    Visitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TextItemVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TextItemVisitor9090init9009090p;
PROCEDURE TextItemVisitor9090new9009090p*(): Object;
  VAR this: TextItemVisitor;
BEGIN
    TextItemVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TextItemVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TextItemVisitor9090new9009090p;
(*jparams TextItemVisitor__m_visit_1__pO_rO Object*)
PROCEDURE (VAR this: TextItemVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
  VAR
    l90value: Object;
BEGIN
        l90value := jcast90String(l90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (jm90length9009090h9090cString(l90value) < 2) THEN
            RETURN jgetf90TRUE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
        ELSE
            RETURN jgetf90FALSE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90visit9019090pO90rO;

