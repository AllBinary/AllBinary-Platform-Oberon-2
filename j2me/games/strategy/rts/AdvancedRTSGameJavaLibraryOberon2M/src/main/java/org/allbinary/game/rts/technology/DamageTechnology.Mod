(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.rts.technology*)

(*jclass DamageTechnology extends Object implements RTSInterface*)
TYPE
  DamageTechnology* = POINTER TO DamageTechnologyDesc;
  DamageTechnologyDesc* = RECORD (ObjectDesc)
    f90level*: INTEGER;
    f90maxLevel*: INTEGER;
  END;
VAR
  DamageTechnology9090sinit: BOOLEAN;
PROCEDURE DamageTechnology9090clinit*();
BEGIN
    IF DamageTechnology9090sinit THEN RETURN END;
    DamageTechnology9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DamageTechnology9090clinit;
PROCEDURE DamageTechnology9090initFields*(this: DamageTechnology);
BEGIN
END DamageTechnology9090initFields;
PROCEDURE DamageTechnology9090init9019090pI*(this: DamageTechnology; l90maxLevel: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DamageTechnology9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90maxLevel := l90maxLevel;
END DamageTechnology9090init9019090pI;
PROCEDURE DamageTechnology9090new9019090pI*(l90maxLevel: INTEGER): Object;
  VAR this: DamageTechnology;
BEGIN
    DamageTechnology9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DamageTechnology9090init9019090pI(this, l90maxLevel);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DamageTechnology9090new9019090pI;
PROCEDURE (VAR this: DamageTechnologyDesc) m90isCompleted9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isCompleted9009090p90rZ;
PROCEDURE (VAR this: DamageTechnologyDesc) m90getPercentComplete9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getPercentComplete9009090p90rI;
PROCEDURE (VAR this: DamageTechnologyDesc) m90getLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90level;
    RETURN 0;
END m90getLevel9009090p90rI;
PROCEDURE (VAR this: DamageTechnologyDesc) m90getMaxLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxLevel;
    RETURN 0;
END m90getMaxLevel9009090p90rI;
PROCEDURE (VAR this: DamageTechnologyDesc) m90getCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getCost9009090p90rI;
PROCEDURE (VAR this: DamageTechnologyDesc) m90downgrade9009090p90rV*();
BEGIN
END m90downgrade9009090p90rV;
PROCEDURE (VAR this: DamageTechnologyDesc) m90getDowngradeCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDowngradeCost9009090p90rI;
PROCEDURE (VAR this: DamageTechnologyDesc) m90isDowngradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isDowngradeable9009090p90rZ;
PROCEDURE (VAR this: DamageTechnologyDesc) m90getUpgradeCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN (((DamageTechnology9090u90getLevel9009090h(this.jself) * DamageTechnology9090u90getLevel9009090h(this.jself))) * 1000);
    RETURN 0;
END m90getUpgradeCost9009090p90rI;
PROCEDURE (VAR this: DamageTechnologyDesc) m90isUpgradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (DamageTechnology9090u90getLevel9009090h(this.jself) < DamageTechnology9090u90getMaxLevel9009090h(this.jself)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isUpgradeable9009090p90rZ;
PROCEDURE (VAR this: DamageTechnologyDesc) m90upgrade9009090p90rV*();
  VAR
    l90unitTechnologySingletonFactory: Object;
BEGIN
        this.f90level := this.f90level + 1;
        l90unitTechnologySingletonFactory := UnitTechnologySingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setDamage9019090hI9090cUnitTechnologySingletonFactory(l90unitTechnologySingletonFactory, (jm90getDamage9009090h9090cUnitTechnologySingletonFactory(l90unitTechnologySingletonFactory) + ((DamageTechnology9090u90getLevel9009090h(this.jself) * 100))));
        IF jr90exc # NIL THEN RETURN END;
END m90upgrade9009090p90rV;
PROCEDURE (VAR this: DamageTechnologyDesc) m90isSelfUpgradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isSelfUpgradeable9009090p90rZ;

