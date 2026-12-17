(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.pipeline*)

(*jclass BasicGraphicsPipeline extends Object*)
TYPE
  BasicGraphicsPipeline* = POINTER TO BasicGraphicsPipelineDesc;
  BasicGraphicsPipelineDesc* = RECORD (ObjectDesc)
    f90pointBasicArrayList*: Object;
    f90noDecimalTrigTable*: Object;
  END;
VAR
  BasicGraphicsPipeline9090sinit: BOOLEAN;
PROCEDURE BasicGraphicsPipeline9090clinit*();
BEGIN
    IF BasicGraphicsPipeline9090sinit THEN RETURN END;
    BasicGraphicsPipeline9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicGraphicsPipeline9090clinit;
PROCEDURE BasicGraphicsPipeline9090initFields*(this: BasicGraphicsPipeline);
BEGIN
    this.f90noDecimalTrigTable := NoDecimalTrigTable9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGraphicsPipeline9090initFields;
PROCEDURE BasicGraphicsPipeline9090init9019090pO*(this: BasicGraphicsPipeline; l90points: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGraphicsPipeline9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90pointBasicArrayList := l90points;
END BasicGraphicsPipeline9090init9019090pO;
PROCEDURE BasicGraphicsPipeline9090new9019090pO*(l90points: Object): Object;
  VAR this: BasicGraphicsPipeline;
BEGIN
    BasicGraphicsPipeline9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGraphicsPipeline9090init9019090pO(this, l90points);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGraphicsPipeline9090new9019090pO;
(*jparams BasicGraphicsPipeline__m_setInitMatrix_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: BasicGraphicsPipelineDesc) m90setInitMatrix9019090pO90rV*(l90points: Object);
BEGIN
        this.f90pointBasicArrayList := l90points;
END m90setInitMatrix9019090pO90rV;
PROCEDURE (VAR this: BasicGraphicsPipelineDesc) m90createMatrix9009090p90rV*();
BEGIN
END m90createMatrix9009090p90rV;
PROCEDURE (VAR this: BasicGraphicsPipelineDesc) m90translate9029090pII90rV*(l90x: INTEGER; l90y: INTEGER);
  VAR
    l90newBasicArrayList: Object;
    l90size: INTEGER;
    l90pointFactory: Object;
    l90secondPoint: Object;
    l90index: INTEGER;
BEGIN
        l90newBasicArrayList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90pointBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
        l90pointFactory := PointFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90secondPoint := jcast90GPoint(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90pointBasicArrayList), l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getX9009090h9090cGPoint(l90secondPoint) # 1000) THEN
                jm90add9019090hO9090cBasicArrayList(l90newBasicArrayList, jm90createXY9029090hII9090cPointFactory(l90pointFactory, (jm90getX9009090h9090cGPoint(l90secondPoint) + l90x), (jm90getY9009090h9090cGPoint(l90secondPoint) + l90y)));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90add9019090hO9090cBasicArrayList(l90newBasicArrayList, l90secondPoint);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90pointBasicArrayList := l90newBasicArrayList;
END m90translate9029090pII90rV;
(*jparams BasicGraphicsPipeline__m_rotateToAngle_1__pO_rV Angle*)
PROCEDURE (VAR this: BasicGraphicsPipelineDesc) m90rotateToAngle9019090pO90rV*(l90angle: Object);
BEGIN
        BasicGraphicsPipeline9090u90rotate9019090hI(this.jself, jm90getValue9009090h9090cAngle(l90angle));
        IF jr90exc # NIL THEN RETURN END;
END m90rotateToAngle9019090pO90rV;
PROCEDURE (VAR this: BasicGraphicsPipelineDesc) m90rotate9019090pI90rV*(l90angle90j1: INTEGER);
  VAR
    l90newBasicArrayList: Object;
    l90secondPoint: Object;
    l90y90j1: LONGINT;
    l90secondX: LONGINT;
    l90secondY: LONGINT;
    l90point: Object;
    l90pointFactory: Object;
    l90size: INTEGER;
    l90sin: LONGINT;
    l90cos: LONGINT;
    l90index: INTEGER;
BEGIN
        l90newBasicArrayList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        
        
        l90pointFactory := PointFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90pointBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90secondPoint := jcast90GPoint(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90pointBasicArrayList), l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getX9009090h9090cGPoint(l90secondPoint) # 1000) THEN
                l90sin := jm90sin9019090hI9090cNoDecimalTrigTable(this.f90noDecimalTrigTable, l90angle90j1);
                IF jr90exc # NIL THEN RETURN END;
                l90cos := jm90cos9019090hI9090cNoDecimalTrigTable(this.f90noDecimalTrigTable, l90angle90j1);
                IF jr90exc # NIL THEN RETURN END;
                l90y90j1 := (jm90getY9009090h9090cGPoint(l90secondPoint) * l90sin);
                IF jr90exc # NIL THEN RETURN END;
                l90secondX := (((jm90getX9009090h9090cGPoint(l90secondPoint) * l90cos)) - l90y90j1);
                IF jr90exc # NIL THEN RETURN END;
                l90secondY := (((jm90getX9009090h9090cGPoint(l90secondPoint) * l90sin)) + ((jm90getY9009090h9090cGPoint(l90secondPoint) * l90cos)));
                IF jr90exc # NIL THEN RETURN END;
                l90point := jm90createXY9029090hII9090cPointFactory(l90pointFactory, jr90idiv(jr90l2i(l90secondX), 10000), jr90idiv(jr90l2i(l90secondY), 10000));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90newBasicArrayList, l90point);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90add9019090hO9090cBasicArrayList(l90newBasicArrayList, l90secondPoint);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90pointBasicArrayList := l90newBasicArrayList;
END m90rotate9019090pI90rV;
PROCEDURE (VAR this: BasicGraphicsPipelineDesc) m90mirror9019090pI90rV*(l90width: INTEGER);
  VAR
    l90pointFactory: Object;
    l90halfWidth: INTEGER;
    l90newBasicArrayList: Object;
    l90secondPoint: Object;
    l90newX: INTEGER;
    l90point: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90pointFactory := PointFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90halfWidth := (jr90ishr(l90width, 1));
        IF jr90exc # NIL THEN RETURN END;
        l90newBasicArrayList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        
        
        
        l90size := jm90size9009090h9090cBasicArrayList(this.f90pointBasicArrayList);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90secondPoint := jcast90GPoint(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(this.f90pointBasicArrayList), l90index));
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90getX9009090h9090cGPoint(l90secondPoint) # 1000) THEN
                l90newX := 0;
                IF (jm90getX9009090h9090cGPoint(l90secondPoint) > l90halfWidth) THEN
                    l90newX := (l90halfWidth - ((jm90getX9009090h9090cGPoint(l90secondPoint) - l90halfWidth)));
                    IF jr90exc # NIL THEN RETURN END;
                ELSE
                    l90newX := (l90halfWidth + ((l90halfWidth - jm90getX9009090h9090cGPoint(l90secondPoint))));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
                l90point := jm90createXY9029090hII9090cPointFactory(l90pointFactory, l90newX, jm90getY9009090h9090cGPoint(l90secondPoint));
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(l90newBasicArrayList, l90point);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jm90add9019090hO9090cBasicArrayList(l90newBasicArrayList, l90secondPoint);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90pointBasicArrayList := l90newBasicArrayList;
END m90mirror9019090pI90rV;
PROCEDURE (VAR this: BasicGraphicsPipelineDesc) m90getMatrix9009090p90rO*(): Object;
BEGIN
        RETURN this.f90pointBasicArrayList;
    RETURN NIL;
END m90getMatrix9009090p90rO;

