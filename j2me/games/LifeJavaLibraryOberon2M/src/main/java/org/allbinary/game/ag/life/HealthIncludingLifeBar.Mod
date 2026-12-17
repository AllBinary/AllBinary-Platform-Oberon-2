(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.ag.life*)

(*jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface*)
TYPE
  HealthIncludingLifeBar* = POINTER TO HealthIncludingLifeBarDesc;
  HealthIncludingLifeBarDesc* = RECORD (PaintableDesc)
    f90animationInterface*: Object;
    f90life*: Object;
    f90healthInterface*: Object;
    f90allbinaryLayer*: Object;
  END;
VAR
  HealthIncludingLifeBar9090sinit: BOOLEAN;
PROCEDURE HealthIncludingLifeBar9090clinit*();
BEGIN
    IF HealthIncludingLifeBar9090sinit THEN RETURN END;
    HealthIncludingLifeBar9090sinit := TRUE;
    Paintable9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HealthIncludingLifeBar9090clinit;
PROCEDURE HealthIncludingLifeBar9090initFields*(this: HealthIncludingLifeBar);
BEGIN
END HealthIncludingLifeBar9090initFields;
(*jparams HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII AllBinaryLayer,Life,Health,_,_*)
PROCEDURE HealthIncludingLifeBar9090s90createHealthIncludingLifeBar9059090pOOOII*(l90layerInterface: Object; l90life: Object; l90healthInterface90j1: Object; l90location: INTEGER; l90direction: INTEGER): Object;
BEGIN
    HealthIncludingLifeBar9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HealthIncludingLifeBar9090new9059090hOOOOI(l90layerInterface, l90life, l90healthInterface90j1, HealthBarTwodAnimation9090new9029090hOI(l90layerInterface, l90location), l90direction);
    RETURN NIL;
END HealthIncludingLifeBar9090s90createHealthIncludingLifeBar9059090pOOOII;
PROCEDURE HealthIncludingLifeBar9090init9059090pOOOOI*(this: HealthIncludingLifeBar; l90layerInterface: Object; l90life: Object; l90healthInterface90j1: Object; l90animationInterface: Object; l90direction: INTEGER);
BEGIN
    Paintable9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HealthIncludingLifeBar9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90allbinaryLayer := l90layerInterface;
        this.f90animationInterface := l90animationInterface;
        this.f90life := l90life;
        this.f90healthInterface := l90healthInterface90j1;
        jm90addListener9019090hO9090cHealthInterface(this.f90healthInterface, this);
        IF jr90exc # NIL THEN RETURN END;
        HealthIncludingLifeBar9090u90onHealthChange9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END HealthIncludingLifeBar9090init9059090pOOOOI;
PROCEDURE HealthIncludingLifeBar9090new9059090pOOOOI*(l90layerInterface: Object; l90life: Object; l90healthInterface90j1: Object; l90animationInterface: Object; l90direction: INTEGER): Object;
  VAR this: HealthIncludingLifeBar;
BEGIN
    HealthIncludingLifeBar9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealthIncludingLifeBar9090init9059090pOOOOI(this, l90layerInterface, l90life, l90healthInterface90j1, l90animationInterface, l90direction);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealthIncludingLifeBar9090new9059090pOOOOI;
PROCEDURE (VAR this: HealthIncludingLifeBarDesc) m90onHealthChange9009090p90rV*();
BEGIN
        jm90onHealthChange9019090hI9090cHealthBarAnimation(this.f90animationInterface, jr90idiv(((((jm90getHealth9009090h9090cHealthInterface(this.f90healthInterface) + ((jm90getMaxHealth9009090h9090cHealthInterface(this.f90healthInterface) * jm90get9009090h9090cLife(this.f90life))))) * jm90getWidth9009090h9090cAllBinaryLayer(this.f90allbinaryLayer))), ((jm90getMaxHealth9009090h9090cHealthInterface(this.f90healthInterface) + ((jm90getMaxHealth9009090h9090cHealthInterface(this.f90healthInterface) * jm90getStartLives9009090h9090cLife(this.f90life)))))));
        IF jr90exc # NIL THEN RETURN END;
END m90onHealthChange9009090p90rV;
(*jparams HealthIncludingLifeBar__m_paint_1__pO_rV Graphics*)
PROCEDURE (VAR this: HealthIncludingLifeBarDesc) m90paint9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paintXY9039090hOII9090cHealthBarAnimation(this.f90animationInterface, l90graphics, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paint9019090pO90rV;
(*jparams HealthIncludingLifeBar__m_paintThreed_1__pO_rV Graphics*)
PROCEDURE (VAR this: HealthIncludingLifeBarDesc) m90paintThreed9019090pO90rV*(l90graphics: Object);
BEGIN
        jm90paintThreedXYZ9049090hOIII9090cHealthBarAnimation(this.f90animationInterface, l90graphics, 0, 0, 0);
        IF jr90exc # NIL THEN RETURN END;
END m90paintThreed9019090pO90rV;

