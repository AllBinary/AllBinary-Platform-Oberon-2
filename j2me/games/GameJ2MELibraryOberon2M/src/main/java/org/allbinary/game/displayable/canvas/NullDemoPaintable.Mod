(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.displayable.canvas*)

(*jclass NullDemoPaintable extends Object implements DemoPaintableInterface*)
TYPE
  NullDemoPaintable* = POINTER TO NullDemoPaintableDesc;
  NullDemoPaintableDesc* = RECORD (ObjectDesc)
  END;
VAR
  NullDemoPaintable9090sinit: BOOLEAN;
  NullDemoPaintable9090sv90NULL90DEMO90PAINTABLE*: Object;
PROCEDURE NullDemoPaintable9090sget90NULL90DEMO90PAINTABLE*(): Object; BEGIN NullDemoPaintable9090clinit(); RETURN NullDemoPaintable9090sv90NULL90DEMO90PAINTABLE END NullDemoPaintable9090sget90NULL90DEMO90PAINTABLE;
PROCEDURE NullDemoPaintable9090sset90NULL90DEMO90PAINTABLE*(v: Object): Object; BEGIN NullDemoPaintable9090clinit(); NullDemoPaintable9090sv90NULL90DEMO90PAINTABLE := v; RETURN v END NullDemoPaintable9090sset90NULL90DEMO90PAINTABLE;
PROCEDURE NullDemoPaintable9090clinit*();
BEGIN
    IF NullDemoPaintable9090sinit THEN RETURN END;
    NullDemoPaintable9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    NullDemoPaintable9090sv90NULL90DEMO90PAINTABLE := NullDemoPaintable9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END NullDemoPaintable9090clinit;
PROCEDURE NullDemoPaintable9090initFields*(this: NullDemoPaintable);
BEGIN
END NullDemoPaintable9090initFields;
PROCEDURE NullDemoPaintable9090init9009090p*(this: NullDemoPaintable);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NullDemoPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NullDemoPaintable9090init9009090p;
PROCEDURE NullDemoPaintable9090new9009090p*(): Object;
  VAR this: NullDemoPaintable;
BEGIN
    NullDemoPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NullDemoPaintable9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NullDemoPaintable9090new9009090p;
PROCEDURE (VAR this: NullDemoPaintableDesc) m90showGamePaintable9009090p90rV*();
BEGIN
END m90showGamePaintable9009090p90rV;

