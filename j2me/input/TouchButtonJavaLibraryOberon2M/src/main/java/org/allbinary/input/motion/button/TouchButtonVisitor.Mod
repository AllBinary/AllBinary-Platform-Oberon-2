(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.motion.button*)

(*jclass TouchButtonVisitor extends Object*)
TYPE
  TouchButtonVisitor* = POINTER TO TouchButtonVisitorDesc;
  TouchButtonVisitorDesc* = RECORD (ObjectDesc)
  END;
VAR
  TouchButtonVisitor9090sinit: BOOLEAN;
PROCEDURE TouchButtonVisitor9090clinit*();
BEGIN
    IF TouchButtonVisitor9090sinit THEN RETURN END;
    TouchButtonVisitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonVisitor9090clinit;
PROCEDURE TouchButtonVisitor9090initFields*(this: TouchButtonVisitor);
BEGIN
END TouchButtonVisitor9090initFields;
PROCEDURE TouchButtonVisitor9090init9009090p*(this: TouchButtonVisitor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TouchButtonVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TouchButtonVisitor9090init9009090p;
PROCEDURE TouchButtonVisitor9090new9009090p*(): Object;
  VAR this: TouchButtonVisitor;
BEGIN
    TouchButtonVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TouchButtonVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TouchButtonVisitor9090new9009090p;
(*jparams TouchButtonVisitor__m_process_2__pOT_rV TouchButtonInput,String*)
PROCEDURE (VAR this: TouchButtonVisitorDesc) m90process9029090pOT90rV*(l90touchButtonInput: Object; l90string: Object);
BEGIN
END m90process9029090pOT90rV;

