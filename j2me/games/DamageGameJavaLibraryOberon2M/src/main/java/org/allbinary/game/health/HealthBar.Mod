(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.health*)

(*jclass HealthBar extends Paintable implements HealthListenerInterface*)
TYPE
  HealthBar* = POINTER TO HealthBarDesc;
  HealthBarDesc* = RECORD (PaintableDesc)
    f90animationInterface*: Object;
    f90healthInterface*: Object;
    f90allbinaryLayer*: Object;
  END;
VAR
  HealthBar9090sinit: BOOLEAN;
PROCEDURE HealthBar9090clinit*();
BEGIN
    IF HealthBar9090sinit THEN RETURN END;
    HealthBar9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HealthBar9090clinit;
PROCEDURE HealthBar9090initFields*(this: HealthBar);
BEGIN
END HealthBar9090initFields;
PROCEDURE HealthBar9090init9049090pOOOI*(this: HealthBar; l90layerInterface: Object; l90healthInterface90j1: Object; l90animationInterface: Object; l90direction: INTEGER);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HealthBar9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90allbinaryLayer := l90layerInterface;
        this.f90animationInterface := l90animationInterface;
        this.f90healthInterface := l90healthInterface90j1;
        jm90addListener9019090hO9090cHealthInterface(this.f90healthInterface, this);
        IF jr90exc # NIL THEN RETURN END;
        HealthBar9090u90onHealthChange9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END HealthBar9090init9049090pOOOI;
PROCEDURE HealthBar9090new9049090pOOOI*(l90layerInterface: Object; l90healthInterface90j1: Object; l90animationInterface: Object; l90direction: INTEGER): Object;
  VAR this: HealthBar;
BEGIN
    HealthBar9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealthBar9090init9049090pOOOI(this, l90layerInterface, l90healthInterface90j1, l90animationInterface, l90direction);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealthBar9090new9049090pOOOI;
PROCEDURE (VAR this: HealthBarDesc) m90onHealthChange9009090p90rV*();
BEGIN
        jm90onHealthChange9019090hI9090cHealthBarAnimation(this.f90animationInterface, jr90idiv((jm90getHealth9009090h9090cHealthInterface(this.f90healthInterface) * jm90getWidth9009090h9090cAllBinaryLayer(this.f90allbinaryLayer)), jm90getMaxHealth9009090h9090cHealthInterface(this.f90healthInterface)));
        IF jr90exc # NIL THEN RETURN END;
END m90onHealthChange9009090p90rV;
(*jparams HealthBar__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: HealthBarDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paintXY9039090hOII9090cHealthBarAnimation(this.f90animationInterface, l90graphics, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams HealthBar__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: HealthBarDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paintThreedXYZ9049090hOIII9090cHealthBarAnimation(this.f90animationInterface, l90graphics, 0, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreed9019090pO90rV;

