(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.geological.resources*)

(*jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface*)
TYPE
  GeologicalGeographicMapCellPositionFactoryInitVisitor* = POINTER TO GeologicalGeographicMapCellPositionFactoryInitVisitorDesc;
  GeologicalGeographicMapCellPositionFactoryInitVisitorDesc* = RECORD (ObjectDesc)
  END;
VAR
  GeologicalGeographicMapCellPositionFactoryInitVisitor9090sinit: BOOLEAN;
PROCEDURE GeologicalGeographicMapCellPositionFactoryInitVisitor9090clinit*();
BEGIN
    IF GeologicalGeographicMapCellPositionFactoryInitVisitor9090sinit THEN RETURN END;
    GeologicalGeographicMapCellPositionFactoryInitVisitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeologicalGeographicMapCellPositionFactoryInitVisitor9090clinit;
PROCEDURE GeologicalGeographicMapCellPositionFactoryInitVisitor9090initFields*(this: GeologicalGeographicMapCellPositionFactoryInitVisitor);
BEGIN
END GeologicalGeographicMapCellPositionFactoryInitVisitor9090initFields;
PROCEDURE GeologicalGeographicMapCellPositionFactoryInitVisitor9090init9009090p*(this: GeologicalGeographicMapCellPositionFactoryInitVisitor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeologicalGeographicMapCellPositionFactoryInitVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeologicalGeographicMapCellPositionFactoryInitVisitor9090init9009090p;
PROCEDURE GeologicalGeographicMapCellPositionFactoryInitVisitor9090new9009090p*(): Object;
  VAR this: GeologicalGeographicMapCellPositionFactoryInitVisitor;
BEGIN
    GeologicalGeographicMapCellPositionFactoryInitVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeologicalGeographicMapCellPositionFactoryInitVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeologicalGeographicMapCellPositionFactoryInitVisitor9090new9009090p;
(*jparams GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO_rV AllBinaryTiledLayer,GeographicMapCellPosition*)
PROCEDURE (VAR this: GeologicalGeographicMapCellPositionFactoryInitVisitorDesc) m90visit9029090pOO90rV*(l90tiledLayer: Object; l90cellPosition: Object);
  VAR
    l90geologicalGeographicMapCellPosition: Object;
BEGIN
        l90geologicalGeographicMapCellPosition := (jcast90GeologicalGeographicMapCellPosition(l90cellPosition));
        IF jr90exc # NIL THEN RETURN END;
        jm90init9009090h9090cGeologicalResource(jm90getGeologicalResource9009090h9090cGeologicalGeographicMapCellPosition(l90geologicalGeographicMapCellPosition));
        IF jr90exc # NIL THEN RETURN END;
END m90visit9029090pOO90rV;

