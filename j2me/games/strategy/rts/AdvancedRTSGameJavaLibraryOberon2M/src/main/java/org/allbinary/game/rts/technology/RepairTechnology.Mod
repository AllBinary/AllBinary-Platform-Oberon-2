(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.rts.technology*)

(*jclass RepairTechnology extends Object implements RTSInterface*)
TYPE
  RepairTechnology* = POINTER TO RepairTechnologyDesc;
  RepairTechnologyDesc* = RECORD (ObjectDesc)
    f90level*: INTEGER;
    f90maxLevel*: INTEGER;
  END;
VAR
  RepairTechnology9090sinit: BOOLEAN;
PROCEDURE RepairTechnology9090clinit*();
BEGIN
    IF RepairTechnology9090sinit THEN RETURN END;
    RepairTechnology9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END RepairTechnology9090clinit;
PROCEDURE RepairTechnology9090initFields*(this: RepairTechnology);
BEGIN
END RepairTechnology9090initFields;
PROCEDURE RepairTechnology9090init9019090pI*(this: RepairTechnology; l90maxLevel: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    RepairTechnology9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90maxLevel := l90maxLevel;
END RepairTechnology9090init9019090pI;
PROCEDURE RepairTechnology9090new9019090pI*(l90maxLevel: INTEGER): Object;
  VAR this: RepairTechnology;
BEGIN
    RepairTechnology9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    RepairTechnology9090init9019090pI(this, l90maxLevel);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END RepairTechnology9090new9019090pI;
PROCEDURE (VAR this: RepairTechnologyDesc) m90isCompleted9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isCompleted9009090p90rZ;
PROCEDURE (VAR this: RepairTechnologyDesc) m90getPercentComplete9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getPercentComplete9009090p90rI;
PROCEDURE (VAR this: RepairTechnologyDesc) m90getLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90level;
    RETURN 0;
END m90getLevel9009090p90rI;
PROCEDURE (VAR this: RepairTechnologyDesc) m90getMaxLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxLevel;
    RETURN 0;
END m90getMaxLevel9009090p90rI;
PROCEDURE (VAR this: RepairTechnologyDesc) m90getCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getCost9009090p90rI;
PROCEDURE (VAR this: RepairTechnologyDesc) m90downgrade9009090p90rV*();
BEGIN
END m90downgrade9009090p90rV;
PROCEDURE (VAR this: RepairTechnologyDesc) m90getDowngradeCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDowngradeCost9009090p90rI;
PROCEDURE (VAR this: RepairTechnologyDesc) m90isDowngradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isDowngradeable9009090p90rZ;
PROCEDURE (VAR this: RepairTechnologyDesc) m90getUpgradeCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN (((RepairTechnology9090u90getLevel9009090h(this.jself) * RepairTechnology9090u90getLevel9009090h(this.jself))) * 1000);
    RETURN 0;
END m90getUpgradeCost9009090p90rI;
PROCEDURE (VAR this: RepairTechnologyDesc) m90isUpgradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (RepairTechnology9090u90getLevel9009090h(this.jself) < RepairTechnology9090u90getMaxLevel9009090h(this.jself)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isUpgradeable9009090p90rZ;
PROCEDURE (VAR this: RepairTechnologyDesc) m90upgrade9009090p90rV*();
  VAR
    l90unitTechnologySingletonFactory: Object;
BEGIN
        this.f90level := this.f90level + 1;
        l90unitTechnologySingletonFactory := UnitTechnologySingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setRepair9019090hI9090cUnitTechnologySingletonFactory(l90unitTechnologySingletonFactory, (jm90getRepair9009090h9090cUnitTechnologySingletonFactory(l90unitTechnologySingletonFactory) + ((RepairTechnology9090u90getLevel9009090h(this.jself) * 10))));
        IF jr90exc # NIL THEN RETURN END;
END m90upgrade9009090p90rV;
PROCEDURE (VAR this: RepairTechnologyDesc) m90isSelfUpgradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isSelfUpgradeable9009090p90rZ;

