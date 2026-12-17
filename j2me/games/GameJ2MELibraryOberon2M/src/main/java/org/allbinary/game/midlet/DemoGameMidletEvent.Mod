(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.midlet*)

(*jclass DemoGameMidletEvent extends AllBinaryEventObject*)
TYPE
  DemoGameMidletEvent* = POINTER TO DemoGameMidletEventDesc;
  DemoGameMidletEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90demoGameMidletState*: Object;
  END;
VAR
  DemoGameMidletEvent9090sinit: BOOLEAN;
PROCEDURE DemoGameMidletEvent9090clinit*();
BEGIN
    IF DemoGameMidletEvent9090sinit THEN RETURN END;
    DemoGameMidletEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DemoGameMidletEvent9090clinit;
PROCEDURE DemoGameMidletEvent9090initFields*(this: DemoGameMidletEvent);
BEGIN
END DemoGameMidletEvent9090initFields;
PROCEDURE DemoGameMidletEvent9090init9029090pOO*(this: DemoGameMidletEvent; l90anyType: Object; l90demoGameMidletState: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        DemoGameMidletEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90demoGameMidletState := l90demoGameMidletState;
END DemoGameMidletEvent9090init9029090pOO;
PROCEDURE DemoGameMidletEvent9090new9029090pOO*(l90anyType: Object; l90demoGameMidletState: Object): Object;
  VAR this: DemoGameMidletEvent;
BEGIN
    DemoGameMidletEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DemoGameMidletEvent9090init9029090pOO(this, l90anyType, l90demoGameMidletState);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DemoGameMidletEvent9090new9029090pOO;
(*jparams DemoGameMidletEvent__m_init_1__pO_rV Object*)
PROCEDURE (VAR this: DemoGameMidletEventDesc) m90init9019090pO90rV*(l90anyType: Object);
BEGIN
        DemoGameMidletEvent9090u90setSource9019090hO(this.jself, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
(*jparams DemoGameMidletEvent__m_setDemoGameMidletState_1__pO_rV DemoGameMidletState*)
PROCEDURE (VAR this: DemoGameMidletEventDesc) m90setDemoGameMidletState9019090pO90rV*(l90demoGameMidletState: Object);
BEGIN
        this.f90demoGameMidletState := l90demoGameMidletState;
END m90setDemoGameMidletState9019090pO90rV;
PROCEDURE (VAR this: DemoGameMidletEventDesc) m90getDemoGameMidletState9009090p90rO*(): Object;
BEGIN
        RETURN this.f90demoGameMidletState;
    RETURN NIL;
END m90getDemoGameMidletState9009090p90rO;

