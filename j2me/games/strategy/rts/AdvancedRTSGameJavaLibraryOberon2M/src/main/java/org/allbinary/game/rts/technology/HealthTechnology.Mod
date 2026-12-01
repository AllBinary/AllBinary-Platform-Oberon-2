(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.rts.technology*)

(*jclass HealthTechnology extends Object implements RTSInterface*)
TYPE
  HealthTechnology* = POINTER TO HealthTechnologyDesc;
  HealthTechnologyDesc* = RECORD (ObjectDesc)
    f90level*: INTEGER;
    f90maxLevel*: INTEGER;
  END;
VAR
  HealthTechnology9090sinit: BOOLEAN;
PROCEDURE HealthTechnology9090clinit*();
BEGIN
    IF HealthTechnology9090sinit THEN RETURN END;
    HealthTechnology9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HealthTechnology9090clinit;
PROCEDURE HealthTechnology9090initFields*(this: HealthTechnology);
BEGIN
END HealthTechnology9090initFields;
PROCEDURE HealthTechnology9090init9019090pI*(this: HealthTechnology; l90maxLevel: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HealthTechnology9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90maxLevel := l90maxLevel;
END HealthTechnology9090init9019090pI;
PROCEDURE HealthTechnology9090new9019090pI*(l90maxLevel: INTEGER): Object;
  VAR this: HealthTechnology;
BEGIN
    HealthTechnology9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HealthTechnology9090init9019090pI(this, l90maxLevel);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HealthTechnology9090new9019090pI;
PROCEDURE (VAR this: HealthTechnologyDesc) m90isCompleted9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isCompleted9009090p90rZ;
PROCEDURE (VAR this: HealthTechnologyDesc) m90getPercentComplete9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getPercentComplete9009090p90rI;
PROCEDURE (VAR this: HealthTechnologyDesc) m90getLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90level;
    RETURN 0;
END m90getLevel9009090p90rI;
PROCEDURE (VAR this: HealthTechnologyDesc) m90getMaxLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxLevel;
    RETURN 0;
END m90getMaxLevel9009090p90rI;
PROCEDURE (VAR this: HealthTechnologyDesc) m90getCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getCost9009090p90rI;
PROCEDURE (VAR this: HealthTechnologyDesc) m90downgrade9009090p90rV*();
BEGIN
END m90downgrade9009090p90rV;
PROCEDURE (VAR this: HealthTechnologyDesc) m90getDowngradeCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDowngradeCost9009090p90rI;
PROCEDURE (VAR this: HealthTechnologyDesc) m90isDowngradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isDowngradeable9009090p90rZ;
PROCEDURE (VAR this: HealthTechnologyDesc) m90getUpgradeCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN (((HealthTechnology9090u90getLevel9009090h(this.jself) * HealthTechnology9090u90getLevel9009090h(this.jself))) * 1000);
    RETURN 0;
END m90getUpgradeCost9009090p90rI;
PROCEDURE (VAR this: HealthTechnologyDesc) m90isUpgradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (HealthTechnology9090u90getLevel9009090h(this.jself) < HealthTechnology9090u90getMaxLevel9009090h(this.jself)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isUpgradeable9009090p90rZ;
PROCEDURE (VAR this: HealthTechnologyDesc) m90upgrade9009090p90rV*();
  VAR
    l90unitTechnologySingletonFactory: Object;
BEGIN
        this.f90level := this.f90level + 1;
        l90unitTechnologySingletonFactory := UnitTechnologySingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setHealth9019090hI9090cUnitTechnologySingletonFactory(l90unitTechnologySingletonFactory, (jm90getHealth9009090h9090cUnitTechnologySingletonFactory(l90unitTechnologySingletonFactory) + ((HealthTechnology9090u90getLevel9009090h(this.jself) * 100))));
        IF jr90exc # NIL THEN RETURN END;
END m90upgrade9009090p90rV;
PROCEDURE (VAR this: HealthTechnologyDesc) m90isSelfUpgradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isSelfUpgradeable9009090p90rZ;

