(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.behavior.topview.placement*)

(*jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor*)
TYPE
  PropsTileMapPlacementVisitor* = POINTER TO PropsTileMapPlacementVisitorDesc;
  PropsTileMapPlacementVisitorDesc* = RECORD (TileMapPlacementVisitorDesc)
    f90logUtil*: Object;
    f90randomFactory*: Object;
  END;
VAR
  PropsTileMapPlacementVisitor9090sinit: BOOLEAN;
PROCEDURE PropsTileMapPlacementVisitor9090clinit*();
BEGIN
    IF PropsTileMapPlacementVisitor9090sinit THEN RETURN END;
    PropsTileMapPlacementVisitor9090sinit := TRUE;
    TileMapPlacementVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END PropsTileMapPlacementVisitor9090clinit;
PROCEDURE PropsTileMapPlacementVisitor9090initFields*(this: PropsTileMapPlacementVisitor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90randomFactory := MyRandomFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PropsTileMapPlacementVisitor9090initFields;
PROCEDURE PropsTileMapPlacementVisitor9090init9009090p*(this: PropsTileMapPlacementVisitor);
BEGIN
    TileMapPlacementVisitor9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PropsTileMapPlacementVisitor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PropsTileMapPlacementVisitor9090init9009090p;
PROCEDURE PropsTileMapPlacementVisitor9090new9009090p*(): Object;
  VAR this: PropsTileMapPlacementVisitor;
BEGIN
    PropsTileMapPlacementVisitor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PropsTileMapPlacementVisitor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PropsTileMapPlacementVisitor9090new9009090p;
(*jparams PropsTileMapPlacementVisitor__m_visit_2__pOAI2_rV TiledMap,_*)
PROCEDURE (VAR this: PropsTileMapPlacementVisitorDesc) m90visit9029090pOAI290rV*(l90lastMap: Object; l90mapData: JObjArray);
  VAR
    l90layerIndex: INTEGER;
    l90tileLayer: Object;
    l90mapArray: JObjArray;
    l90size: INTEGER;
    l90size2: INTEGER;
    l90randomInt: INTEGER;
    l90index2: INTEGER;
    l90index: INTEGER;
BEGIN
        l90layerIndex := 0;
        l90tileLayer := (jcast90TileLayer(jm90getLayer9019090hI9090cTiledMap(l90lastMap, l90layerIndex)));
        IF jr90exc # NIL THEN RETURN END;
        l90mapArray := jm90getMapArray9009090h9090cTileLayer(l90tileLayer);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90mapData);
        IF jr90exc # NIL THEN RETURN END;
        l90size2 := jr90alen(jr90toIntArray(l90mapData.a[0]));
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90index2 := 0;
        WHILE (l90index2 < l90size2) DO
            IF jr90exc # NIL THEN RETURN END;
                IF (l90mapArray.a[l90index](JIntArray).a[l90index2] = 14) THEN
                ELSE
                    PropsTileMapPlacementVisitor9090u90visit29049090hAI2AI2II(this.jself, l90mapArray, l90mapData, l90index, l90index2);
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (jr90irem(l90index, 7) = 0) THEN
                    IF (l90mapArray.a[l90index](JIntArray).a[l90index2] = 19) THEN
                        l90randomInt := jm90getAbsoluteNextIntAllowZero9019090hI9090cMyRandomFactory(this.f90randomFactory, 3);
                        IF jr90exc # NIL THEN RETURN END;
                        IF (l90randomInt = 0) THEN
                            l90mapData.a[l90index](JIntArray).a[l90index2] := 1;
                            IF jr90exc # NIL THEN RETURN END;
                        ELSIF (l90randomInt = 1) THEN
                            l90mapData.a[l90index](JIntArray).a[l90index2] := 81;
                            IF jr90exc # NIL THEN RETURN END;
                        ELSIF (l90randomInt = 2) THEN
                            l90mapData.a[l90index](JIntArray).a[l90index2] := 97;
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    ELSIF (l90mapArray.a[l90index](JIntArray).a[l90index2] = 17) THEN
                        l90randomInt := jm90getAbsoluteNextIntAllowZero9019090hI9090cMyRandomFactory(this.f90randomFactory, 3);
                        IF jr90exc # NIL THEN RETURN END;
                        IF (l90randomInt = 0) THEN
                            l90mapData.a[l90index](JIntArray).a[l90index2] := 17;
                            IF jr90exc # NIL THEN RETURN END;
                        ELSIF (l90randomInt = 1) THEN
                            l90mapData.a[l90index](JIntArray).a[l90index2] := 81;
                            IF jr90exc # NIL THEN RETURN END;
                        ELSIF (l90randomInt = 2) THEN
                            l90mapData.a[l90index](JIntArray).a[l90index2] := 97;
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                IF (jr90irem(l90index2, 7) = 0) THEN
                    IF (l90mapArray.a[l90index](JIntArray).a[l90index2] = 34) THEN
                        l90randomInt := jm90getAbsoluteNextIntAllowZero9019090hI9090cMyRandomFactory(this.f90randomFactory, 4);
                        IF jr90exc # NIL THEN RETURN END;
                        IF (l90randomInt = 0) THEN
                            l90mapData.a[l90index](JIntArray).a[l90index2] := 33;
                            IF jr90exc # NIL THEN RETURN END;
                        ELSIF (l90randomInt = 1) THEN
                            l90mapData.a[l90index](JIntArray).a[l90index2] := 65;
                            IF jr90exc # NIL THEN RETURN END;
                        ELSIF (l90randomInt = 2) THEN
                            l90mapData.a[l90index](JIntArray).a[l90index2] := 81;
                            IF jr90exc # NIL THEN RETURN END;
                        ELSIF (l90randomInt = 3) THEN
                            l90mapData.a[l90index](JIntArray).a[l90index2] := 97;
                            IF jr90exc # NIL THEN RETURN END;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            l90index2 := l90index2 + 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90visit9029090pOAI290rV;
PROCEDURE (VAR this: PropsTileMapPlacementVisitorDesc) m90visit29049090pAI2AI2II90rV*(l90mapArray: JObjArray; l90mapData: JObjArray; l90index: INTEGER; l90index2: INTEGER);
  VAR
    l90commonStrings: Object;
    l90countX: INTEGER;
    l90countY: INTEGER;
    l90index3: INTEGER;
    l90index6: INTEGER;
    l90index5: INTEGER;
    l90x: INTEGER;
    l90y: INTEGER;
    l90index4: INTEGER;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90countX := 0;
        l90countY := 0;
        l90index3 := (l90index - 1);
        IF jr90exc # NIL THEN RETURN END;
        l90index4 := (l90index2 - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index4 > 0) DO
            IF jr90exc # NIL THEN RETURN END;
            l90index3 := l90index3 - 1;
            IF ((l90index3 < 0) OR (l90index4 < 0)) THEN
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90mapArray.a[l90index3](JIntArray).a[l90index4] # 14) OR (l90mapData.a[l90index3](JIntArray).a[l90index4] # 0)) THEN
                IF ((l90countX > 10) & (l90countY > 10)) THEN
                    l90index5 := (l90index3 + 1);
                    IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index5 < (l90index - 1)) DO
            IF jr90exc # NIL THEN RETURN END;
                        l90index6 := (l90index4 + 1);
                        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index6 < (l90index2 - 1)) DO
            IF jr90exc # NIL THEN RETURN END;
                            IF ((l90mapArray.a[l90index5](JIntArray).a[l90index6] # 14) OR (l90mapData.a[l90index5](JIntArray).a[l90index6] # 0)) THEN
                                RETURN;
                            END;
                            IF jr90exc # NIL THEN RETURN END;
            l90index6 := l90index6 + 1;
                        END;
                        IF jr90exc # NIL THEN RETURN END;
            l90index5 := l90index5 + 1;
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                    l90x := (l90index - (jr90idiv(l90countX, 2)));
                    IF jr90exc # NIL THEN RETURN END;
                    l90y := (l90index2 - (jr90idiv(l90countY, 2)));
                    IF jr90exc # NIL THEN RETURN END;
                    IF ((((l90x >= 0) & (l90y >= 0)) & (l90x < jr90alen(l90mapData))) & (l90y < jr90alen(jr90toIntArray(l90mapData.a[0])))) THEN
                    END;
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                RETURN;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90countY := l90countY + 1;
            l90countX := l90countX + 1;
            l90index4 := l90index4 - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90visit29049090pAI2AI2II90rV;

