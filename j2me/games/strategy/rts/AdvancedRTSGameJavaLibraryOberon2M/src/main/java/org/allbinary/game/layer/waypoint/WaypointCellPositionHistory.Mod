(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass WaypointCellPositionHistory extends Object*)
TYPE
  WaypointCellPositionHistory* = POINTER TO WaypointCellPositionHistoryDesc;
  WaypointCellPositionHistoryDesc* = RECORD (ObjectDesc)
    f90positionList*: Object;
    f90layerList*: Object;
  END;
VAR
  WaypointCellPositionHistory9090sinit: BOOLEAN;
  WaypointCellPositionHistory9090sv90SINGLETON*: Object;
PROCEDURE WaypointCellPositionHistory9090sget90SINGLETON*(): Object; BEGIN WaypointCellPositionHistory9090clinit(); RETURN WaypointCellPositionHistory9090sv90SINGLETON END WaypointCellPositionHistory9090sget90SINGLETON;
PROCEDURE WaypointCellPositionHistory9090sset90SINGLETON*(v: Object): Object; BEGIN WaypointCellPositionHistory9090clinit(); WaypointCellPositionHistory9090sv90SINGLETON := v; RETURN v END WaypointCellPositionHistory9090sset90SINGLETON;
PROCEDURE WaypointCellPositionHistory9090clinit*();
BEGIN
    IF WaypointCellPositionHistory9090sinit THEN RETURN END;
    WaypointCellPositionHistory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    WaypointCellPositionHistory9090sv90SINGLETON := WaypointCellPositionHistory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WaypointCellPositionHistory9090clinit;
PROCEDURE WaypointCellPositionHistory9090initFields*(this: WaypointCellPositionHistory);
BEGIN
    this.f90positionList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90layerList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END WaypointCellPositionHistory9090initFields;
PROCEDURE WaypointCellPositionHistory9090init9009090p*(this: WaypointCellPositionHistory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    WaypointCellPositionHistory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END WaypointCellPositionHistory9090init9009090p;
PROCEDURE WaypointCellPositionHistory9090new9009090p*(): Object;
  VAR this: WaypointCellPositionHistory;
BEGIN
    WaypointCellPositionHistory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    WaypointCellPositionHistory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END WaypointCellPositionHistory9090new9009090p;
PROCEDURE WaypointCellPositionHistory9090s90getInstance9009090p*(): Object;
BEGIN
    WaypointCellPositionHistory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN WaypointCellPositionHistory9090sget90SINGLETON();
    RETURN NIL;
END WaypointCellPositionHistory9090s90getInstance9009090p;
(*jparams WaypointCellPositionHistory__m_add_2__pOO_rV CellPosition,AllBinaryLayer*)
PROCEDURE (VAR this: WaypointCellPositionHistoryDesc) m90add9029090pOO90rV*(l90cellPosition: Object; l90layerInterface: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90positionList, l90cellPosition);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90layerList, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90add9029090pOO90rV;
(*jparams WaypointCellPositionHistory__m_addList_2__pOO_rV BasicArrayList,AllBinaryLayer*)
PROCEDURE (VAR this: WaypointCellPositionHistoryDesc) m90addList9029090pOO90rV*(l90list: Object; l90layerInterface: Object);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            WaypointCellPositionHistory9090u90add9029090hOO(this.jself, jcast90CellPosition(jm90get9019090hI9090cBasicArrayList(l90list, l90index)), l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addList9029090pOO90rV;
(*jparams WaypointCellPositionHistory__m_remove_1__pO_rV CellPosition*)
PROCEDURE (VAR this: WaypointCellPositionHistoryDesc) m90remove9019090pO90rV*(l90cellPosition: Object);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jm90indexOf9019090hO9090cBasicArrayList(this.f90positionList, l90cellPosition);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90index >= 0) THEN
            jm90removeAt9019090hI9090cBasicArrayList(this.f90positionList, l90index);
            IF jr90exc # NIL THEN RETURN END;
            jm90removeAt9019090hI9090cBasicArrayList(this.f90layerList, l90index);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pO90rV;
(*jparams WaypointCellPositionHistory__m_removeLayer_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: WaypointCellPositionHistoryDesc) m90removeLayer9019090pO90rV*(l90layerInterface: Object);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := 0;
        WHILE (l90index # (-1)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90index := jm90indexOf9019090hO9090cBasicArrayList(this.f90layerList, l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            IF (l90index >= 0) THEN
                jm90removeAt9019090hI9090cBasicArrayList(this.f90positionList, l90index);
                IF jr90exc # NIL THEN RETURN END;
                jm90removeAt9019090hI9090cBasicArrayList(this.f90layerList, l90index);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeLayer9019090pO90rV;
PROCEDURE (VAR this: WaypointCellPositionHistoryDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90positionList);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90layerList);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
(*jparams WaypointCellPositionHistory__m_isCellPositionWithDrop_1__pO_rZ CellPosition*)
PROCEDURE (VAR this: WaypointCellPositionHistoryDesc) m90isCellPositionWithDrop9019090pO90rZ*(l90cellPosition: Object): BOOLEAN;
BEGIN
        RETURN jm90contains9019090hO9090cBasicArrayList(this.f90positionList, l90cellPosition);
    RETURN FALSE;
END m90isCellPositionWithDrop9019090pO90rZ;
(*jparams WaypointCellPositionHistory__m_anyCellPositionWithDrop_1__pO_rZ BasicArrayList*)
PROCEDURE (VAR this: WaypointCellPositionHistoryDesc) m90anyCellPositionWithDrop9019090pO90rZ*(l90list: Object): BOOLEAN;
  VAR
    l90index: INTEGER;
BEGIN
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF WaypointCellPositionHistory9090u90isCellPositionWithDrop9019090hO(this.jself, jcast90CellPosition(jm90get9019090hI9090cBasicArrayList(l90list, l90index))) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90anyCellPositionWithDrop9019090pO90rZ;
(*jparams WaypointCellPositionHistory__m_getLayerInterface_1__pO_rO CellPosition*)
PROCEDURE (VAR this: WaypointCellPositionHistoryDesc) m90getLayerInterface9019090pO90rO*(l90cellPosition: Object): Object;
  VAR
    l90index: INTEGER;
BEGIN
        l90index := jm90indexOf9019090hO9090cBasicArrayList(this.f90positionList, l90cellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90index >= 0) THEN
            RETURN jcast90AllBinaryLayer(jm90get9019090hI9090cBasicArrayList(this.f90layerList, l90index));
        ELSE
            RETURN AllBinaryLayer9090sget90NULL90ALLBINARY90LAYER();
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getLayerInterface9019090pO90rO;

