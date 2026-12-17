(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.drop*)

(*jclass DropCellPositionHistory extends Object*)
TYPE
  DropCellPositionHistory* = POINTER TO DropCellPositionHistoryDesc;
  DropCellPositionHistoryDesc* = RECORD (ObjectDesc)
    f90cellPositionFactory*: Object;
    f90positionList*: Object;
    f90layerList*: Object;
  END;
VAR
  DropCellPositionHistory9090sinit: BOOLEAN;
  DropCellPositionHistory9090sv90SINGLETON*: Object;
PROCEDURE DropCellPositionHistory9090sget90SINGLETON*(): Object; BEGIN DropCellPositionHistory9090clinit(); RETURN DropCellPositionHistory9090sv90SINGLETON END DropCellPositionHistory9090sget90SINGLETON;
PROCEDURE DropCellPositionHistory9090sset90SINGLETON*(v: Object): Object; BEGIN DropCellPositionHistory9090clinit(); DropCellPositionHistory9090sv90SINGLETON := v; RETURN v END DropCellPositionHistory9090sset90SINGLETON;
PROCEDURE DropCellPositionHistory9090clinit*();
BEGIN
    IF DropCellPositionHistory9090sinit THEN RETURN END;
    DropCellPositionHistory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DropCellPositionHistory9090sv90SINGLETON := DropCellPositionHistory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DropCellPositionHistory9090clinit;
PROCEDURE DropCellPositionHistory9090initFields*(this: DropCellPositionHistory);
BEGIN
    this.f90cellPositionFactory := CellPositionFactory9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90positionList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90layerList := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DropCellPositionHistory9090initFields;
PROCEDURE DropCellPositionHistory9090init9009090p*(this: DropCellPositionHistory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DropCellPositionHistory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DropCellPositionHistory9090init9009090p;
PROCEDURE DropCellPositionHistory9090new9009090p*(): Object;
  VAR this: DropCellPositionHistory;
BEGIN
    DropCellPositionHistory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DropCellPositionHistory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DropCellPositionHistory9090new9009090p;
PROCEDURE DropCellPositionHistory9090s90getInstance9009090p*(): Object;
BEGIN
    DropCellPositionHistory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DropCellPositionHistory9090sget90SINGLETON();
    RETURN NIL;
END DropCellPositionHistory9090s90getInstance9009090p;
(*jparams DropCellPositionHistory__m_add_2__pOO_rV CellPosition,AllBinaryLayer*)
PROCEDURE (VAR this: DropCellPositionHistoryDesc) m90add9029090pOO90rV*(l90cellPosition: Object; l90layerInterface: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90positionList, l90cellPosition);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90layerList, l90layerInterface);
        IF jr90exc # NIL THEN RETURN END;
END m90add9029090pOO90rV;
(*jparams DropCellPositionHistory__m_addAll_2__pOO_rV BasicArrayList,AllBinaryLayer*)
PROCEDURE (VAR this: DropCellPositionHistoryDesc) m90addAll9029090pOO90rV*(l90list: Object; l90layerInterface: Object);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            DropCellPositionHistory9090u90add9029090hOO(this.jself, jcast90CellPosition(jm90get9019090hI9090cBasicArrayList(l90list, l90index)), l90layerInterface);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90addAll9029090pOO90rV;
(*jparams DropCellPositionHistory__m_remove_1__pO_rV CellPosition*)
PROCEDURE (VAR this: DropCellPositionHistoryDesc) m90remove9019090pO90rV*(l90cellPosition: Object);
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
(*jparams DropCellPositionHistory__m_removeAll_1__pO_rV AllBinaryLayer*)
PROCEDURE (VAR this: DropCellPositionHistoryDesc) m90removeAll9019090pO90rV*(l90layerInterface: Object);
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
END m90removeAll9019090pO90rV;
PROCEDURE (VAR this: DropCellPositionHistoryDesc) m90clear9009090p90rV*();
BEGIN
        jm90clear9009090h9090cBasicArrayList(this.f90positionList);
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(this.f90layerList);
        IF jr90exc # NIL THEN RETURN END;
END m90clear9009090p90rV;
(*jparams DropCellPositionHistory__m_isCellPositionWithDrop_1__pO_rZ CellPosition*)
PROCEDURE (VAR this: DropCellPositionHistoryDesc) m90isCellPositionWithDrop9019090pO90rZ*(l90cellPosition: Object): BOOLEAN;
BEGIN
        RETURN jm90contains9019090hO9090cBasicArrayList(this.f90positionList, l90cellPosition);
    RETURN FALSE;
END m90isCellPositionWithDrop9019090pO90rZ;
(*jparams DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO_rZ BasicArrayList*)
PROCEDURE (VAR this: DropCellPositionHistoryDesc) m90anyCellPositionWithDrop9019090pO90rZ*(l90list: Object): BOOLEAN;
  VAR
    l90index: INTEGER;
BEGIN
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN FALSE END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF DropCellPositionHistory9090u90isCellPositionWithDrop9019090hO(this.jself, jcast90CellPosition(jm90get9019090hI9090cBasicArrayList(l90list, l90index))) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90anyCellPositionWithDrop9019090pO90rZ;
(*jparams DropCellPositionHistory__m_getCellPositionWithDrop_1__pO_rO BasicArrayList*)
PROCEDURE (VAR this: DropCellPositionHistoryDesc) m90getCellPositionWithDrop9019090pO90rO*(l90list: Object): Object;
  VAR
    l90cellPosition: Object;
    l90index: INTEGER;
BEGIN
        
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN NIL END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90cellPosition := jcast90CellPosition(jm90get9019090hI9090cBasicArrayList(l90list, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF DropCellPositionHistory9090u90isCellPositionWithDrop9019090hO(this.jself, l90cellPosition) THEN
                RETURN l90cellPosition;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90NONE9090cCellPositionFactory(this.f90cellPositionFactory);
    RETURN NIL;
END m90getCellPositionWithDrop9019090pO90rO;
(*jparams DropCellPositionHistory__m_getLayerInterface_1__pO_rO CellPosition*)
PROCEDURE (VAR this: DropCellPositionHistoryDesc) m90getLayerInterface9019090pO90rO*(l90cellPosition: Object): Object;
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

