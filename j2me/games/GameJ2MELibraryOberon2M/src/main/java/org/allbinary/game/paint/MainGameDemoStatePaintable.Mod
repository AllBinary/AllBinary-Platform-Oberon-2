(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint*)

(*jclass MainGameDemoStatePaintable extends Paintable*)
TYPE
  MainGameDemoStatePaintable* = POINTER TO MainGameDemoStatePaintableDesc;
  MainGameDemoStatePaintableDesc* = RECORD (PaintableDesc)
    f90ownershipPaintableInterface*: Object;
    f90menuPaintableInterface*: Object;
  END;
VAR
  MainGameDemoStatePaintable9090sinit: BOOLEAN;
PROCEDURE MainGameDemoStatePaintable9090clinit*();
BEGIN
    IF MainGameDemoStatePaintable9090sinit THEN RETURN END;
    MainGameDemoStatePaintable9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END MainGameDemoStatePaintable9090clinit;
PROCEDURE MainGameDemoStatePaintable9090initFields*(this: MainGameDemoStatePaintable);
BEGIN
END MainGameDemoStatePaintable9090initFields;
PROCEDURE MainGameDemoStatePaintable9090init9029090pOO*(this: MainGameDemoStatePaintable; l90ownershipPaintableInterface: Object; l90menuPaintableInterface: Object);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    MainGameDemoStatePaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90ownershipPaintableInterface := l90ownershipPaintableInterface;
        this.f90menuPaintableInterface := l90menuPaintableInterface;
END MainGameDemoStatePaintable9090init9029090pOO;
PROCEDURE MainGameDemoStatePaintable9090new9029090pOO*(l90ownershipPaintableInterface: Object; l90menuPaintableInterface: Object): Object;
  VAR this: MainGameDemoStatePaintable;
BEGIN
    MainGameDemoStatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    MainGameDemoStatePaintable9090init9029090pOO(this, l90ownershipPaintableInterface, l90menuPaintableInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END MainGameDemoStatePaintable9090new9029090pOO;
(*jparams MainGameDemoStatePaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: MainGameDemoStatePaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cPaintable(this.f90menuPaintableInterface, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
        jm90paint9019090hO9090cPaintable(this.f90ownershipPaintableInterface, l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: MainGameDemoStatePaintableDesc) m90getOwnershipPaintableInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90ownershipPaintableInterface;
    RETURN NIL;
END m90getOwnershipPaintableInterface9009090p90rO;
PROCEDURE (VAR this: MainGameDemoStatePaintableDesc) m90getMenuPaintableInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90menuPaintableInterface;
    RETURN NIL;
END m90getMenuPaintableInterface9009090p90rO;

