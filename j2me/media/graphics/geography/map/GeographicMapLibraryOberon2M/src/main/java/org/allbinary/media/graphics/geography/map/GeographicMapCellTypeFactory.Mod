(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass GeographicMapCellTypeFactory extends Object*)
TYPE
  GeographicMapCellTypeFactory* = POINTER TO GeographicMapCellTypeFactoryDesc;
  GeographicMapCellTypeFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90geographicMapCellTypeArray*: JObjArray;
  END;
VAR
  GeographicMapCellTypeFactory9090sinit: BOOLEAN;
  GeographicMapCellTypeFactory9090sv90instance*: Object;
PROCEDURE GeographicMapCellTypeFactory9090sget90instance*(): Object; BEGIN GeographicMapCellTypeFactory9090clinit(); RETURN GeographicMapCellTypeFactory9090sv90instance END GeographicMapCellTypeFactory9090sget90instance;
PROCEDURE GeographicMapCellTypeFactory9090sset90instance*(v: Object): Object; BEGIN GeographicMapCellTypeFactory9090clinit(); GeographicMapCellTypeFactory9090sv90instance := v; RETURN v END GeographicMapCellTypeFactory9090sset90instance;
PROCEDURE GeographicMapCellTypeFactory9090clinit*();
BEGIN
    IF GeographicMapCellTypeFactory9090sinit THEN RETURN END;
    GeographicMapCellTypeFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellTypeFactory9090sv90instance := GeographicMapCellTypeFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellTypeFactory9090clinit;
PROCEDURE GeographicMapCellTypeFactory9090initFields*(this: GeographicMapCellTypeFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90geographicMapCellTypeArray := jr90newObjArray(512);
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellTypeFactory9090initFields;
PROCEDURE GeographicMapCellTypeFactory9090init9009090p*(this: GeographicMapCellTypeFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GeographicMapCellTypeFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GeographicMapCellTypeFactory9090init9009090p;
PROCEDURE GeographicMapCellTypeFactory9090new9009090p*(): Object;
  VAR this: GeographicMapCellTypeFactory;
BEGIN
    GeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeographicMapCellTypeFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeographicMapCellTypeFactory9090new9009090p;
PROCEDURE GeographicMapCellTypeFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GeographicMapCellTypeFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GeographicMapCellTypeFactory9090sget90instance();
    RETURN NIL;
END GeographicMapCellTypeFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: GeographicMapCellTypeFactoryDesc) m90get9019090pI90rO*(l90type: INTEGER): Object;
BEGIN
        RETURN this.f90geographicMapCellTypeArray.a[l90type];
    RETURN NIL;
END m90get9019090pI90rO;
PROCEDURE (VAR this: GeographicMapCellTypeFactoryDesc) m90getGeographicMapCellTypeArray9009090p90rAO*(): JObjArray;
BEGIN
        RETURN this.f90geographicMapCellTypeArray;
    RETURN NIL;
END m90getGeographicMapCellTypeArray9009090p90rAO;
PROCEDURE (VAR this: GeographicMapCellTypeFactoryDesc) m90getStartType9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getStartType9009090p90rI;
PROCEDURE (VAR this: GeographicMapCellTypeFactoryDesc) m90getEndType9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getEndType9009090p90rI;
PROCEDURE (VAR this: GeographicMapCellTypeFactoryDesc) m90getEmptyType9009090p90rI*(): INTEGER;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN 0 END;
    RETURN 0;
END m90getEmptyType9009090p90rI;
(*jparams GeographicMapCellTypeFactory__m_isPath_1__pO_rZ GeographicMapCellType*)
PROCEDURE (VAR this: GeographicMapCellTypeFactoryDesc) m90isPath9019090pO90rZ*(l90cellType: Object): BOOLEAN;
BEGIN
        jr90throw(RuntimeException9090new9009090h());
        IF jr90exc # NIL THEN RETURN FALSE END;
    RETURN FALSE;
END m90isPath9019090pO90rZ;

