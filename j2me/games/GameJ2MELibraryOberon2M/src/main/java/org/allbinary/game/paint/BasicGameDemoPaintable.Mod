(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint*)

(*jclass BasicGameDemoPaintable extends StatePaintable*)
TYPE
  BasicGameDemoPaintable* = POINTER TO BasicGameDemoPaintableDesc;
  BasicGameDemoPaintableDesc* = RECORD (StatePaintableDesc)
    f90mainDemoStatePaintable*: Object;
    f90ownershipPaintable*: Object;
    f90helpPaintableInterface*: Object;
    f90currentStatePaintable*: Object;
  END;
VAR
  BasicGameDemoPaintable9090sinit: BOOLEAN;
PROCEDURE BasicGameDemoPaintable9090clinit*();
BEGIN
    IF BasicGameDemoPaintable9090sinit THEN RETURN END;
    BasicGameDemoPaintable9090sinit := TRUE;
    StatePaintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicGameDemoPaintable9090clinit;
PROCEDURE BasicGameDemoPaintable9090initFields*(this: BasicGameDemoPaintable);
BEGIN
    this.f90currentStatePaintable := NullPaintable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGameDemoPaintable9090initFields;
PROCEDURE BasicGameDemoPaintable9090init9039090pOOO*(this: BasicGameDemoPaintable; l90mainDemoStatePaintable: Object; l90ownershipPaintable: Object; l90helpPaintableInterface: Object);
BEGIN
    StatePaintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGameDemoPaintable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90mainDemoStatePaintable := l90mainDemoStatePaintable;
        BasicGameDemoPaintable9090u90setCurrentStatePaintable9019090hO(this, NullPaintable9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90ownershipPaintable := l90ownershipPaintable;
        this.f90helpPaintableInterface := l90helpPaintableInterface;
END BasicGameDemoPaintable9090init9039090pOOO;
PROCEDURE BasicGameDemoPaintable9090new9039090pOOO*(l90mainDemoStatePaintable: Object; l90ownershipPaintable: Object; l90helpPaintableInterface: Object): Object;
  VAR this: BasicGameDemoPaintable;
BEGIN
    BasicGameDemoPaintable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGameDemoPaintable9090init9039090pOOO(this, l90mainDemoStatePaintable, l90ownershipPaintable, l90helpPaintableInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGameDemoPaintable9090new9039090pOOO;
PROCEDURE (VAR this: BasicGameDemoPaintableDesc) m90setState9019090pI90rV*(l90state: INTEGER);
BEGIN
        IF (l90state = 0) THEN
            BasicGameDemoPaintable9090u90setCurrentStatePaintable9019090hO(this.jself, BasicGameDemoPaintable9090u90getMainDemoStatePaintable9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
        ELSIF (l90state = 1) THEN
            BasicGameDemoPaintable9090u90setCurrentStatePaintable9019090hO(this.jself, this.f90helpPaintableInterface);
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            BasicGameDemoPaintable9090u90setCurrentStatePaintable9019090hO(this.jself, this.f90ownershipPaintable);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90setState9019090pI90rV;
(*jparams BasicGameDemoPaintable__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: BasicGameDemoPaintableDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paint9019090hO9090cPaintable(BasicGameDemoPaintable9090u90getCurrentStatePaintable9009090h(this.jself), l90graphics);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
PROCEDURE (VAR this: BasicGameDemoPaintableDesc) m90getHelpPaintableInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90helpPaintableInterface;
    RETURN NIL;
END m90getHelpPaintableInterface9009090p90rO;
(*jparams BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO_rV Paintable*)
PROCEDURE (VAR this: BasicGameDemoPaintableDesc) m90setCurrentStatePaintable9019090pO90rV*(l90currentStatePaintable: Object);
BEGIN
        this.f90currentStatePaintable := l90currentStatePaintable;
END m90setCurrentStatePaintable9019090pO90rV;
PROCEDURE (VAR this: BasicGameDemoPaintableDesc) m90getCurrentStatePaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90currentStatePaintable;
    RETURN NIL;
END m90getCurrentStatePaintable9009090p90rO;
PROCEDURE (VAR this: BasicGameDemoPaintableDesc) m90getMainDemoStatePaintable9009090p90rO*(): Object;
BEGIN
        RETURN this.f90mainDemoStatePaintable;
    RETURN NIL;
END m90getMainDemoStatePaintable9009090p90rO;

