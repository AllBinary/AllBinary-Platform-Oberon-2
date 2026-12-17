(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.event*)

(*jclass GeographicMapCellPositionEvent extends AllBinaryEventObject*)
TYPE
  GeographicMapCellPositionEvent* = POINTER TO GeographicMapCellPositionEventDesc;
  GeographicMapCellPositionEventDesc* = RECORD (AllBinaryEventObjectDesc)
    f90geographicMapCellPosition*: Object;
  END;
VAR
  GeographicMapCellPositionEvent9090sinit: BOOLEAN;
PROCEDURE GeographicMapCellPositionEvent9090clinit*();
BEGIN
    IF GeographicMapCellPositionEvent9090sinit THEN RETURN END;
    GeographicMapCellPositionEvent9090sinit := TRUE;
    AllBinaryEventObject9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionEvent9090clinit;
PROCEDURE GeographicMapCellPositionEvent9090initFields*(this: GeographicMapCellPositionEvent);
BEGIN
    this.f90geographicMapCellPosition := jgetf90NONE9090cCellPositionFactory(CellPositionFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellPositionEvent9090initFields;
PROCEDURE GeographicMapCellPositionEvent9090init9029090pOO*(this: GeographicMapCellPositionEvent; l90anyType: Object; l90geographicMapCellPosition: Object);
BEGIN
        AllBinaryEventObject9090init9019090hO(this, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
        GeographicMapCellPositionEvent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90geographicMapCellPosition := l90geographicMapCellPosition;
END GeographicMapCellPositionEvent9090init9029090pOO;
PROCEDURE GeographicMapCellPositionEvent9090new9029090pOO*(l90anyType: Object; l90geographicMapCellPosition: Object): Object;
  VAR this: GeographicMapCellPositionEvent;
BEGIN
    GeographicMapCellPositionEvent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellPositionEvent9090init9029090pOO(this, l90anyType, l90geographicMapCellPosition);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellPositionEvent9090new9029090pOO;
(*jparams GeographicMapCellPositionEvent__m_init_1__pO_rV Object*)
PROCEDURE (VAR this: GeographicMapCellPositionEventDesc) m90init9019090pO90rV*(l90anyType: Object);
BEGIN
        GeographicMapCellPositionEvent9090u90setSource9019090hO(this.jself, l90anyType);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pO90rV;
(*jparams GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO_rV GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapCellPositionEventDesc) m90setGeographicMapCellPosition9019090pO90rV*(l90geographicMapCellPosition90j1: Object);
BEGIN
        this.f90geographicMapCellPosition := l90geographicMapCellPosition90j1;
END m90setGeographicMapCellPosition9019090pO90rV;
PROCEDURE (VAR this: GeographicMapCellPositionEventDesc) m90getGeographicMapCellPosition9009090p90rO*(): Object;
BEGIN
        RETURN jcast90GeographicMapCellPosition(this.f90geographicMapCellPosition);
    RETURN NIL;
END m90getGeographicMapCellPosition9009090p90rO;
PROCEDURE (VAR this: GeographicMapCellPositionEventDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("CellPositionEvent: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90strx("\nGeographicMapCellPosition: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90toString9019090hO9090cStringUtil(StringUtil9090s90getInstance9009090h(), GeographicMapCellPositionEvent9090u90getGeographicMapCellPosition9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

