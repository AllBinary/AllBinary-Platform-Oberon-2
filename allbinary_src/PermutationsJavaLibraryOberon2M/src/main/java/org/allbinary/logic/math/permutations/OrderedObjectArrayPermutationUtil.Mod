(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math.permutations*)

(*jclass OrderedObjectArrayPermutationUtil extends Object*)
TYPE
  OrderedObjectArrayPermutationUtil* = POINTER TO OrderedObjectArrayPermutationUtilDesc;
  OrderedObjectArrayPermutationUtilDesc* = RECORD (ObjectDesc)
    f90TOTAL90ITERATIONS90TABLE*: Object;
    f90FINISHED*: Object;
  END;
VAR
  OrderedObjectArrayPermutationUtil9090sinit: BOOLEAN;
  OrderedObjectArrayPermutationUtil9090sv90instance*: Object;
PROCEDURE OrderedObjectArrayPermutationUtil9090sget90instance*(): Object; BEGIN OrderedObjectArrayPermutationUtil9090clinit(); RETURN OrderedObjectArrayPermutationUtil9090sv90instance END OrderedObjectArrayPermutationUtil9090sget90instance;
PROCEDURE OrderedObjectArrayPermutationUtil9090sset90instance*(v: Object): Object; BEGIN OrderedObjectArrayPermutationUtil9090clinit(); OrderedObjectArrayPermutationUtil9090sv90instance := v; RETURN v END OrderedObjectArrayPermutationUtil9090sset90instance;
PROCEDURE OrderedObjectArrayPermutationUtil9090clinit*();
BEGIN
    IF OrderedObjectArrayPermutationUtil9090sinit THEN RETURN END;
    OrderedObjectArrayPermutationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OrderedObjectArrayPermutationUtil9090sv90instance := OrderedObjectArrayPermutationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderedObjectArrayPermutationUtil9090clinit;
PROCEDURE OrderedObjectArrayPermutationUtil9090initFields*(this: OrderedObjectArrayPermutationUtil);
BEGIN
    this.f90TOTAL90ITERATIONS90TABLE := jr90str("Total Iterations: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FINISHED := jr90strx("\nFINISHED");
    IF jr90exc # NIL THEN RETURN END;
END OrderedObjectArrayPermutationUtil9090initFields;
PROCEDURE OrderedObjectArrayPermutationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    OrderedObjectArrayPermutationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OrderedObjectArrayPermutationUtil9090sget90instance();
    RETURN NIL;
END OrderedObjectArrayPermutationUtil9090s90getInstance9009090p;
PROCEDURE OrderedObjectArrayPermutationUtil9090init9009090p*(this: OrderedObjectArrayPermutationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderedObjectArrayPermutationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderedObjectArrayPermutationUtil9090init9009090p;
PROCEDURE OrderedObjectArrayPermutationUtil9090new9009090p*(): Object;
  VAR this: OrderedObjectArrayPermutationUtil;
BEGIN
    OrderedObjectArrayPermutationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderedObjectArrayPermutationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderedObjectArrayPermutationUtil9090new9009090p;
PROCEDURE (VAR this: OrderedObjectArrayPermutationUtilDesc) m90getNext9019090pAO90rV*(l90data: JObjArray);
  VAR
    l90length: INTEGER;
    l90i: INTEGER;
    l90tsUtil: Object;
    l90j: INTEGER;
BEGIN
        l90length := jr90alen(l90data);
        IF jr90exc # NIL THEN RETURN END;
        l90i := (l90length - 1);
        IF jr90exc # NIL THEN RETURN END;
        l90tsUtil := TsUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        WHILE (jm90hashCode9019090hO9090cTsUtil(l90tsUtil, l90data.a[(l90i - 1)]) >= jm90hashCode9019090hO9090cTsUtil(l90tsUtil, l90data.a[l90i])) DO
            IF jr90exc # NIL THEN RETURN END;
            l90i := (l90i - 1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90j := l90length;
        WHILE (jm90hashCode9019090hO9090cTsUtil(l90tsUtil, l90data.a[(l90j - 1)]) <= jm90hashCode9019090hO9090cTsUtil(l90tsUtil, l90data.a[(l90i - 1)])) DO
            IF jr90exc # NIL THEN RETURN END;
            l90j := (l90j - 1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        OrderedObjectArrayPermutationUtil9090u90swap9039090hAOII(this.jself, l90data, (l90i - 1), (l90j - 1));
        IF jr90exc # NIL THEN RETURN END;
        l90i := l90i + 1;
        l90j := l90length;
        WHILE (l90i < l90j) DO
            IF jr90exc # NIL THEN RETURN END;
            OrderedObjectArrayPermutationUtil9090u90swap9039090hAOII(this.jself, l90data, (l90i - 1), (l90j - 1));
            IF jr90exc # NIL THEN RETURN END;
            l90i := l90i + 1;
            l90j := l90j - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90getNext9019090pAO90rV;
PROCEDURE (VAR this: OrderedObjectArrayPermutationUtilDesc) m90swap9039090pAOII90rV*(l90data: JObjArray; l90a: INTEGER; l90b: INTEGER);
  VAR
    l90temp: Object;
BEGIN
        l90temp := l90data.a[l90a];
        l90data.a[l90a] := l90data.a[l90b];
        l90data.a[l90b] := l90temp;
END m90swap9039090pAOII90rV;
PROCEDURE (VAR this: OrderedObjectArrayPermutationUtilDesc) m90factorial9019090pI90rJ*(l90dataLength: INTEGER): LONGINT;
  VAR
    l90temp90j1: LONGINT;
    l90i: INTEGER;
BEGIN
        l90temp90j1 := 1;
        IF (l90dataLength > 1) THEN
            l90i := 1;
            WHILE (l90i <= l90dataLength) DO
                IF jr90exc # NIL THEN RETURN 0 END;
                l90temp90j1 := (l90temp90j1 * l90i);
                IF jr90exc # NIL THEN RETURN 0 END;
                l90i := l90i + 1;
            END;
            IF jr90exc # NIL THEN RETURN 0 END;
        END;
        IF jr90exc # NIL THEN RETURN 0 END;
        RETURN l90temp90j1;
    RETURN 0;
END m90factorial9019090pI90rJ;
(*jparams OrderedObjectArrayPermutationUtil__m_generate_2__pAOO_rV _,Visitor*)
PROCEDURE (VAR this: OrderedObjectArrayPermutationUtilDesc) m90generate9029090pAOO90rV*(l90data: JObjArray; l90visitor: Object);
  VAR
    l90iterations: LONGINT;
    l90count: LONGINT;
BEGIN
        l90iterations := OrderedObjectArrayPermutationUtil9090u90factorial9019090hI(this.jself, jr90alen(l90data));
        IF jr90exc # NIL THEN RETURN END;
        jm90print9019090hT9090cPrintStream(System9090sget90out(), this.f90TOTAL90ITERATIONS90TABLE);
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hJ9090cPrintStream(System9090sget90out(), l90iterations);
        IF jr90exc # NIL THEN RETURN END;
        l90count := 0;
        WHILE (l90count < (l90iterations - 1)) DO
            IF jr90exc # NIL THEN RETURN END;
            OrderedObjectArrayPermutationUtil9090u90getNext9019090hAO(this.jself, l90data);
            IF jr90exc # NIL THEN RETURN END;
            jm90visit9019090hO9090cVisitor(l90visitor, this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90count := l90count + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), this.f90FINISHED);
        IF jr90exc # NIL THEN RETURN END;
END m90generate9029090pAOO90rV;
PROCEDURE OrderedObjectArrayPermutationUtil9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90TOTAL: INTEGER;
    l90data: JObjArray;
    l90i: INTEGER;
    l90permutationVisitor: Object;
    l90ORIGINAL90DATA90LABEL: Object;
BEGIN
    OrderedObjectArrayPermutationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90TOTAL := 7;
        l90data := jr90newObjArray(l90TOTAL);
        IF jr90exc # NIL THEN RETURN END;
        l90i := 0;
        WHILE (l90i < l90TOTAL) DO
            IF jr90exc # NIL THEN RETURN END;
            l90data.a[l90i] := ComparableObject9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        Arrays9090s90sort9019090hAO(l90data);
        IF jr90exc # NIL THEN RETURN END;
        l90permutationVisitor := ObjectPermutationVisitor9090new9019090hAO(l90data);
        IF jr90exc # NIL THEN RETURN END;
        l90ORIGINAL90DATA90LABEL := jr90str("Original Data: ");
        IF jr90exc # NIL THEN RETURN END;
        jm90print9019090hT9090cPrintStream(System9090sget90out(), l90ORIGINAL90DATA90LABEL);
        IF jr90exc # NIL THEN RETURN END;
        jm90visit9019090hAO9090cObjectPermutationVisitor(l90permutationVisitor, l90data);
        IF jr90exc # NIL THEN RETURN END;
        jm90generate9029090hAOO9090cOrderedObjectArrayPermutationUtil(OrderedObjectArrayPermutationUtil9090s90getInstance9009090h(), l90data, l90permutationVisitor);
        IF jr90exc # NIL THEN RETURN END;
END OrderedObjectArrayPermutationUtil9090s90main9019090pAT;

