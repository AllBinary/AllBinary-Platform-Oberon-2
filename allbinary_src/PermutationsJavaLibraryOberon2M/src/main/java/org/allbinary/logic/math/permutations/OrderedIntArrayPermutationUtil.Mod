(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.math.permutations*)

(*jclass OrderedIntArrayPermutationUtil extends Object*)
TYPE
  OrderedIntArrayPermutationUtil* = POINTER TO OrderedIntArrayPermutationUtilDesc;
  OrderedIntArrayPermutationUtilDesc* = RECORD (ObjectDesc)
    f90TOTAL90ITERATIONS90TABLE*: Object;
    f90FINISHED*: Object;
  END;
VAR
  OrderedIntArrayPermutationUtil9090sinit: BOOLEAN;
  OrderedIntArrayPermutationUtil9090sv90instance*: Object;
PROCEDURE OrderedIntArrayPermutationUtil9090sget90instance*(): Object; BEGIN OrderedIntArrayPermutationUtil9090clinit(); RETURN OrderedIntArrayPermutationUtil9090sv90instance END OrderedIntArrayPermutationUtil9090sget90instance;
PROCEDURE OrderedIntArrayPermutationUtil9090sset90instance*(v: Object): Object; BEGIN OrderedIntArrayPermutationUtil9090clinit(); OrderedIntArrayPermutationUtil9090sv90instance := v; RETURN v END OrderedIntArrayPermutationUtil9090sset90instance;
PROCEDURE OrderedIntArrayPermutationUtil9090clinit*();
BEGIN
    IF OrderedIntArrayPermutationUtil9090sinit THEN RETURN END;
    OrderedIntArrayPermutationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    OrderedIntArrayPermutationUtil9090sv90instance := OrderedIntArrayPermutationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END OrderedIntArrayPermutationUtil9090clinit;
PROCEDURE OrderedIntArrayPermutationUtil9090initFields*(this: OrderedIntArrayPermutationUtil);
BEGIN
    this.f90TOTAL90ITERATIONS90TABLE := jr90str("Total Iterations: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FINISHED := jr90strx("\nFINISHED");
    IF jr90exc # NIL THEN RETURN END;
END OrderedIntArrayPermutationUtil9090initFields;
PROCEDURE OrderedIntArrayPermutationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    OrderedIntArrayPermutationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN OrderedIntArrayPermutationUtil9090sget90instance();
    RETURN NIL;
END OrderedIntArrayPermutationUtil9090s90getInstance9009090p;
PROCEDURE OrderedIntArrayPermutationUtil9090init9009090p*(this: OrderedIntArrayPermutationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    OrderedIntArrayPermutationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END OrderedIntArrayPermutationUtil9090init9009090p;
PROCEDURE OrderedIntArrayPermutationUtil9090new9009090p*(): Object;
  VAR this: OrderedIntArrayPermutationUtil;
BEGIN
    OrderedIntArrayPermutationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    OrderedIntArrayPermutationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END OrderedIntArrayPermutationUtil9090new9009090p;
PROCEDURE (VAR this: OrderedIntArrayPermutationUtilDesc) m90getNext9019090pAI90rV*(l90data: JIntArray);
  VAR
    l90length: INTEGER;
    l90i: INTEGER;
    l90j: INTEGER;
BEGIN
        l90length := jr90alen(l90data);
        IF jr90exc # NIL THEN RETURN END;
        l90i := (l90length - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90data.a[(l90i - 1)] >= l90data.a[l90i]) DO
            IF jr90exc # NIL THEN RETURN END;
            l90i := (l90i - 1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90j := l90length;
        WHILE (l90data.a[(l90j - 1)] <= l90data.a[(l90i - 1)]) DO
            IF jr90exc # NIL THEN RETURN END;
            l90j := (l90j - 1);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        OrderedIntArrayPermutationUtil9090u90swap9039090hAIII(this.jself, l90data, (l90i - 1), (l90j - 1));
        IF jr90exc # NIL THEN RETURN END;
        l90i := l90i + 1;
        l90j := l90length;
        WHILE (l90i < l90j) DO
            IF jr90exc # NIL THEN RETURN END;
            OrderedIntArrayPermutationUtil9090u90swap9039090hAIII(this.jself, l90data, (l90i - 1), (l90j - 1));
            IF jr90exc # NIL THEN RETURN END;
            l90i := l90i + 1;
            l90j := l90j - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90getNext9019090pAI90rV;
PROCEDURE (VAR this: OrderedIntArrayPermutationUtilDesc) m90swap9039090pAIII90rV*(l90data: JIntArray; l90a: INTEGER; l90b: INTEGER);
  VAR
    l90temp: INTEGER;
BEGIN
        l90temp := l90data.a[l90a];
        l90data.a[l90a] := l90data.a[l90b];
        l90data.a[l90b] := l90temp;
END m90swap9039090pAIII90rV;
PROCEDURE (VAR this: OrderedIntArrayPermutationUtilDesc) m90factorial9019090pI90rJ*(l90dataLength: INTEGER): LONGINT;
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
(*jparams OrderedIntArrayPermutationUtil__m_generate_2__pAIO_rV _,Visitor*)
PROCEDURE (VAR this: OrderedIntArrayPermutationUtilDesc) m90generate9029090pAIO90rV*(l90data: JIntArray; l90visitor: Object);
  VAR
    l90iterations: LONGINT;
    l90count: LONGINT;
BEGIN
        l90iterations := OrderedIntArrayPermutationUtil9090u90factorial9019090hI(this.jself, jr90alen(l90data));
        IF jr90exc # NIL THEN RETURN END;
        jm90print9019090hT9090cPrintStream(System9090sget90out(), this.f90TOTAL90ITERATIONS90TABLE);
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hJ9090cPrintStream(System9090sget90out(), l90iterations);
        IF jr90exc # NIL THEN RETURN END;
        l90count := 0;
        WHILE (l90count < (l90iterations - 1)) DO
            IF jr90exc # NIL THEN RETURN END;
            OrderedIntArrayPermutationUtil9090u90getNext9019090hAI(this.jself, l90data);
            IF jr90exc # NIL THEN RETURN END;
            jm90visit9019090hO9090cVisitor(l90visitor, this.jself);
            IF jr90exc # NIL THEN RETURN END;
            l90count := l90count + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90println9019090hT9090cPrintStream(System9090sget90out(), this.f90FINISHED);
        IF jr90exc # NIL THEN RETURN END;
END m90generate9029090pAIO90rV;
PROCEDURE OrderedIntArrayPermutationUtil9090s90main9019090pAT*(l90args: JObjArray);
  VAR
    l90TOTAL: INTEGER;
    l90data: JIntArray;
    l90i: INTEGER;
    l90permutationVisitor: Object;
    l90ORIGINAL90DATA90LABEL: Object;
BEGIN
    OrderedIntArrayPermutationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90TOTAL := 3;
        l90data := jr90newIntArray(l90TOTAL);
        IF jr90exc # NIL THEN RETURN END;
        l90i := 0;
        WHILE (l90i < l90TOTAL) DO
            IF jr90exc # NIL THEN RETURN END;
            l90data.a[l90i] := l90i;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90permutationVisitor := IntPermutationVisitor9090new9019090hAI(l90data);
        IF jr90exc # NIL THEN RETURN END;
        l90ORIGINAL90DATA90LABEL := jr90str("Original Data: ");
        IF jr90exc # NIL THEN RETURN END;
        jm90print9019090hT9090cPrintStream(System9090sget90out(), l90ORIGINAL90DATA90LABEL);
        IF jr90exc # NIL THEN RETURN END;
        jm90print9029090hAIO9090cIntPermutationVisitor(l90permutationVisitor, l90data, StringMaker9090new9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90generate9029090hAIO9090cOrderedIntArrayPermutationUtil(OrderedIntArrayPermutationUtil9090s90getInstance9009090h(), l90data, l90permutationVisitor);
        IF jr90exc # NIL THEN RETURN END;
END OrderedIntArrayPermutationUtil9090s90main9019090pAT;

