(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass LimitCommandsVisitor extends Visitor*)
TYPE
  LimitCommandsVisitor* = POINTER TO LimitCommandsVisitorDesc;
  LimitCommandsVisitorDesc* = RECORD (VisitorDesc)
    f90isNotSmallDisplay*: BOOLEAN;
  END;
VAR
  LimitCommandsVisitor9090sinit: BOOLEAN;
PROCEDURE LimitCommandsVisitor9090clinit*();
BEGIN
    IF LimitCommandsVisitor9090sinit THEN RETURN END;
    LimitCommandsVisitor9090sinit := TRUE;
    Visitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LimitCommandsVisitor9090clinit;
PROCEDURE LimitCommandsVisitor9090initFields*(this: LimitCommandsVisitor);
BEGIN
END LimitCommandsVisitor9090initFields;
PROCEDURE LimitCommandsVisitor9090init9009090p*(this: LimitCommandsVisitor);
  VAR
    l90displayInfo: Object;
BEGIN
    Visitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LimitCommandsVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        this.f90isNotSmallDisplay := (((jm90isPortrait9009090h9090cDisplayInfoSingleton(l90displayInfo) & (jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) > jgetf90SMALL90WIDTH9090cScreenInfo(ScreenInfo9090s90getInstance9009090h())))) OR (((~jm90isPortrait9009090h9090cDisplayInfoSingleton(l90displayInfo)) & (jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) > jgetf90SMALL90HEIGHT9090cScreenInfo(ScreenInfo9090s90getInstance9009090h())))));
        IF jr90exc # NIL THEN RETURN END;
END LimitCommandsVisitor9090init9009090p;
PROCEDURE LimitCommandsVisitor9090new9009090p*(): Object;
  VAR this: LimitCommandsVisitor;
BEGIN
    LimitCommandsVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LimitCommandsVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LimitCommandsVisitor9090new9009090p;
(*jparams LimitCommandsVisitor__m_visit_1__pO_rO Object*)
PROCEDURE (VAR this: LimitCommandsVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
  VAR
    l90command: Object;
    l90booleanFactory: Object;
BEGIN
        l90command := jcast90Command(l90anyType);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90booleanFactory := BooleanFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (((this.f90isNotSmallDisplay OR (jm90getPriority9009090h9090cCommand(l90command) = 1)) OR (l90command = jgetf90EXIT90COMMAND9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h()))) OR (l90command = jgetf90EXIT90WITHOUT90PROGRESS90COMMAND9090cGameCommandsFactory(GameCommandsFactory9090s90getInstance9009090h()))) THEN
            RETURN jgetf90TRUE9090cBooleanFactory(l90booleanFactory);
        ELSE
            RETURN jgetf90FALSE9090cBooleanFactory(l90booleanFactory);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90visit9019090pO90rO;

