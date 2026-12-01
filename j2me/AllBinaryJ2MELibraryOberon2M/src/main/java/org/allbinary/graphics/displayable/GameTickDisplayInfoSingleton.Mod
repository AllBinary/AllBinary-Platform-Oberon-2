(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.displayable*)

(*jclass GameTickDisplayInfoSingleton extends Object*)
TYPE
  GameTickDisplayInfoSingleton* = POINTER TO GameTickDisplayInfoSingletonDesc;
  GameTickDisplayInfoSingletonDesc* = RECORD (ObjectDesc)
    f90displayInfoSingleton*: Object;
    f90lastWidth*: INTEGER;
    f90lastHeight*: INTEGER;
    f90lastHalfWidth*: INTEGER;
    f90lastHalfHeight*: INTEGER;
  END;
VAR
  GameTickDisplayInfoSingleton9090sinit: BOOLEAN;
  GameTickDisplayInfoSingleton9090sv90instance*: Object;
PROCEDURE GameTickDisplayInfoSingleton9090sget90instance*(): Object; BEGIN GameTickDisplayInfoSingleton9090clinit(); RETURN GameTickDisplayInfoSingleton9090sv90instance END GameTickDisplayInfoSingleton9090sget90instance;
PROCEDURE GameTickDisplayInfoSingleton9090sset90instance*(v: Object): Object; BEGIN GameTickDisplayInfoSingleton9090clinit(); GameTickDisplayInfoSingleton9090sv90instance := v; RETURN v END GameTickDisplayInfoSingleton9090sset90instance;
PROCEDURE GameTickDisplayInfoSingleton9090clinit*();
BEGIN
    IF GameTickDisplayInfoSingleton9090sinit THEN RETURN END;
    GameTickDisplayInfoSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GameTickDisplayInfoSingleton9090sv90instance := GameTickDisplayInfoSingleton9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GameTickDisplayInfoSingleton9090clinit;
PROCEDURE GameTickDisplayInfoSingleton9090initFields*(this: GameTickDisplayInfoSingleton);
BEGIN
    this.f90displayInfoSingleton := DisplayInfoSingleton9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastWidth := jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton);
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastHeight := jm90getLastHeight9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton);
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastHalfWidth := jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton);
    IF jr90exc # NIL THEN RETURN END;
    this.f90lastHalfHeight := jm90getLastHalfHeight9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton);
    IF jr90exc # NIL THEN RETURN END;
END GameTickDisplayInfoSingleton9090initFields;
PROCEDURE GameTickDisplayInfoSingleton9090init9009090p*(this: GameTickDisplayInfoSingleton);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GameTickDisplayInfoSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GameTickDisplayInfoSingleton9090init9009090p;
PROCEDURE GameTickDisplayInfoSingleton9090new9009090p*(): Object;
  VAR this: GameTickDisplayInfoSingleton;
BEGIN
    GameTickDisplayInfoSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GameTickDisplayInfoSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GameTickDisplayInfoSingleton9090new9009090p;
PROCEDURE GameTickDisplayInfoSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    GameTickDisplayInfoSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GameTickDisplayInfoSingleton9090sget90instance();
    RETURN NIL;
END GameTickDisplayInfoSingleton9090s90getInstance9009090p;
PROCEDURE (VAR this: GameTickDisplayInfoSingletonDesc) m90update9009090p90rV*();
BEGIN
        this.f90lastWidth := jm90getLastWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton);
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastHeight := jm90getLastHeight9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton);
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastHalfWidth := jm90getLastHalfWidth9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton);
        IF jr90exc # NIL THEN RETURN END;
        this.f90lastHalfHeight := jm90getLastHalfHeight9009090h9090cDisplayInfoSingleton(this.f90displayInfoSingleton);
        IF jr90exc # NIL THEN RETURN END;
END m90update9009090p90rV;
PROCEDURE (VAR this: GameTickDisplayInfoSingletonDesc) m90getLastWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90lastWidth;
    RETURN 0;
END m90getLastWidth9009090p90rI;
PROCEDURE (VAR this: GameTickDisplayInfoSingletonDesc) m90getLastHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90lastHeight;
    RETURN 0;
END m90getLastHeight9009090p90rI;
PROCEDURE (VAR this: GameTickDisplayInfoSingletonDesc) m90getLastHalfWidth9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90lastHalfWidth;
    RETURN 0;
END m90getLastHalfWidth9009090p90rI;
PROCEDURE (VAR this: GameTickDisplayInfoSingletonDesc) m90getLastHalfHeight9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90lastHalfHeight;
    RETURN 0;
END m90getLastHalfHeight9009090p90rI;

