(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.ai*)

(*jclass LastKeyAIVisitor extends Visitor*)
TYPE
  LastKeyAIVisitor* = POINTER TO LastKeyAIVisitorDesc;
  LastKeyAIVisitorDesc* = RECORD (VisitorDesc)
    f90logUtil*: Object;
    f90TRUE*: Object;
  END;
VAR
  LastKeyAIVisitor9090sinit: BOOLEAN;
PROCEDURE LastKeyAIVisitor9090clinit*();
BEGIN
    IF LastKeyAIVisitor9090sinit THEN RETURN END;
    LastKeyAIVisitor9090sinit := TRUE;
    Visitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END LastKeyAIVisitor9090clinit;
PROCEDURE LastKeyAIVisitor9090initFields*(this: LastKeyAIVisitor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90TRUE := jgetf90TRUE9090cBooleanFactory(BooleanFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END LastKeyAIVisitor9090initFields;
PROCEDURE LastKeyAIVisitor9090init9009090p*(this: LastKeyAIVisitor);
BEGIN
    Visitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    LastKeyAIVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END LastKeyAIVisitor9090init9009090p;
PROCEDURE LastKeyAIVisitor9090new9009090p*(): Object;
  VAR this: LastKeyAIVisitor;
BEGIN
    LastKeyAIVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    LastKeyAIVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END LastKeyAIVisitor9090new9009090p;
(*jparams LastKeyAIVisitor__m_visit_1__pO_rO Object*)
PROCEDURE (VAR this: LastKeyAIVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
  VAR
    l90basicAI: Object;
    l90key: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N699331: Object;
    jexc90N699331: Object;
    jtbrk90N699331: BOOLEAN;
    jtcont90N699331: BOOLEAN;
  PROCEDURE jtry90N699331();
  BEGIN
            l90basicAI := jcast90BasicAI(l90anyType);
            IF jr90exc # NIL THEN RETURN END;
            l90key := jm90getLastKey9009090h9090cBasicAI(l90basicAI);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90key # (-1)) THEN
                jm90processKeyAI9019090hI9090cBasicAI(l90basicAI, l90key);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N699331;
BEGIN
        jtbrk90N699331 := FALSE; jtcont90N699331 := FALSE; jres90N699331 := NIL;
        jtry90N699331(); jres90N699331 := jr90takeExc();
        IF jres90N699331 # NIL THEN
            jexc90N699331 := jr90excObj(jres90N699331);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699331) THEN
                l90e := jexc90N699331;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90VISIT9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N699331);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        RETURN this.f90TRUE;
    RETURN NIL;
END m90visit9019090pO90rO;

