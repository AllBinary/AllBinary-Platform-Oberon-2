(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass DemoSetup extends Object*)
TYPE
  DemoSetup* = POINTER TO DemoSetupDesc;
  DemoSetupDesc* = RECORD (ObjectDesc)
  END;
VAR
  DemoSetup9090sinit: BOOLEAN;
PROCEDURE DemoSetup9090clinit*();
BEGIN
    IF DemoSetup9090sinit THEN RETURN END;
    DemoSetup9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DemoSetup9090clinit;
PROCEDURE DemoSetup9090initFields*(this: DemoSetup);
BEGIN
END DemoSetup9090initFields;
PROCEDURE DemoSetup9090init9009090p*(this: DemoSetup);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DemoSetup9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DemoSetup9090init9009090p;
PROCEDURE DemoSetup9090new9009090p*(): Object;
  VAR this: DemoSetup;
BEGIN
    DemoSetup9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DemoSetup9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DemoSetup9090new9009090p;
(*jparams DemoSetup__m_init_1__pO_rV GameMidlet*)
PROCEDURE (VAR this: DemoSetupDesc) m90init9019090pO90rV*(l90gameMidlet: Object);
BEGIN
END m90init9019090pO90rV;

