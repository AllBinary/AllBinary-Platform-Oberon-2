(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.input*)

(*jclass TestInputExample extends Object implements TestInputInterface*)
TYPE
  TestInputExample* = POINTER TO TestInputExampleDesc;
  TestInputExampleDesc* = RECORD (ObjectDesc)
    f90testValue*: INTEGER;
  END;
VAR
  TestInputExample9090sinit: BOOLEAN;
PROCEDURE TestInputExample9090clinit*();
BEGIN
    IF TestInputExample9090sinit THEN RETURN END;
    TestInputExample9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TestInputExample9090clinit;
PROCEDURE TestInputExample9090initFields*(this: TestInputExample);
BEGIN
END TestInputExample9090initFields;
PROCEDURE TestInputExample9090init9009090p*(this: TestInputExample);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TestInputExample9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TestInputExample9090init9009090p;
PROCEDURE TestInputExample9090new9009090p*(): Object;
  VAR this: TestInputExample;
BEGIN
    TestInputExample9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TestInputExample9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TestInputExample9090new9009090p;
PROCEDURE (VAR this: TestInputExampleDesc) m90up9009090p90rV*();
BEGIN
END m90up9009090p90rV;
PROCEDURE (VAR this: TestInputExampleDesc) m90down9009090p90rV*();
BEGIN
END m90down9009090p90rV;
PROCEDURE (VAR this: TestInputExampleDesc) m90left9009090p90rV*();
BEGIN
        this.f90testValue := this.f90testValue + 1;
END m90left9009090p90rV;
PROCEDURE (VAR this: TestInputExampleDesc) m90right9009090p90rV*();
BEGIN
        this.f90testValue := this.f90testValue - 1;
END m90right9009090p90rV;
PROCEDURE (VAR this: TestInputExampleDesc) m90strafeLeft9009090p90rV*();
BEGIN
END m90strafeLeft9009090p90rV;
PROCEDURE (VAR this: TestInputExampleDesc) m90strafeRight9009090p90rV*();
BEGIN
END m90strafeRight9009090p90rV;
(*jparams TestInputExample__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: TestInputExampleDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paint9019090pO90rV;
(*jparams TestInputExample__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: TestInputExampleDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
END m90paintThreed9019090pO90rV;

