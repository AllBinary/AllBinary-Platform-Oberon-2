(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface*)
TYPE
  SimpleGeographicMapCellPositionFactory* = POINTER TO SimpleGeographicMapCellPositionFactoryDesc;
  SimpleGeographicMapCellPositionFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  SimpleGeographicMapCellPositionFactory9090sinit: BOOLEAN;
  SimpleGeographicMapCellPositionFactory9090sv90NULL90GEOGRAPHIC90MAP90CELL90POSITION*: Object;
PROCEDURE SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION*(): Object; BEGIN SimpleGeographicMapCellPositionFactory9090clinit(); RETURN SimpleGeographicMapCellPositionFactory9090sv90NULL90GEOGRAPHIC90MAP90CELL90POSITION END SimpleGeographicMapCellPositionFactory9090sget90NULL90GEOGRAPHIC90MAP90CELL90POSITION;
PROCEDURE SimpleGeographicMapCellPositionFactory9090sset90NULL90GEOGRAPHIC90MAP90CELL90POSITION*(v: Object): Object; BEGIN SimpleGeographicMapCellPositionFactory9090clinit(); SimpleGeographicMapCellPositionFactory9090sv90NULL90GEOGRAPHIC90MAP90CELL90POSITION := v; RETURN v END SimpleGeographicMapCellPositionFactory9090sset90NULL90GEOGRAPHIC90MAP90CELL90POSITION;
PROCEDURE SimpleGeographicMapCellPositionFactory9090clinit*();
BEGIN
    IF SimpleGeographicMapCellPositionFactory9090sinit THEN RETURN END;
    SimpleGeographicMapCellPositionFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    SimpleGeographicMapCellPositionFactory9090sv90NULL90GEOGRAPHIC90MAP90CELL90POSITION := GeographicMapCellPosition9090new9069090hIIIIII((-1), (-1), (-1), (-1), (-1), (-1));
    IF jr90exc # NIL THEN RETURN END;
END SimpleGeographicMapCellPositionFactory9090clinit;
PROCEDURE SimpleGeographicMapCellPositionFactory9090initFields*(this: SimpleGeographicMapCellPositionFactory);
BEGIN
END SimpleGeographicMapCellPositionFactory9090initFields;
PROCEDURE SimpleGeographicMapCellPositionFactory9090init9009090p*(this: SimpleGeographicMapCellPositionFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    SimpleGeographicMapCellPositionFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END SimpleGeographicMapCellPositionFactory9090init9009090p;
PROCEDURE SimpleGeographicMapCellPositionFactory9090new9009090p*(): Object;
  VAR this: SimpleGeographicMapCellPositionFactory;
BEGIN
    SimpleGeographicMapCellPositionFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SimpleGeographicMapCellPositionFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SimpleGeographicMapCellPositionFactory9090new9009090p;
(*jparams SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII_rO BasicGeographicMap,_,_,_,_,_,_*)
PROCEDURE (VAR this: SimpleGeographicMapCellPositionFactoryDesc) m90getInstance9079090pOIIIIII90rO*(l90geographicMapInterface: Object; l90i90column: INTEGER; l90i90row: INTEGER; l90columns: INTEGER; l90rows: INTEGER; l90width: INTEGER; l90height: INTEGER): Object;
BEGIN
        RETURN GeographicMapCellPosition9090new9069090hIIIIII(l90i90column, l90i90row, l90columns, l90rows, l90width, l90height);
    RETURN NIL;
END m90getInstance9079090pOIIIIII90rO;

