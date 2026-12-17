(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.physics.velocity*)

(*jclass VelocityBehaviorBase extends Object*)
TYPE
  VelocityBehaviorBase* = POINTER TO VelocityBehaviorBaseDesc;
  VelocityBehaviorBaseDesc* = RECORD (ObjectDesc)
  END;
VAR
  VelocityBehaviorBase9090sinit: BOOLEAN;
PROCEDURE VelocityBehaviorBase9090clinit*();
BEGIN
    IF VelocityBehaviorBase9090sinit THEN RETURN END;
    VelocityBehaviorBase9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END VelocityBehaviorBase9090clinit;
PROCEDURE VelocityBehaviorBase9090initFields*(this: VelocityBehaviorBase);
BEGIN
END VelocityBehaviorBase9090initFields;
PROCEDURE VelocityBehaviorBase9090init9009090p*(this: VelocityBehaviorBase);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    VelocityBehaviorBase9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END VelocityBehaviorBase9090init9009090p;
PROCEDURE VelocityBehaviorBase9090new9009090p*(): Object;
  VAR this: VelocityBehaviorBase;
BEGIN
    VelocityBehaviorBase9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    VelocityBehaviorBase9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END VelocityBehaviorBase9090new9009090p;
(*jparams VelocityBehaviorBase__m_reduce_3__pOII_rV BasicVelocityProperties,_,_*)
PROCEDURE (VAR this: VelocityBehaviorBaseDesc) m90reduce9039090pOII90rV*(l90velocityProperties: Object; l90nominator: INTEGER; l90denominator: INTEGER);
BEGIN
END m90reduce9039090pOII90rV;
(*jparams VelocityBehaviorBase__m_reduceX_3__pOII_rV BasicVelocityProperties,_,_*)
PROCEDURE (VAR this: VelocityBehaviorBaseDesc) m90reduceX9039090pOII90rV*(l90velocityProperties: Object; l90nominator: INTEGER; l90denominator: INTEGER);
BEGIN
END m90reduceX9039090pOII90rV;
(*jparams VelocityBehaviorBase__m_reduceY_3__pOII_rV BasicVelocityProperties,_,_*)
PROCEDURE (VAR this: VelocityBehaviorBaseDesc) m90reduceY9039090pOII90rV*(l90velocityProperties: Object; l90nominator: INTEGER; l90denominator: INTEGER);
BEGIN
END m90reduceY9039090pOII90rV;

