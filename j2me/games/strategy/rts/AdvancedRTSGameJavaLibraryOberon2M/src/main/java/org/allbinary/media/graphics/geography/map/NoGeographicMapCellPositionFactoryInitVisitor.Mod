(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface*)
TYPE
  NoGeographicMapCellPositionFactoryInitVisitor* = POINTER TO NoGeographicMapCellPositionFactoryInitVisitorDesc;
  NoGeographicMapCellPositionFactoryInitVisitorDesc* = RECORD (ObjectDesc)
  END;
VAR
  NoGeographicMapCellPositionFactoryInitVisitor9090sinit: BOOLEAN;
PROCEDURE NoGeographicMapCellPositionFactoryInitVisitor9090clinit*();
BEGIN
    IF NoGeographicMapCellPositionFactoryInitVisitor9090sinit THEN RETURN END;
    NoGeographicMapCellPositionFactoryInitVisitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END NoGeographicMapCellPositionFactoryInitVisitor9090clinit;
PROCEDURE NoGeographicMapCellPositionFactoryInitVisitor9090initFields*(this: NoGeographicMapCellPositionFactoryInitVisitor);
BEGIN
END NoGeographicMapCellPositionFactoryInitVisitor9090initFields;
PROCEDURE NoGeographicMapCellPositionFactoryInitVisitor9090init9009090p*(this: NoGeographicMapCellPositionFactoryInitVisitor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    NoGeographicMapCellPositionFactoryInitVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END NoGeographicMapCellPositionFactoryInitVisitor9090init9009090p;
PROCEDURE NoGeographicMapCellPositionFactoryInitVisitor9090new9009090p*(): Object;
  VAR this: NoGeographicMapCellPositionFactoryInitVisitor;
BEGIN
    NoGeographicMapCellPositionFactoryInitVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    NoGeographicMapCellPositionFactoryInitVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END NoGeographicMapCellPositionFactoryInitVisitor9090new9009090p;
(*jparams NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO_rV AllBinaryTiledLayer,GeographicMapCellPosition*)
PROCEDURE (VAR this: NoGeographicMapCellPositionFactoryInitVisitorDesc) m90visit9029090pOO90rV*(l90tiledLayer: Object; l90cellPosition: Object);
BEGIN
END m90visit9029090pOO90rV;

