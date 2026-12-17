(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.combat.weapon*)

(*jclass SimpleWeaponProperties extends Object*)
TYPE
  SimpleWeaponProperties* = POINTER TO SimpleWeaponPropertiesDesc;
  SimpleWeaponPropertiesDesc* = RECORD (ObjectDesc)
    f90damage*: INTEGER;
    f90dissipation*: INTEGER;
    f90range*: INTEGER;
  END;
VAR
  SimpleWeaponProperties9090sinit: BOOLEAN;
PROCEDURE SimpleWeaponProperties9090clinit*();
BEGIN
    IF SimpleWeaponProperties9090sinit THEN RETURN END;
    SimpleWeaponProperties9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SimpleWeaponProperties9090clinit;
PROCEDURE SimpleWeaponProperties9090initFields*(this: SimpleWeaponProperties);
BEGIN
END SimpleWeaponProperties9090initFields;
PROCEDURE SimpleWeaponProperties9090init9009090p*(this: SimpleWeaponProperties);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SimpleWeaponProperties9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SimpleWeaponProperties9090init9009090p;
PROCEDURE SimpleWeaponProperties9090new9009090p*(): Object;
  VAR this: SimpleWeaponProperties;
BEGIN
    SimpleWeaponProperties9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimpleWeaponProperties9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimpleWeaponProperties9090new9009090p;
(*jparams SimpleWeaponProperties__m_set_1__pO_rV SimpleWeaponProperties*)
PROCEDURE (VAR this: SimpleWeaponPropertiesDesc) m90set9019090pO90rV*(l90simpleWeaponProperties: Object);
BEGIN
        SimpleWeaponProperties9090u90setDamage9019090hI(this.jself, jm90getDamage9009090h9090cSimpleWeaponProperties(l90simpleWeaponProperties));
        IF jr90exc # NIL THEN RETURN END;
        SimpleWeaponProperties9090u90setDissipation9019090hI(this.jself, jm90getDissipation9009090h9090cSimpleWeaponProperties(l90simpleWeaponProperties));
        IF jr90exc # NIL THEN RETURN END;
        SimpleWeaponProperties9090u90setRange9019090hI(this.jself, jm90getRange9009090h9090cSimpleWeaponProperties(l90simpleWeaponProperties));
        IF jr90exc # NIL THEN RETURN END;
END m90set9019090pO90rV;
PROCEDURE (VAR this: SimpleWeaponPropertiesDesc) m90setDamage9019090pI90rV*(l90damage: INTEGER);
BEGIN
        this.f90damage := l90damage;
END m90setDamage9019090pI90rV;
PROCEDURE (VAR this: SimpleWeaponPropertiesDesc) m90getDamage9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90damage;
    RETURN 0;
END m90getDamage9009090p90rI;
PROCEDURE (VAR this: SimpleWeaponPropertiesDesc) m90setDissipation9019090pI90rV*(l90dissipation: INTEGER);
BEGIN
        this.f90dissipation := l90dissipation;
END m90setDissipation9019090pI90rV;
PROCEDURE (VAR this: SimpleWeaponPropertiesDesc) m90getDissipation9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90dissipation;
    RETURN 0;
END m90getDissipation9009090p90rI;
PROCEDURE (VAR this: SimpleWeaponPropertiesDesc) m90getRange9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90range;
    RETURN 0;
END m90getRange9009090p90rI;
PROCEDURE (VAR this: SimpleWeaponPropertiesDesc) m90setRange9019090pI90rV*(l90range: INTEGER);
BEGIN
        this.f90range := l90range;
END m90setRange9019090pI90rV;

