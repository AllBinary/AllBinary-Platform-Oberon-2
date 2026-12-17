(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass NullDisplayable extends Canvas*)
TYPE
  NullDisplayable* = POINTER TO NullDisplayableDesc;
  NullDisplayableDesc* = RECORD (CanvasDesc)
    f90baseGameStatistics*: Object;
  END;
VAR
  NullDisplayable9090sinit: BOOLEAN;
  NullDisplayable9090sv90SINGLETON*: Object;
PROCEDURE NullDisplayable9090sget90SINGLETON*(): Object; BEGIN NullDisplayable9090clinit(); RETURN NullDisplayable9090sv90SINGLETON END NullDisplayable9090sget90SINGLETON;
PROCEDURE NullDisplayable9090sset90SINGLETON*(v: Object): Object; BEGIN NullDisplayable9090clinit(); NullDisplayable9090sv90SINGLETON := v; RETURN v END NullDisplayable9090sset90SINGLETON;
PROCEDURE NullDisplayable9090clinit*();
BEGIN
    IF NullDisplayable9090sinit THEN RETURN END;
    NullDisplayable9090sinit := TRUE;
    Canvas9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullDisplayable9090sv90SINGLETON := NullDisplayable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullDisplayable9090clinit;
PROCEDURE NullDisplayable9090initFields*(this: NullDisplayable);
BEGIN
    this.f90baseGameStatistics := GameStatisticsFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullDisplayable9090initFields;
PROCEDURE NullDisplayable9090s90getInstance9009090p*(): Object;
BEGIN
    NullDisplayable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN NullDisplayable9090sget90SINGLETON();
    RETURN NIL;
END NullDisplayable9090s90getInstance9009090p;
PROCEDURE NullDisplayable9090init9009090p*(this: NullDisplayable);
BEGIN
    Canvas9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullDisplayable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullDisplayable9090init9009090p;
PROCEDURE NullDisplayable9090new9009090p*(): Object;
  VAR this: NullDisplayable;
BEGIN
    NullDisplayable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullDisplayable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullDisplayable9090new9009090p;
(*jparams NullDisplayable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: NullDisplayableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90nextRefresh9009090h9090cBaseGameStatistics(this.f90baseGameStatistics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;

