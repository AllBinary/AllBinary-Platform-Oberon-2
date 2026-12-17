(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass GeographicMapDirectionUtil extends Object*)
TYPE
  GeographicMapDirectionUtil* = POINTER TO GeographicMapDirectionUtilDesc;
  GeographicMapDirectionUtilDesc* = RECORD (ObjectDesc)
    f90MESSAGE*: Object;
    f90ERROR*: Object;
    f90EQUAL*: Object;
  END;
VAR
  GeographicMapDirectionUtil9090sinit: BOOLEAN;
  GeographicMapDirectionUtil9090sv90instance*: Object;
PROCEDURE GeographicMapDirectionUtil9090sget90instance*(): Object; BEGIN GeographicMapDirectionUtil9090clinit(); RETURN GeographicMapDirectionUtil9090sv90instance END GeographicMapDirectionUtil9090sget90instance;
PROCEDURE GeographicMapDirectionUtil9090sset90instance*(v: Object): Object; BEGIN GeographicMapDirectionUtil9090clinit(); GeographicMapDirectionUtil9090sv90instance := v; RETURN v END GeographicMapDirectionUtil9090sset90instance;
PROCEDURE GeographicMapDirectionUtil9090clinit*();
BEGIN
    IF GeographicMapDirectionUtil9090sinit THEN RETURN END;
    GeographicMapDirectionUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapDirectionUtil9090sv90instance := GeographicMapDirectionUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapDirectionUtil9090clinit;
PROCEDURE GeographicMapDirectionUtil9090initFields*(this: GeographicMapDirectionUtil);
BEGIN
    this.f90MESSAGE := jr90str("Cell Position should have been cached!!!");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ERROR := jr90str("Error: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90EQUAL := jr90str(" == ");
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapDirectionUtil9090initFields;
PROCEDURE GeographicMapDirectionUtil9090s90getInstance9009090p*(): Object;
BEGIN
    GeographicMapDirectionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GeographicMapDirectionUtil9090sget90instance();
    RETURN NIL;
END GeographicMapDirectionUtil9090s90getInstance9009090p;
PROCEDURE GeographicMapDirectionUtil9090init9009090p*(this: GeographicMapDirectionUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapDirectionUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapDirectionUtil9090init9009090p;
PROCEDURE GeographicMapDirectionUtil9090new9009090p*(): Object;
  VAR this: GeographicMapDirectionUtil;
BEGIN
    GeographicMapDirectionUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapDirectionUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapDirectionUtil9090new9009090p;
(*jparams GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO_rO GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapDirectionUtilDesc) m90getDirectionFromCellPositionToAdjacentCellPosition9029090pOO90rO*(l90fromGeographicMapCellPosition: Object; l90toGeographicMapCellPosition: Object): Object;
  VAR
    l90fromColumn: INTEGER;
    l90fromRow: INTEGER;
    l90goColumn: INTEGER;
    l90goRow: INTEGER;
    l90directionFactory: Object;
BEGIN
        l90fromColumn := jm90getColumn9009090h9090cGeographicMapCellPosition(l90fromGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90fromRow := jm90getRow9009090h9090cGeographicMapCellPosition(l90fromGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90goColumn := jm90getColumn9009090h9090cGeographicMapCellPosition(l90toGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90goRow := jm90getRow9009090h9090cGeographicMapCellPosition(l90toGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90directionFactory := DirectionFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF ((l90fromColumn - 1) = l90goColumn) THEN
            RETURN jgetf90LEFT9090cDirectionFactory(l90directionFactory);
        ELSIF ((l90fromColumn + 1) = l90goColumn) THEN
            RETURN jgetf90RIGHT9090cDirectionFactory(l90directionFactory);
        ELSIF ((l90fromRow - 1) = l90goRow) THEN
            RETURN jgetf90UP9090cDirectionFactory(l90directionFactory);
        ELSIF ((l90fromRow + 1) = l90goRow) THEN
            RETURN jgetf90DOWN9090cDirectionFactory(l90directionFactory);
        ELSIF (l90fromGeographicMapCellPosition = l90toGeographicMapCellPosition) THEN
            RETURN jgetf90NO90DIRECTION9090cDirectionFactory(l90directionFactory);
        ELSIF ((l90fromRow = l90goRow) & (l90fromColumn = l90goColumn)) THEN
            jr90throw(Exception9090new9019090hT(this.f90MESSAGE));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90NOT90BORDERED90WITH9090cDirectionFactory(l90directionFactory);
    RETURN NIL;
END m90getDirectionFromCellPositionToAdjacentCellPosition9029090pOO90rO;
(*jparams GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO_rO GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapDirectionUtilDesc) m90getEightDirectionFromCellPositionToAdjacentCellPosition9029090pOO90rO*(l90fromGeographicMapCellPosition: Object; l90toGeographicMapCellPosition: Object): Object;
  VAR
    l90fromColumn: INTEGER;
    l90fromRow: INTEGER;
    l90goColumn: INTEGER;
    l90goRow: INTEGER;
    l90directionFactory: Object;
BEGIN
        l90fromColumn := jm90getColumn9009090h9090cGeographicMapCellPosition(l90fromGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90fromRow := jm90getRow9009090h9090cGeographicMapCellPosition(l90fromGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90goColumn := jm90getColumn9009090h9090cGeographicMapCellPosition(l90toGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90goRow := jm90getRow9009090h9090cGeographicMapCellPosition(l90toGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90directionFactory := DirectionFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90fromRow = l90goRow) THEN
            IF ((l90fromColumn - 1) = l90goColumn) THEN
                RETURN jgetf90LEFT9090cDirectionFactory(l90directionFactory);
            ELSIF ((l90fromColumn + 1) = l90goColumn) THEN
                RETURN jgetf90RIGHT9090cDirectionFactory(l90directionFactory);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF ((l90fromRow - 1) = l90goRow) THEN
            IF (l90fromColumn = l90goColumn) THEN
                RETURN jgetf90UP9090cDirectionFactory(l90directionFactory);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((l90fromColumn - 1) = l90goColumn) THEN
                RETURN jgetf90UP90LEFT9090cDirectionFactory(l90directionFactory);
            ELSIF ((l90fromColumn + 1) = l90goColumn) THEN
                RETURN jgetf90UP90RIGHT9090cDirectionFactory(l90directionFactory);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF ((l90fromRow + 1) = l90goRow) THEN
            IF (l90fromColumn = l90goColumn) THEN
                RETURN jgetf90DOWN9090cDirectionFactory(l90directionFactory);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((l90fromColumn - 1) = l90goColumn) THEN
                RETURN jgetf90DOWN90LEFT9090cDirectionFactory(l90directionFactory);
            ELSIF ((l90fromColumn + 1) = l90goColumn) THEN
                RETURN jgetf90DOWN90RIGHT9090cDirectionFactory(l90directionFactory);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (l90fromGeographicMapCellPosition = l90toGeographicMapCellPosition) THEN
            RETURN jgetf90NO90DIRECTION9090cDirectionFactory(l90directionFactory);
        ELSIF ((l90fromRow = l90goRow) & (l90fromColumn = l90goColumn)) THEN
            jr90throw(Exception9090new9019090hT(this.f90MESSAGE));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jgetf90NOT90BORDERED90WITH9090cDirectionFactory(l90directionFactory);
    RETURN NIL;
END m90getEightDirectionFromCellPositionToAdjacentCellPosition9029090pOO90rO;
(*jparams GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO_rO GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapDirectionUtilDesc) m90getDirectionFromCellPositionToCellPosition9029090pOO90rO*(l90fromGeographicMapCellPosition: Object; l90toGeographicMapCellPosition: Object): Object;
  VAR
    l90fromColumn: INTEGER;
    l90fromRow: INTEGER;
    l90goColumn: INTEGER;
    l90goRow: INTEGER;
    l90directionFactory: Object;
    l90stringMaker: Object;
    l90string: Object;
BEGIN
        l90fromColumn := jm90getColumn9009090h9090cGeographicMapCellPosition(l90fromGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90fromRow := jm90getRow9009090h9090cGeographicMapCellPosition(l90fromGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90goColumn := jm90getColumn9009090h9090cGeographicMapCellPosition(l90toGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90goRow := jm90getRow9009090h9090cGeographicMapCellPosition(l90toGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90directionFactory := DirectionFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90fromColumn > l90goColumn) THEN
            RETURN jgetf90LEFT9090cDirectionFactory(l90directionFactory);
        ELSIF (l90fromColumn < l90goColumn) THEN
            RETURN jgetf90RIGHT9090cDirectionFactory(l90directionFactory);
        ELSIF (l90fromRow > l90goRow) THEN
            RETURN jgetf90UP9090cDirectionFactory(l90directionFactory);
        ELSIF (l90fromRow < l90goRow) THEN
            RETURN jgetf90DOWN9090cDirectionFactory(l90directionFactory);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90string := jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, CellPosition9090s90toStringCellPosition9019090hO(l90fromGeographicMapCellPosition)), jr90str(" == ")), CellPosition9090s90toStringCellPosition9019090hO(l90toGeographicMapCellPosition)));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90delete9029090hII9090cStringMaker(l90stringMaker, 0, jm90length9009090h9090cStringMaker(l90stringMaker));
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(l90stringMaker, jr90str("Error: ")), l90string))));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getDirectionFromCellPositionToCellPosition9029090pOO90rO;
(*jparams GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO_rO GeographicMapCellPosition,GeographicMapCellPosition*)
PROCEDURE (VAR this: GeographicMapDirectionUtilDesc) m90getEightDirectionFromCellPositionToCellPosition9029090pOO90rO*(l90fromGeographicMapCellPosition: Object; l90toGeographicMapCellPosition: Object): Object;
  VAR
    l90fromColumn: INTEGER;
    l90fromRow: INTEGER;
    l90goColumn: INTEGER;
    l90goRow: INTEGER;
    l90directionFactory: Object;
    l90stringBuffer: Object;
BEGIN
        l90fromColumn := jm90getColumn9009090h9090cGeographicMapCellPosition(l90fromGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90fromRow := jm90getRow9009090h9090cGeographicMapCellPosition(l90fromGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90goColumn := jm90getColumn9009090h9090cGeographicMapCellPosition(l90toGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90goRow := jm90getRow9009090h9090cGeographicMapCellPosition(l90toGeographicMapCellPosition);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90directionFactory := DirectionFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90fromGeographicMapCellPosition = l90toGeographicMapCellPosition) THEN
            RETURN jgetf90NO90DIRECTION9090cDirectionFactory(l90directionFactory);
        ELSIF (l90fromRow = l90goRow) THEN
            IF (l90fromColumn > l90goColumn) THEN
                RETURN jgetf90LEFT9090cDirectionFactory(l90directionFactory);
            ELSIF (l90fromColumn < l90goColumn) THEN
                RETURN jgetf90RIGHT9090cDirectionFactory(l90directionFactory);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (l90fromRow > l90goRow) THEN
            IF (l90fromColumn > l90goColumn) THEN
                RETURN jgetf90UP90LEFT9090cDirectionFactory(l90directionFactory);
            ELSIF (l90fromColumn < l90goColumn) THEN
                RETURN jgetf90UP90RIGHT9090cDirectionFactory(l90directionFactory);
            ELSIF (l90fromColumn = l90goColumn) THEN
                RETURN jgetf90UP9090cDirectionFactory(l90directionFactory);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        ELSIF (l90fromRow < l90goRow) THEN
            IF (l90fromColumn > l90goColumn) THEN
                RETURN jgetf90DOWN90LEFT9090cDirectionFactory(l90directionFactory);
            ELSIF (l90fromColumn < l90goColumn) THEN
                RETURN jgetf90DOWN90RIGHT9090cDirectionFactory(l90directionFactory);
            ELSIF (l90fromColumn = l90goColumn) THEN
                RETURN jgetf90DOWN9090cDirectionFactory(l90directionFactory);
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90ERROR);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, CellPosition9090s90toStringCellPosition9019090hO(l90fromGeographicMapCellPosition));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90EQUAL);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, CellPosition9090s90toStringCellPosition9019090hO(l90toGeographicMapCellPosition));
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer)));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getEightDirectionFromCellPositionToCellPosition9029090pOO90rO;

