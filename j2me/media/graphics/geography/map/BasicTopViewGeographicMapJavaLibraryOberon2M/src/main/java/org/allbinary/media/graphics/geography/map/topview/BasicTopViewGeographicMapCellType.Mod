(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.topview*)

(*jclass BasicTopViewGeographicMapCellType extends Object*)
TYPE
  BasicTopViewGeographicMapCellType* = POINTER TO BasicTopViewGeographicMapCellTypeDesc;
  BasicTopViewGeographicMapCellTypeDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90name*: Object;
    f90cost*: INTEGER;
    f90types*: JIntArray;
  END;
VAR
  BasicTopViewGeographicMapCellType9090sinit: BOOLEAN;
PROCEDURE BasicTopViewGeographicMapCellType9090clinit*();
BEGIN
    IF BasicTopViewGeographicMapCellType9090sinit THEN RETURN END;
    BasicTopViewGeographicMapCellType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicTopViewGeographicMapCellType9090clinit;
PROCEDURE BasicTopViewGeographicMapCellType9090initFields*(this: BasicTopViewGeographicMapCellType);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicTopViewGeographicMapCellType9090initFields;
(*jparams BasicTopViewGeographicMapCellType__s_createType_3__pTII String,_,_*)
PROCEDURE BasicTopViewGeographicMapCellType9090s90createType9039090pTII*(l90name: Object; l90type: INTEGER; l90cost: INTEGER): Object;
  VAR
    l90types90j1: Object;
BEGIN
    BasicTopViewGeographicMapCellType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90types90j1 := BasicArrayListS9090new9019090hI(1);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hI9090cBasicArrayList(l90types90j1, l90type);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicTopViewGeographicMapCellType9090new9039090hTOI(l90name, l90types90j1, l90cost);
    RETURN NIL;
END BasicTopViewGeographicMapCellType9090s90createType9039090pTII;
PROCEDURE BasicTopViewGeographicMapCellType9090init9039090pTOI*(this: BasicTopViewGeographicMapCellType; l90name: Object; l90types90j1: Object; l90cost: INTEGER);
  VAR
    l90size: INTEGER;
    l90typeArray: JIntArray;
    l90typeAsInteger: Object;
    l90type: INTEGER;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicTopViewGeographicMapCellType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90types90j1);
        IF jr90exc # NIL THEN RETURN END;
        l90typeArray := jr90newIntArray(l90size);
        IF jr90exc # NIL THEN RETURN END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90typeAsInteger := (jcast90Integer(jm90get9019090hI9090cBasicArrayList(l90types90j1, l90index)));
            IF jr90exc # NIL THEN RETURN END;
            l90type := jm90intValue9009090h9090cInteger(l90typeAsInteger);
            IF jr90exc # NIL THEN RETURN END;
            IF (jr90elemObjArray(jm90getGeographicMapCellTypeArray9009090h9090cGeographicMapCellTypeFactory(GeographicMapCellTypeFactory9090s90getInstance9009090h()), l90type) = NIL) THEN
                RaceTrackGeographicMapCellType9090new9049090hTIII(l90name, l90type, l90cost, 0);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90typeArray.a[l90index] := l90type;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90name := l90name;
        this.f90cost := l90cost;
        this.f90types := l90typeArray;
END BasicTopViewGeographicMapCellType9090init9039090pTOI;
PROCEDURE BasicTopViewGeographicMapCellType9090new9039090pTOI*(l90name: Object; l90types90j1: Object; l90cost: INTEGER): Object;
  VAR this: BasicTopViewGeographicMapCellType;
BEGIN
    BasicTopViewGeographicMapCellType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicTopViewGeographicMapCellType9090init9039090pTOI(this, l90name, l90types90j1, l90cost);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicTopViewGeographicMapCellType9090new9039090pTOI;
(*jparams BasicTopViewGeographicMapCellType__m_isType_1__pO_rZ GeographicMapCellType*)
PROCEDURE (VAR this: BasicTopViewGeographicMapCellTypeDesc) m90isType9019090pO90rZ*(l90type90j1: Object): BOOLEAN;
BEGIN
        RETURN BasicTopViewGeographicMapCellType9090u90hasType9019090hI(this.jself, jm90getType9009090h9090cGeographicMapCellType(l90type90j1));
    RETURN FALSE;
END m90isType9019090pO90rZ;
PROCEDURE (VAR this: BasicTopViewGeographicMapCellTypeDesc) m90hasType9019090pI90rZ*(l90type: INTEGER): BOOLEAN;
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(this.f90types);
        IF jr90exc # NIL THEN RETURN FALSE END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN FALSE END;
            IF (this.f90types.a[l90index] = l90type) THEN
                RETURN TRUE;
            END;
            IF jr90exc # NIL THEN RETURN FALSE END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN FALSE END;
        RETURN FALSE;
    RETURN FALSE;
END m90hasType9019090pI90rZ;
PROCEDURE (VAR this: BasicTopViewGeographicMapCellTypeDesc) m90getTypes9009090p90rAI*(): JIntArray;
BEGIN
        RETURN this.f90types;
    RETURN NIL;
END m90getTypes9009090p90rAI;
PROCEDURE (VAR this: BasicTopViewGeographicMapCellTypeDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringMaker: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90stringMaker := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jr90alen(this.f90types);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(jm90appendint9019090hI9090cStringMaker(l90stringMaker, this.f90types.a[l90index]), jgetf90COMMA9090cCommonSeps(CommonSeps9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringMaker);
    RETURN NIL;
END m90toString9009090p90rT;

