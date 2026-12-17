(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math.permutations*)

(*jclass ObjectPermutationVisitor extends Visitor*)
TYPE
  ObjectPermutationVisitor* = POINTER TO ObjectPermutationVisitorDesc;
  ObjectPermutationVisitorDesc* = RECORD (VisitorDesc)
    f90data*: JObjArray;
    f90stringBuilder*: Object;
  END;
VAR
  ObjectPermutationVisitor9090sinit: BOOLEAN;
PROCEDURE ObjectPermutationVisitor9090clinit*();
BEGIN
    IF ObjectPermutationVisitor9090sinit THEN RETURN END;
    ObjectPermutationVisitor9090sinit := TRUE;
    Visitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ObjectPermutationVisitor9090clinit;
PROCEDURE ObjectPermutationVisitor9090initFields*(this: ObjectPermutationVisitor);
BEGIN
    this.f90stringBuilder := StringMaker9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ObjectPermutationVisitor9090initFields;
PROCEDURE ObjectPermutationVisitor9090init9019090pAO*(this: ObjectPermutationVisitor; l90data: JObjArray);
BEGIN
    Visitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ObjectPermutationVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90data := l90data;
END ObjectPermutationVisitor9090init9019090pAO;
PROCEDURE ObjectPermutationVisitor9090new9019090pAO*(l90data: JObjArray): Object;
  VAR this: ObjectPermutationVisitor;
BEGIN
    ObjectPermutationVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ObjectPermutationVisitor9090init9019090pAO(this, l90data);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ObjectPermutationVisitor9090new9019090pAO;
(*jparams ObjectPermutationVisitor__m_visit_1__pO_rO Object*)
PROCEDURE (VAR this: ObjectPermutationVisitorDesc) m90visit9019090pO90rO*(l90anyType: Object): Object;
BEGIN
        jm90delete9029090hII9090cStringMaker(this.f90stringBuilder, 0, jm90length9009090h9090cStringMaker(ObjectPermutationVisitor9090uget90stringBuilder(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        ObjectPermutationVisitor9090u90print9029090hAOO(this.jself, this.f90data, ObjectPermutationVisitor9090uget90stringBuilder(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90visit9019090pO90rO;
PROCEDURE (VAR this: ObjectPermutationVisitorDesc) m90print9019090pAO90rV*(l90data: JObjArray);
  VAR
    l90stringBuilder: Object;
BEGIN
        l90stringBuilder := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        ObjectPermutationVisitor9090u90print9029090hAOO(this.jself, l90data, l90stringBuilder);
        IF jr90exc # NIL THEN RETURN END;
END m90print9019090pAO90rV;
(*jparams ObjectPermutationVisitor__m_print_2__pAOO_rV _,StringMaker*)
PROCEDURE (VAR this: ObjectPermutationVisitorDesc) m90print9029090pAOO90rV*(l90data: JObjArray; l90stringBuilder: Object);
  VAR
    l90tsUtil: Object;
    l90size: INTEGER;
    l90i: INTEGER;
BEGIN
        l90tsUtil := TsUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90data);
        IF jr90exc # NIL THEN RETURN END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90appendint9019090hI9090cStringMaker(l90stringBuilder, jm90hashCode9019090hO9090cTsUtil(l90tsUtil, l90data.a[l90i]));
            IF jr90exc # NIL THEN RETURN END;
            jm90append9019090hT9090cStringMaker(l90stringBuilder, jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), jm90toString9009090h9090cStringMaker(l90stringBuilder));
        IF jr90exc # NIL THEN RETURN END;
END m90print9029090pAOO90rV;

