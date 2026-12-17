(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.behavior.topview.placement*)

(*jclass TileMapPlacementVisitor extends Object*)
TYPE
  TileMapPlacementVisitor* = POINTER TO TileMapPlacementVisitorDesc;
  TileMapPlacementVisitorDesc* = RECORD (ObjectDesc)
  END;
VAR
  TileMapPlacementVisitor9090sinit: BOOLEAN;
PROCEDURE TileMapPlacementVisitor9090clinit*();
BEGIN
    IF TileMapPlacementVisitor9090sinit THEN RETURN END;
    TileMapPlacementVisitor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TileMapPlacementVisitor9090clinit;
PROCEDURE TileMapPlacementVisitor9090initFields*(this: TileMapPlacementVisitor);
BEGIN
END TileMapPlacementVisitor9090initFields;
PROCEDURE TileMapPlacementVisitor9090init9009090p*(this: TileMapPlacementVisitor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TileMapPlacementVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TileMapPlacementVisitor9090init9009090p;
PROCEDURE TileMapPlacementVisitor9090new9009090p*(): Object;
  VAR this: TileMapPlacementVisitor;
BEGIN
    TileMapPlacementVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TileMapPlacementVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TileMapPlacementVisitor9090new9009090p;
(*jparams TileMapPlacementVisitor__m_visit_2__pOAI2_rV TiledMap,_*)
PROCEDURE (VAR this: TileMapPlacementVisitorDesc) m90visit9029090pOAI290rV*(l90lastMap: Object; l90mapData: JObjArray);
BEGIN
END m90visit9029090pOAI290rV;

