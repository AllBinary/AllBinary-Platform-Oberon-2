(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer*)

(*jclass Aggression extends Object*)
TYPE
  Aggression* = POINTER TO AggressionDesc;
  AggressionDesc* = RECORD (ObjectDesc)
    f90ram*: Object;
    f90projectile*: Object;
    f90drops*: Object;
  END;
VAR
  Aggression9090sinit: BOOLEAN;
PROCEDURE Aggression9090clinit*();
BEGIN
    IF Aggression9090sinit THEN RETURN END;
    Aggression9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END Aggression9090clinit;
PROCEDURE Aggression9090initFields*(this: Aggression);
BEGIN
    this.f90ram := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90projectile := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
    this.f90drops := jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), 0);
    IF jr90exc # NIL THEN RETURN END;
END Aggression9090initFields;
PROCEDURE Aggression9090init9039090pOOO*(this: Aggression; l90ram: Object; l90projectile: Object; l90drops: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Aggression9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        Aggression9090u90setRam9019090hO(this, l90ram);
        IF jr90exc # NIL THEN RETURN END;
        Aggression9090u90setProjectile9019090hO(this, l90projectile);
        IF jr90exc # NIL THEN RETURN END;
        Aggression9090u90setDrops9019090hO(this, l90drops);
        IF jr90exc # NIL THEN RETURN END;
END Aggression9090init9039090pOOO;
PROCEDURE Aggression9090new9039090pOOO*(l90ram: Object; l90projectile: Object; l90drops: Object): Object;
  VAR this: Aggression;
BEGIN
    Aggression9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Aggression9090init9039090pOOO(this, l90ram, l90projectile, l90drops);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Aggression9090new9039090pOOO;
PROCEDURE (VAR this: AggressionDesc) m90getRam9009090p90rO*(): Object;
BEGIN
        RETURN this.f90ram;
    RETURN NIL;
END m90getRam9009090p90rO;
(*jparams Aggression__m_setRam_1__pO_rV Integer*)
PROCEDURE (VAR this: AggressionDesc) m90setRam9019090pO90rV*(l90ram: Object);
BEGIN
        this.f90ram := l90ram;
END m90setRam9019090pO90rV;
PROCEDURE (VAR this: AggressionDesc) m90getProjectile9009090p90rO*(): Object;
BEGIN
        RETURN this.f90projectile;
    RETURN NIL;
END m90getProjectile9009090p90rO;
(*jparams Aggression__m_setProjectile_1__pO_rV Integer*)
PROCEDURE (VAR this: AggressionDesc) m90setProjectile9019090pO90rV*(l90projectile: Object);
BEGIN
        this.f90projectile := l90projectile;
END m90setProjectile9019090pO90rV;
PROCEDURE (VAR this: AggressionDesc) m90getDrops9009090p90rO*(): Object;
BEGIN
        RETURN this.f90drops;
    RETURN NIL;
END m90getDrops9009090p90rO;
(*jparams Aggression__m_setDrops_1__pO_rV Integer*)
PROCEDURE (VAR this: AggressionDesc) m90setDrops9019090pO90rV*(l90drops: Object);
BEGIN
        this.f90drops := l90drops;
END m90setDrops9019090pO90rV;

