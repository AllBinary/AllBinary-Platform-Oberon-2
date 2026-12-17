(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.health*)

(*jclass HealthBarTwodAnimation extends HealthBarAnimation*)
TYPE
  HealthBarTwodAnimation* = POINTER TO HealthBarTwodAnimationDesc;
  HealthBarTwodAnimationDesc* = RECORD (HealthBarAnimationDesc)
  END;
VAR
  HealthBarTwodAnimation9090sinit: BOOLEAN;
PROCEDURE HealthBarTwodAnimation9090clinit*();
BEGIN
    IF HealthBarTwodAnimation9090sinit THEN RETURN END;
    HealthBarTwodAnimation9090sinit := TRUE;
    HealthBarAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HealthBarTwodAnimation9090clinit;
PROCEDURE HealthBarTwodAnimation9090initFields*(this: HealthBarTwodAnimation);
BEGIN
END HealthBarTwodAnimation9090initFields;
PROCEDURE HealthBarTwodAnimation9090init9029090pOI*(this: HealthBarTwodAnimation; l90layerInterface: Object; l90location: INTEGER);
BEGIN
        HealthBarAnimation9090init9029090hOI(this, l90layerInterface, l90location);
        IF jr90exc # NIL THEN RETURN END;
        HealthBarTwodAnimation9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END HealthBarTwodAnimation9090init9029090pOI;
PROCEDURE HealthBarTwodAnimation9090new9029090pOI*(l90layerInterface: Object; l90location: INTEGER): Object;
  VAR this: HealthBarTwodAnimation;
BEGIN
    HealthBarTwodAnimation9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealthBarTwodAnimation9090init9029090pOI(this, l90layerInterface, l90location);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealthBarTwodAnimation9090new9029090pOI;
(*jparams HealthBarTwodAnimation__m_paintXY_3__pOII_rV Graphics,_,_*)
PROCEDURE (VAR this: HealthBarTwodAnimationDesc) m90paintXY9039090pOII90rV*(l90graphics: Object; l90x: INTEGER; l90y: INTEGER);
  VAR
    l90ax: INTEGER;
BEGIN
        l90ax := jm90getX9009090h9090cViewPositionBase(jm90getViewPosition9009090h9090cAllBinaryLayer(this.f90allbinaryLayer));
        IF jr90exc # NIL THEN RETURN END;
        jm90setBasicColorP39039090hOUU9090cBasicColorSetUtil(this.f90basicSetColorUtil, l90graphics, this.f90basicColor, this.f90colorP);
        IF jr90exc # NIL THEN RETURN END;
        jm90fillRect9049090hIIUU9090cGraphics(l90graphics, l90ax, (HealthBarTwodAnimation9090u90getY9009090h(this.jself) - 1), this.f90x2, this.f90thickness);
        IF jr90exc # NIL THEN RETURN END;
END m90paintXY9039090pOII90rV;

