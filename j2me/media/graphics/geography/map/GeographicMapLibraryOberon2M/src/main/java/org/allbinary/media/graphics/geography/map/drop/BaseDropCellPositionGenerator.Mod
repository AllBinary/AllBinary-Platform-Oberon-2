(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.drop*)

(*jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface*)
TYPE
  BaseDropCellPositionGenerator* = POINTER TO BaseDropCellPositionGeneratorDesc;
  BaseDropCellPositionGeneratorDesc* = RECORD (ObjectDesc)
  END;
VAR
  BaseDropCellPositionGenerator9090sinit: BOOLEAN;
PROCEDURE BaseDropCellPositionGenerator9090clinit*();
BEGIN
    IF BaseDropCellPositionGenerator9090sinit THEN RETURN END;
    BaseDropCellPositionGenerator9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BaseDropCellPositionGenerator9090clinit;
PROCEDURE BaseDropCellPositionGenerator9090initFields*(this: BaseDropCellPositionGenerator);
BEGIN
END BaseDropCellPositionGenerator9090initFields;
PROCEDURE BaseDropCellPositionGenerator9090init9009090p*(this: BaseDropCellPositionGenerator);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BaseDropCellPositionGenerator9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BaseDropCellPositionGenerator9090init9009090p;
PROCEDURE BaseDropCellPositionGenerator9090new9009090p*(): Object;
  VAR this: BaseDropCellPositionGenerator;
BEGIN
    BaseDropCellPositionGenerator9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BaseDropCellPositionGenerator9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BaseDropCellPositionGenerator9090new9009090p;
PROCEDURE (VAR this: BaseDropCellPositionGeneratorDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN jm90getName9009090h(jr90classOf(this.jself));
    RETURN NIL;
END m90getName9009090p90rT;
(*jparams BaseDropCellPositionGenerator__m_update_2__pOO_rV AllBinaryGameLayerManager,BasicGeographicMap*)
PROCEDURE (VAR this: BaseDropCellPositionGeneratorDesc) m90update9029090pOO90rV*(l90allBinaryGameLayerManager: Object; l90geographicMapInterface: Object);
BEGIN
END m90update9029090pOO90rV;
(*jparams BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO_rZ GeographicMapCellPosition*)
PROCEDURE (VAR this: BaseDropCellPositionGeneratorDesc) m90isDropAllowedAt9019090pO90rZ*(l90geographicMapCellPosition: Object): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isDropAllowedAt9019090pO90rZ;
(*jparams BaseDropCellPositionGenerator__m_processTick_1__pO_rV AllBinaryLayerManager*)
PROCEDURE (VAR this: BaseDropCellPositionGeneratorDesc) m90processTick9019090pO90rV*(l90allBinaryLayerManager: Object);
BEGIN
END m90processTick9019090pO90rV;

