(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.rts.technology*)

(*jclass SpeedTechnology extends Object implements RTSInterface*)
TYPE
  SpeedTechnology* = POINTER TO SpeedTechnologyDesc;
  SpeedTechnologyDesc* = RECORD (ObjectDesc)
    f90level*: INTEGER;
    f90maxLevel*: INTEGER;
  END;
VAR
  SpeedTechnology9090sinit: BOOLEAN;
PROCEDURE SpeedTechnology9090clinit*();
BEGIN
    IF SpeedTechnology9090sinit THEN RETURN END;
    SpeedTechnology9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SpeedTechnology9090clinit;
PROCEDURE SpeedTechnology9090initFields*(this: SpeedTechnology);
BEGIN
END SpeedTechnology9090initFields;
PROCEDURE SpeedTechnology9090init9019090pI*(this: SpeedTechnology; l90maxLevel: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SpeedTechnology9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90maxLevel := l90maxLevel;
END SpeedTechnology9090init9019090pI;
PROCEDURE SpeedTechnology9090new9019090pI*(l90maxLevel: INTEGER): Object;
  VAR this: SpeedTechnology;
BEGIN
    SpeedTechnology9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SpeedTechnology9090init9019090pI(this, l90maxLevel);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SpeedTechnology9090new9019090pI;
PROCEDURE (VAR this: SpeedTechnologyDesc) m90isCompleted9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isCompleted9009090p90rZ;
PROCEDURE (VAR this: SpeedTechnologyDesc) m90getPercentComplete9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getPercentComplete9009090p90rI;
PROCEDURE (VAR this: SpeedTechnologyDesc) m90getLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90level;
    RETURN 0;
END m90getLevel9009090p90rI;
PROCEDURE (VAR this: SpeedTechnologyDesc) m90getMaxLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxLevel;
    RETURN 0;
END m90getMaxLevel9009090p90rI;
PROCEDURE (VAR this: SpeedTechnologyDesc) m90getCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getCost9009090p90rI;
PROCEDURE (VAR this: SpeedTechnologyDesc) m90downgrade9009090p90rV*();
BEGIN
END m90downgrade9009090p90rV;
PROCEDURE (VAR this: SpeedTechnologyDesc) m90getDowngradeCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDowngradeCost9009090p90rI;
PROCEDURE (VAR this: SpeedTechnologyDesc) m90isDowngradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isDowngradeable9009090p90rZ;
PROCEDURE (VAR this: SpeedTechnologyDesc) m90getUpgradeCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN (((SpeedTechnology9090u90getLevel9009090h(this.jself) * SpeedTechnology9090u90getLevel9009090h(this.jself))) * 1000);
    RETURN 0;
END m90getUpgradeCost9009090p90rI;
PROCEDURE (VAR this: SpeedTechnologyDesc) m90isUpgradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (SpeedTechnology9090u90getLevel9009090h(this.jself) < SpeedTechnology9090u90getMaxLevel9009090h(this.jself)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isUpgradeable9009090p90rZ;
PROCEDURE (VAR this: SpeedTechnologyDesc) m90upgrade9009090p90rV*();
  VAR
    l90unitTechnologySingletonFactory: Object;
BEGIN
        this.f90level := this.f90level + 1;
        l90unitTechnologySingletonFactory := UnitTechnologySingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setSpeed9019090hI9090cUnitTechnologySingletonFactory(l90unitTechnologySingletonFactory, (jm90getSpeed9009090h9090cUnitTechnologySingletonFactory(l90unitTechnologySingletonFactory) + ((SpeedTechnology9090u90getLevel9009090h(this.jself) * 100))));
        IF jr90exc # NIL THEN RETURN END;
END m90upgrade9009090p90rV;
PROCEDURE (VAR this: SpeedTechnologyDesc) m90isSelfUpgradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isSelfUpgradeable9009090p90rZ;

