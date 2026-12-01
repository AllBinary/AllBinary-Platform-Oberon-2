(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement*)

(*jclass BottomLimiter extends Object*)
TYPE
  BottomLimiter* = POINTER TO BottomLimiterDesc;
  BottomLimiterDesc* = RECORD (ObjectDesc)
    f90bottom*: INTEGER;
    f90deltaY*: INTEGER;
    f90lower*: INTEGER;
    f90higher*: INTEGER;
  END;
VAR
  BottomLimiter9090sinit: BOOLEAN;
  BottomLimiter9090sv90instance*: Object;
PROCEDURE BottomLimiter9090sget90instance*(): Object; BEGIN BottomLimiter9090clinit(); RETURN BottomLimiter9090sv90instance END BottomLimiter9090sget90instance;
PROCEDURE BottomLimiter9090sset90instance*(v: Object): Object; BEGIN BottomLimiter9090clinit(); BottomLimiter9090sv90instance := v; RETURN v END BottomLimiter9090sset90instance;
PROCEDURE BottomLimiter9090clinit*();
BEGIN
    IF BottomLimiter9090sinit THEN RETURN END;
    BottomLimiter9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BottomLimiter9090sv90instance := BottomLimiter9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BottomLimiter9090clinit;
PROCEDURE BottomLimiter9090initFields*(this: BottomLimiter);
BEGIN
END BottomLimiter9090initFields;
PROCEDURE BottomLimiter9090s90getInstance9009090p*(): Object;
BEGIN
    BottomLimiter9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BottomLimiter9090sget90instance();
    RETURN NIL;
END BottomLimiter9090s90getInstance9009090p;
PROCEDURE BottomLimiter9090init9009090p*(this: BottomLimiter);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BottomLimiter9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BottomLimiter9090init9009090p;
PROCEDURE BottomLimiter9090new9009090p*(): Object;
  VAR this: BottomLimiter;
BEGIN
    BottomLimiter9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BottomLimiter9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BottomLimiter9090new9009090p;
PROCEDURE (VAR this: BottomLimiterDesc) m90init9029090pII90rV*(l90lower: INTEGER; l90higher: INTEGER);
BEGIN
        this.f90lower := l90lower;
        this.f90higher := l90higher;
END m90init9029090pII90rV;
PROCEDURE (VAR this: BottomLimiterDesc) m90update9009090p90rV*();
  VAR
    l90displayInfo: Object;
    l90gameAdState: Object;
BEGIN
        l90displayInfo := DisplayInfoSingleton9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90gameAdState := jm90getCurrentInstance9009090h9090cGameAdStateFactory(GameAdStateFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isShowingAt9009090h9090cGameAdState(l90gameAdState) THEN
            this.f90deltaY := this.f90higher;
        ELSE
            this.f90deltaY := this.f90lower;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90bottom := (jm90getLastHeight9009090h9090cDisplayInfoSingleton(l90displayInfo) - this.f90deltaY);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: BottomLimiterDesc) m90getDeltaY9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90deltaY;
    RETURN 0;
END m90getDeltaY9009090p90rI;
PROCEDURE (VAR this: BottomLimiterDesc) m90getBottom9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90bottom;
    RETURN 0;
END m90getBottom9009090p90rI;

