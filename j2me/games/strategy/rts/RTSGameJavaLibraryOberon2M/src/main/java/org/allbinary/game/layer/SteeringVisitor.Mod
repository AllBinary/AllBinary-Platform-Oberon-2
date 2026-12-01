(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass SteeringVisitor extends Visitor*)
TYPE
  SteeringVisitor* = POINTER TO SteeringVisitorDesc;
  SteeringVisitorDesc* = RECORD (VisitorDesc)
    f90list*: Object;
  END;
VAR
  SteeringVisitor9090sinit: BOOLEAN;
PROCEDURE SteeringVisitor9090clinit*();
BEGIN
    IF SteeringVisitor9090sinit THEN RETURN END;
    SteeringVisitor9090sinit := TRUE;
    Visitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SteeringVisitor9090clinit;
PROCEDURE SteeringVisitor9090initFields*(this: SteeringVisitor);
BEGIN
    this.f90list := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END SteeringVisitor9090initFields;
PROCEDURE SteeringVisitor9090init9009090p*(this: SteeringVisitor);
BEGIN
    Visitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SteeringVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SteeringVisitor9090init9009090p;
PROCEDURE SteeringVisitor9090new9009090p*(): Object;
  VAR this: SteeringVisitor;
BEGIN
    SteeringVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SteeringVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SteeringVisitor9090new9009090p;
PROCEDURE (VAR this: SteeringVisitorDesc) m90getList9009090p90rO*(): Object;
BEGIN
        RETURN this.f90list;
    RETURN NIL;
END m90getList9009090p90rO;

