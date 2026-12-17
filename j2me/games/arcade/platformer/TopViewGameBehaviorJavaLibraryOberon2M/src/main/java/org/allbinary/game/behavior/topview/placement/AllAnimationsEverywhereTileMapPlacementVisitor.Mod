(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.behavior.topview.placement*)

(*jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor*)
TYPE
  AllAnimationsEverywhereTileMapPlacementVisitor* = POINTER TO AllAnimationsEverywhereTileMapPlacementVisitorDesc;
  AllAnimationsEverywhereTileMapPlacementVisitorDesc* = RECORD (TileMapPlacementVisitorDesc)
  END;
VAR
  AllAnimationsEverywhereTileMapPlacementVisitor9090sinit: BOOLEAN;
PROCEDURE AllAnimationsEverywhereTileMapPlacementVisitor9090clinit*();
BEGIN
    IF AllAnimationsEverywhereTileMapPlacementVisitor9090sinit THEN RETURN END;
    AllAnimationsEverywhereTileMapPlacementVisitor9090sinit := TRUE;
    TileMapPlacementVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AllAnimationsEverywhereTileMapPlacementVisitor9090clinit;
PROCEDURE AllAnimationsEverywhereTileMapPlacementVisitor9090initFields*(this: AllAnimationsEverywhereTileMapPlacementVisitor);
BEGIN
END AllAnimationsEverywhereTileMapPlacementVisitor9090initFields;
PROCEDURE AllAnimationsEverywhereTileMapPlacementVisitor9090init9009090p*(this: AllAnimationsEverywhereTileMapPlacementVisitor);
BEGIN
    TileMapPlacementVisitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AllAnimationsEverywhereTileMapPlacementVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AllAnimationsEverywhereTileMapPlacementVisitor9090init9009090p;
PROCEDURE AllAnimationsEverywhereTileMapPlacementVisitor9090new9009090p*(): Object;
  VAR this: AllAnimationsEverywhereTileMapPlacementVisitor;
BEGIN
    AllAnimationsEverywhereTileMapPlacementVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AllAnimationsEverywhereTileMapPlacementVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AllAnimationsEverywhereTileMapPlacementVisitor9090new9009090p;
(*jparams AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOAI2_rV TiledMap,_*)
PROCEDURE (VAR this: AllAnimationsEverywhereTileMapPlacementVisitorDesc) m90visit9029090pOAI290rV*(l90lastMap: Object; l90mapData: JObjArray);
  VAR
    l90size: INTEGER;
    l90size2: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(l90mapData);
        IF jr90exc # NIL THEN RETURN END;
        l90size2 := (jr90alen(jr90toIntArray(l90mapData.a[0])) - 7);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := 0;
        WHILE (l90index2 < l90size2) DO
            IF jr90exc # NIL THEN RETURN END;
                l90mapData.a[l90index](JIntArray).a[l90index2] := 1;
                IF jr90exc # NIL THEN RETURN END;
                l90mapData.a[l90index](JIntArray).a[(l90index2 + 1)] := 17;
                IF jr90exc # NIL THEN RETURN END;
                l90mapData.a[l90index](JIntArray).a[(l90index2 + 2)] := 33;
                IF jr90exc # NIL THEN RETURN END;
                l90mapData.a[l90index](JIntArray).a[(l90index2 + 3)] := 49;
                IF jr90exc # NIL THEN RETURN END;
                l90mapData.a[l90index](JIntArray).a[(l90index2 + 4)] := 65;
                IF jr90exc # NIL THEN RETURN END;
                l90mapData.a[l90index](JIntArray).a[(l90index2 + 5)] := 81;
                IF jr90exc # NIL THEN RETURN END;
                l90mapData.a[l90index](JIntArray).a[(l90index2 + 6)] := 97;
                IF jr90exc # NIL THEN RETURN END;
            l90index2 := (l90index2 + 7);
            IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90visit9029090pOAI290rV;

