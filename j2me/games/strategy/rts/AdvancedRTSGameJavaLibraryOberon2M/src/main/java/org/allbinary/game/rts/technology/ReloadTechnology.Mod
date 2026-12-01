(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.rts.technology*)

(*jclass ReloadTechnology extends Object implements RTSInterface*)
TYPE
  ReloadTechnology* = POINTER TO ReloadTechnologyDesc;
  ReloadTechnologyDesc* = RECORD (ObjectDesc)
    f90level*: INTEGER;
    f90maxLevel*: INTEGER;
  END;
VAR
  ReloadTechnology9090sinit: BOOLEAN;
PROCEDURE ReloadTechnology9090clinit*();
BEGIN
    IF ReloadTechnology9090sinit THEN RETURN END;
    ReloadTechnology9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ReloadTechnology9090clinit;
PROCEDURE ReloadTechnology9090initFields*(this: ReloadTechnology);
BEGIN
END ReloadTechnology9090initFields;
PROCEDURE ReloadTechnology9090init9019090pI*(this: ReloadTechnology; l90maxLevel: INTEGER);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ReloadTechnology9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90maxLevel := l90maxLevel;
END ReloadTechnology9090init9019090pI;
PROCEDURE ReloadTechnology9090new9019090pI*(l90maxLevel: INTEGER): Object;
  VAR this: ReloadTechnology;
BEGIN
    ReloadTechnology9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ReloadTechnology9090init9019090pI(this, l90maxLevel);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ReloadTechnology9090new9019090pI;
PROCEDURE (VAR this: ReloadTechnologyDesc) m90isCompleted9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isCompleted9009090p90rZ;
PROCEDURE (VAR this: ReloadTechnologyDesc) m90getPercentComplete9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getPercentComplete9009090p90rI;
PROCEDURE (VAR this: ReloadTechnologyDesc) m90getLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90level;
    RETURN 0;
END m90getLevel9009090p90rI;
PROCEDURE (VAR this: ReloadTechnologyDesc) m90getMaxLevel9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90maxLevel;
    RETURN 0;
END m90getMaxLevel9009090p90rI;
PROCEDURE (VAR this: ReloadTechnologyDesc) m90getCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getCost9009090p90rI;
PROCEDURE (VAR this: ReloadTechnologyDesc) m90downgrade9009090p90rV*();
BEGIN
END m90downgrade9009090p90rV;
PROCEDURE (VAR this: ReloadTechnologyDesc) m90getDowngradeCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN 0;
    RETURN 0;
END m90getDowngradeCost9009090p90rI;
PROCEDURE (VAR this: ReloadTechnologyDesc) m90isDowngradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isDowngradeable9009090p90rZ;
PROCEDURE (VAR this: ReloadTechnologyDesc) m90getUpgradeCost9009090p90rI*(): INTEGER;
BEGIN
        RETURN (((ReloadTechnology9090u90getLevel9009090h(this.jself) * ReloadTechnology9090u90getLevel9009090h(this.jself))) * 1000);
    RETURN 0;
END m90getUpgradeCost9009090p90rI;
PROCEDURE (VAR this: ReloadTechnologyDesc) m90isUpgradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        IF (ReloadTechnology9090u90getLevel9009090h(this.jself) < ReloadTechnology9090u90getMaxLevel9009090h(this.jself)) THEN
            RETURN TRUE;
        ELSE
            RETURN FALSE;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isUpgradeable9009090p90rZ;
PROCEDURE (VAR this: ReloadTechnologyDesc) m90upgrade9009090p90rV*();
  VAR
    l90unitTechnologySingletonFactory: Object;
BEGIN
        this.f90level := this.f90level + 1;
        l90unitTechnologySingletonFactory := UnitTechnologySingletonFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90setReload9019090hI9090cUnitTechnologySingletonFactory(l90unitTechnologySingletonFactory, (jm90getReload9009090h9090cUnitTechnologySingletonFactory(l90unitTechnologySingletonFactory) + ((ReloadTechnology9090u90getLevel9009090h(this.jself) * 10))));
        IF jr90exc # NIL THEN RETURN END;
END m90upgrade9009090p90rV;
PROCEDURE (VAR this: ReloadTechnologyDesc) m90isSelfUpgradeable9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isSelfUpgradeable9009090p90rZ;

