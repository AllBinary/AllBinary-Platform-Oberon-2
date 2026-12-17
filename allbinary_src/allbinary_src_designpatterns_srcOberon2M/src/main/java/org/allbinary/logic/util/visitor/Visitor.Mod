(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.util.visitor*)

(*jclass Visitor extends Object implements VisitorInterface*)
TYPE
  Visitor* = POINTER TO VisitorDesc;
  VisitorDesc* = RECORD (ObjectDesc)
    f90nullUtil*: Object;
  END;
VAR
  Visitor9090sinit: BOOLEAN;
  Visitor9090sv90instance*: Object;
PROCEDURE Visitor9090sget90instance*(): Object; BEGIN Visitor9090clinit(); RETURN Visitor9090sv90instance END Visitor9090sget90instance;
PROCEDURE Visitor9090sset90instance*(v: Object): Object; BEGIN Visitor9090clinit(); Visitor9090sv90instance := v; RETURN v END Visitor9090sset90instance;
PROCEDURE Visitor9090clinit*();
BEGIN
    IF Visitor9090sinit THEN RETURN END;
    Visitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Visitor9090sv90instance := Visitor9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Visitor9090clinit;
PROCEDURE Visitor9090initFields*(this: Visitor);
BEGIN
    this.f90nullUtil := NullUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END Visitor9090initFields;
PROCEDURE Visitor9090init9009090p*(this: Visitor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Visitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END Visitor9090init9009090p;
PROCEDURE Visitor9090new9009090p*(): Object;
  VAR this: Visitor;
BEGIN
    Visitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Visitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Visitor9090new9009090p;
(*jparams Visitor__m_visit_1__pO_rO Object*)
PROCEDURE (VAR this: VisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
BEGIN
        RETURN jgetf90NULL90OBJECT9090cNullUtil(this.f90nullUtil);
    RETURN NIL;
END m90visit9019090pO90rO;
PROCEDURE Visitor9090s90getInstance9009090p*(): Object;
BEGIN
    Visitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN Visitor9090sget90instance();
    RETURN NIL;
END Visitor9090s90getInstance9009090p;

