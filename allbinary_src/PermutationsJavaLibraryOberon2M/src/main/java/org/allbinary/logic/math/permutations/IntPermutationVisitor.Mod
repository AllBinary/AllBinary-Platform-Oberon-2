(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math.permutations*)

(*jclass IntPermutationVisitor extends Visitor*)
TYPE
  IntPermutationVisitor* = POINTER TO IntPermutationVisitorDesc;
  IntPermutationVisitorDesc* = RECORD (VisitorDesc)
    f90data*: JIntArray;
    f90stringBuilder*: Object;
  END;
VAR
  IntPermutationVisitor9090sinit: BOOLEAN;
PROCEDURE IntPermutationVisitor9090clinit*();
BEGIN
    IF IntPermutationVisitor9090sinit THEN RETURN END;
    IntPermutationVisitor9090sinit := TRUE;
    Visitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END IntPermutationVisitor9090clinit;
PROCEDURE IntPermutationVisitor9090initFields*(this: IntPermutationVisitor);
BEGIN
    this.f90stringBuilder := StringMaker9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END IntPermutationVisitor9090initFields;
PROCEDURE IntPermutationVisitor9090init9019090pAI*(this: IntPermutationVisitor; l90data: JIntArray);
BEGIN
    Visitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    IntPermutationVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90data := l90data;
END IntPermutationVisitor9090init9019090pAI;
PROCEDURE IntPermutationVisitor9090new9019090pAI*(l90data: JIntArray): Object;
  VAR this: IntPermutationVisitor;
BEGIN
    IntPermutationVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    IntPermutationVisitor9090init9019090pAI(this, l90data);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END IntPermutationVisitor9090new9019090pAI;
(*jparams IntPermutationVisitor__m_visit_1__pO_rO Object*)
PROCEDURE (VAR this: IntPermutationVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
BEGIN
        jm90delete9029090hII9090cStringMaker(this.f90stringBuilder, 0, jm90length9009090h9090cStringMaker(IntPermutationVisitor9090uget90stringBuilder(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IntPermutationVisitor9090u90print9029090hAIO(this.jself, this.f90data, IntPermutationVisitor9090uget90stringBuilder(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90visit9019090pO90rO;
PROCEDURE (VAR this: IntPermutationVisitorDesc) m90print9019090pAI90rV*(l90data: JIntArray);
  VAR
    l90stringBuilder: Object;
BEGIN
        l90stringBuilder := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IntPermutationVisitor9090u90print9029090hAIO(this.jself, l90data, l90stringBuilder);
        IF jr90exc # NIL THEN RETURN END;
END m90print9019090pAI90rV;
(*jparams IntPermutationVisitor__m_print_2__pAIO_rV _,StringMaker*)
PROCEDURE (VAR this: IntPermutationVisitorDesc) m90print9029090pAIO90rV*(l90data: JIntArray; l90stringBuilder: Object);
  VAR
    l90commonSeps: Object;
    l90size: INTEGER;
    l90i: INTEGER;
BEGIN
        l90commonSeps := CommonSeps9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90data);
        IF jr90exc # NIL THEN RETURN END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuilder, l90data.a[l90i]);
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuilder, jgetf90SPACE9090cCommonSeps(l90commonSeps));
            IF jr90exc # NIL THEN RETURN END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), jm90toString9009090h9090cStringMaker(l90stringBuilder));
        IF jr90exc # NIL THEN RETURN END;
END m90print9029090pAIO90rV;

