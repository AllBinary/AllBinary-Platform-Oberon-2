(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.graphics.hud*)

(*jclass HudGraphicsPosition extends Object*)
TYPE
  HudGraphicsPosition* = POINTER TO HudGraphicsPositionDesc;
  HudGraphicsPositionDesc* = RECORD (ObjectDesc)
    f90anchor*: INTEGER;
    f90point*: Object;
  END;
VAR
  HudGraphicsPosition9090sinit: BOOLEAN;
  HudGraphicsPosition9090sv90NULL90HUD90GRAPHICS90POSITION*: Object;
PROCEDURE HudGraphicsPosition9090sget90NULL90HUD90GRAPHICS90POSITION*(): Object; BEGIN HudGraphicsPosition9090clinit(); RETURN HudGraphicsPosition9090sv90NULL90HUD90GRAPHICS90POSITION END HudGraphicsPosition9090sget90NULL90HUD90GRAPHICS90POSITION;
PROCEDURE HudGraphicsPosition9090sset90NULL90HUD90GRAPHICS90POSITION*(v: Object): Object; BEGIN HudGraphicsPosition9090clinit(); HudGraphicsPosition9090sv90NULL90HUD90GRAPHICS90POSITION := v; RETURN v END HudGraphicsPosition9090sset90NULL90HUD90GRAPHICS90POSITION;
PROCEDURE HudGraphicsPosition9090clinit*();
BEGIN
    IF HudGraphicsPosition9090sinit THEN RETURN END;
    HudGraphicsPosition9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HudGraphicsPosition9090sv90NULL90HUD90GRAPHICS90POSITION := HudGraphicsPosition9090new9029090hOI(jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h()), 9);
    IF jr90exc # NIL THEN RETURN END;
END HudGraphicsPosition9090clinit;
PROCEDURE HudGraphicsPosition9090initFields*(this: HudGraphicsPosition);
BEGIN
    this.f90point := jgetf90ZERO90ZERO9090cPointFactory(PointFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END HudGraphicsPosition9090initFields;
PROCEDURE HudGraphicsPosition9090init9029090pOI*(this: HudGraphicsPosition; l90point: Object; l90anchor: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HudGraphicsPosition9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        HudGraphicsPosition9090u90setAnchor9019090hI(this, l90anchor);
        IF jr90exc # NIL THEN RETURN END;
        HudGraphicsPosition9090u90setPoint9019090hO(this, l90point);
        IF jr90exc # NIL THEN RETURN END;
END HudGraphicsPosition9090init9029090pOI;
PROCEDURE HudGraphicsPosition9090new9029090pOI*(l90point: Object; l90anchor: INTEGER): Object;
  VAR this: HudGraphicsPosition;
BEGIN
    HudGraphicsPosition9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HudGraphicsPosition9090init9029090pOI(this, l90point, l90anchor);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HudGraphicsPosition9090new9029090pOI;
PROCEDURE (VAR this: HudGraphicsPositionDesc) m90getAnchor9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90anchor;
    RETURN 0;
END m90getAnchor9009090p90rI;
PROCEDURE (VAR this: HudGraphicsPositionDesc) m90setAnchor9019090pI90rV*(l90anchor: INTEGER);
BEGIN
        this.f90anchor := l90anchor;
END m90setAnchor9019090pI90rV;
PROCEDURE (VAR this: HudGraphicsPositionDesc) m90getPoint9009090p90rO*(): Object;
BEGIN
        RETURN this.f90point;
    RETURN NIL;
END m90getPoint9009090p90rO;
(*jparams HudGraphicsPosition__m_setPoint_1__pO_rV GPoint*)
PROCEDURE (VAR this: HudGraphicsPositionDesc) m90setPoint9019090pO90rV*(l90point: Object);
BEGIN
        this.f90point := l90point;
END m90setPoint9019090pO90rV;

