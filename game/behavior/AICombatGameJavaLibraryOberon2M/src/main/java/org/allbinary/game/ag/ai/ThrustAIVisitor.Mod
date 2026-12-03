(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass ThrustAIVisitor extends Visitor*)
TYPE
  ThrustAIVisitor* = POINTER TO ThrustAIVisitorDesc;
  ThrustAIVisitorDesc* = RECORD (VisitorDesc)
    f90logUtil*: Object;
    f90TRUE*: Object;
  END;
VAR
  ThrustAIVisitor9090sinit: BOOLEAN;
PROCEDURE ThrustAIVisitor9090clinit*();
BEGIN
    IF ThrustAIVisitor9090sinit THEN RETURN END;
    ThrustAIVisitor9090sinit := TRUE;
    Visitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ThrustAIVisitor9090clinit;
PROCEDURE ThrustAIVisitor9090initFields*(this: ThrustAIVisitor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90TRUE := jgetf90TRUE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ThrustAIVisitor9090initFields;
PROCEDURE ThrustAIVisitor9090init9009090p*(this: ThrustAIVisitor);
BEGIN
    Visitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ThrustAIVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ThrustAIVisitor9090init9009090p;
PROCEDURE ThrustAIVisitor9090new9009090p*(): Object;
  VAR this: ThrustAIVisitor;
BEGIN
    ThrustAIVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ThrustAIVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ThrustAIVisitor9090new9009090p;
PROCEDURE (VAR this: ThrustAIVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
  VAR
    l90basicAI: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N76746: Object;
    jexc90N76746: Object;
    jtbrk90N76746: BOOLEAN;
    jtcont90N76746: BOOLEAN;
  PROCEDURE jtry90N76746();
  BEGIN
            l90basicAI := jcast90BasicAI(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            jm90processKeyAI9019090hI9090cBasicAI(l90basicAI, Canvas9090sget90UP());
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N76746;
BEGIN
        jtbrk90N76746 := FALSE; jtcont90N76746 := FALSE; jres90N76746 := NIL;
        jtry90N76746(); jres90N76746 := jr90takeExc();
        IF jres90N76746 # NIL THEN
            jexc90N76746 := jr90excObj(jres90N76746);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N76746) THEN
                l90e := jexc90N76746;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90VISIT9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N76746);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN this.f90TRUE;
    RETURN NIL;
END m90visit9019090pO90rO;

