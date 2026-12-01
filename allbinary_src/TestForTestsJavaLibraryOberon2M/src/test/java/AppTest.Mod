(* Generated Code Do Not Modify *)

(*jclass AppTest extends Object*)
TYPE
  AppTest* = POINTER TO AppTestDesc;
  AppTestDesc* = RECORD (ObjectDesc)
  END;
VAR
  AppTest9090sinit: BOOLEAN;
PROCEDURE AppTest9090clinit*();
BEGIN
    IF AppTest9090sinit THEN RETURN END;
    AppTest9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AppTest9090clinit;
PROCEDURE AppTest9090initFields*(this: AppTest);
BEGIN
END AppTest9090initFields;
PROCEDURE AppTest9090init9009090p*(this: AppTest);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AppTest9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AppTest9090init9009090p;
PROCEDURE AppTest9090new9009090p*(): Object;
  VAR this: AppTest;
BEGIN
    AppTest9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AppTest9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AppTest9090new9009090p;
PROCEDURE (VAR this: AppTestDesc) m90testAddition9009090p90rV*();
BEGIN
        Assertions9090s90assertEquals9029090hII(2, (1 + 1));
        IF jr90exc # NIL THEN RETURN END;
END m90testAddition9009090p90rV;
PROCEDURE (VAR this: AppTestDesc) m90testStringEquality9009090p90rV*();
  VAR
    l90expected: Object;
    l90actual: Object;
BEGIN
        l90expected := jr90str("Hello World!");
        IF jr90exc # NIL THEN RETURN END;
        l90actual := jr90str("Hello World!");
        IF jr90exc # NIL THEN RETURN END;
        Assertions9090s90assertEquals9029090hTT(l90expected, l90actual);
        IF jr90exc # NIL THEN RETURN END;
END m90testStringEquality9009090p90rV;
PROCEDURE (VAR this: AppTestDesc) m90testBooleanAssertions9009090p90rV*();
BEGIN
        Assertions9090s90assertTrue9019090hZ(TRUE);
        IF jr90exc # NIL THEN RETURN END;
        Assertions9090s90assertFalse9019090hZ(FALSE);
        IF jr90exc # NIL THEN RETURN END;
END m90testBooleanAssertions9009090p90rV;

