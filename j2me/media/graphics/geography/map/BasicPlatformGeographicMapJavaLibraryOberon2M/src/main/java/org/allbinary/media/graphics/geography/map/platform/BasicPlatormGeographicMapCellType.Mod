(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map.platform*)

(*jclass BasicPlatormGeographicMapCellType extends Object*)
TYPE
  BasicPlatormGeographicMapCellType* = POINTER TO BasicPlatormGeographicMapCellTypeDesc;
  BasicPlatormGeographicMapCellTypeDesc* = RECORD (ObjectDesc)
    f90types*: JIntArray;
  END;
VAR
  BasicPlatormGeographicMapCellType9090sinit: BOOLEAN;
PROCEDURE BasicPlatormGeographicMapCellType9090clinit*();
BEGIN
    IF BasicPlatormGeographicMapCellType9090sinit THEN RETURN END;
    BasicPlatormGeographicMapCellType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicPlatormGeographicMapCellType9090clinit;
PROCEDURE BasicPlatormGeographicMapCellType9090initFields*(this: BasicPlatormGeographicMapCellType);
BEGIN
END BasicPlatormGeographicMapCellType9090initFields;
PROCEDURE BasicPlatormGeographicMapCellType9090s90createType9019090pI*(l90type: INTEGER): Object;
  VAR
    l90types90j1: Object;
    l90basicPlatormGeographicMapCellType: Object;
BEGIN
    BasicPlatormGeographicMapCellType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90types90j1 := BasicArrayListS9090new9019090hI(1);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90add9019090hO9090cBasicArrayList(l90types90j1, jm90getAt9019090hI9090cSmallIntegerSingletonFactory(SmallIntegerSingletonFactory9090s90getInstance9009090h(), l90type));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90basicPlatormGeographicMapCellType := BasicPlatormGeographicMapCellType9090new9019090hO(l90types90j1);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90basicPlatormGeographicMapCellType;
    RETURN NIL;
END BasicPlatormGeographicMapCellType9090s90createType9019090pI;
PROCEDURE BasicPlatormGeographicMapCellType9090init9019090pO*(this: BasicPlatormGeographicMapCellType; l90types90j1: Object);
  VAR
    l90size: INTEGER;
    l90typeArray: JIntArray;
    l90typeAsInteger: Object;
    l90type: INTEGER;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicPlatormGeographicMapCellType9090initFields(this);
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
            GeographicMapCellType9090new9029090hII(l90type, 0);
            IF jr90exc # NIL THEN RETURN END;
            l90typeArray.a[l90index] := l90type;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90types := l90typeArray;
END BasicPlatormGeographicMapCellType9090init9019090pO;
PROCEDURE BasicPlatormGeographicMapCellType9090new9019090pO*(l90types90j1: Object): Object;
  VAR this: BasicPlatormGeographicMapCellType;
BEGIN
    BasicPlatormGeographicMapCellType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicPlatormGeographicMapCellType9090init9019090pO(this, l90types90j1);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicPlatormGeographicMapCellType9090new9019090pO;
(*jparams BasicPlatormGeographicMapCellType__m_isType_1__pO_rZ GeographicMapCellType*)
PROCEDURE (VAR this: BasicPlatormGeographicMapCellTypeDesc) m90isType9019090pO90rZ*(l90type90j1: Object): BOOLEAN;
BEGIN
        RETURN BasicPlatormGeographicMapCellType9090u90hasType9019090hI(this.jself, jm90getType9009090h9090cGeographicMapCellType(l90type90j1));
    RETURN FALSE;
END m90isType9019090pO90rZ;
PROCEDURE (VAR this: BasicPlatormGeographicMapCellTypeDesc) m90hasType9019090pI90rZ*(l90type: INTEGER): BOOLEAN;
  VAR
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90size := jr90alen(BasicPlatormGeographicMapCellType9090uget90types(this.jself));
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

