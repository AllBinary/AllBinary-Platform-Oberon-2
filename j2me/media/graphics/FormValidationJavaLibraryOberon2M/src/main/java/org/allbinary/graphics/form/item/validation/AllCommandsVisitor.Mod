(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item.validation*)

(*jclass AllCommandsVisitor extends Visitor*)
TYPE
  AllCommandsVisitor* = POINTER TO AllCommandsVisitorDesc;
  AllCommandsVisitorDesc* = RECORD (VisitorDesc)
  END;
VAR
  AllCommandsVisitor9090sinit: BOOLEAN;
PROCEDURE AllCommandsVisitor9090clinit*();
BEGIN
    IF AllCommandsVisitor9090sinit THEN RETURN END;
    AllCommandsVisitor9090sinit := TRUE;
    Visitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllCommandsVisitor9090clinit;
PROCEDURE AllCommandsVisitor9090initFields*(this: AllCommandsVisitor);
BEGIN
END AllCommandsVisitor9090initFields;
PROCEDURE AllCommandsVisitor9090init9009090p*(this: AllCommandsVisitor);
BEGIN
    Visitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllCommandsVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllCommandsVisitor9090init9009090p;
PROCEDURE AllCommandsVisitor9090new9009090p*(): Object;
  VAR this: AllCommandsVisitor;
BEGIN
    AllCommandsVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllCommandsVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllCommandsVisitor9090new9009090p;
(*jparams AllCommandsVisitor__m_visit_1__pO_rO Object*)
PROCEDURE (VAR this: AllCommandsVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
BEGIN
        RETURN jgetf90TRUE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
    RETURN NIL;
END m90visit9019090pO90rO;

