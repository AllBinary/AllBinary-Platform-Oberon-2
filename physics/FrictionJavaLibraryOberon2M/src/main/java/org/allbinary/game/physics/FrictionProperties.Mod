(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.physics*)

(*jclass FrictionProperties extends Object*)
TYPE
  FrictionProperties* = POINTER TO FrictionPropertiesDesc;
  FrictionPropertiesDesc* = RECORD (ObjectDesc)
  END;
VAR
  FrictionProperties9090sinit: BOOLEAN;
PROCEDURE FrictionProperties9090clinit*();
BEGIN
    IF FrictionProperties9090sinit THEN RETURN END;
    FrictionProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END FrictionProperties9090clinit;
PROCEDURE FrictionProperties9090initFields*(this: FrictionProperties);
BEGIN
END FrictionProperties9090initFields;
PROCEDURE FrictionProperties9090init9009090p*(this: FrictionProperties);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FrictionProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FrictionProperties9090init9009090p;
PROCEDURE FrictionProperties9090new9009090p*(): Object;
  VAR this: FrictionProperties;
BEGIN
    FrictionProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FrictionProperties9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FrictionProperties9090new9009090p;
(*jparams FrictionProperties__m_friction_2__pOI_rV VelocityProperties,_*)
PROCEDURE (VAR this: FrictionPropertiesDesc) m90friction9029090pOI90rV*(l90velocityProperties: Object; l90nominator: INTEGER);
BEGIN
        jm90reduce9039090hOII9090cDragVelocityBehavior(DragVelocityBehavior9090sget90instance(), l90velocityProperties, l90nominator, FrictionData9090s90getFrictionDenominator9009090h());
        IF jr90exc # NIL THEN RETURN END;
END m90friction9029090pOI90rV;

