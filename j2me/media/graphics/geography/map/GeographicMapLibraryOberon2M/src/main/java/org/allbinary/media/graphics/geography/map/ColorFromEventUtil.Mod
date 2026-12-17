(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.map*)

(*jclass ColorFromEventUtil extends Object*)
TYPE
  ColorFromEventUtil* = POINTER TO ColorFromEventUtilDesc;
  ColorFromEventUtilDesc* = RECORD (ObjectDesc)
    f90YELLOW*: Object;
    f90COLOR90INT*: INTEGER;
  END;
VAR
  ColorFromEventUtil9090sinit: BOOLEAN;
  ColorFromEventUtil9090sv90instance*: Object;
PROCEDURE ColorFromEventUtil9090sget90instance*(): Object; BEGIN ColorFromEventUtil9090clinit(); RETURN ColorFromEventUtil9090sv90instance END ColorFromEventUtil9090sget90instance;
PROCEDURE ColorFromEventUtil9090sset90instance*(v: Object): Object; BEGIN ColorFromEventUtil9090clinit(); ColorFromEventUtil9090sv90instance := v; RETURN v END ColorFromEventUtil9090sset90instance;
PROCEDURE ColorFromEventUtil9090clinit*();
BEGIN
    IF ColorFromEventUtil9090sinit THEN RETURN END;
    ColorFromEventUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ColorFromEventUtil9090sv90instance := ColorFromEventUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ColorFromEventUtil9090clinit;
PROCEDURE ColorFromEventUtil9090initFields*(this: ColorFromEventUtil);
BEGIN
    this.f90YELLOW := jgetf90YELLOW9090cBasicColorFactory(BasicColorFactory9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90COLOR90INT := jm90intValue9009090h9090cBasicColor(this.f90YELLOW);
    IF jr90exc # NIL THEN RETURN END;
END ColorFromEventUtil9090initFields;
PROCEDURE ColorFromEventUtil9090init9009090p*(this: ColorFromEventUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorFromEventUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorFromEventUtil9090init9009090p;
PROCEDURE ColorFromEventUtil9090new9009090p*(): Object;
  VAR this: ColorFromEventUtil;
BEGIN
    ColorFromEventUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorFromEventUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorFromEventUtil9090new9009090p;
PROCEDURE ColorFromEventUtil9090s90getInstance9009090p*(): Object;
BEGIN
    ColorFromEventUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ColorFromEventUtil9090sget90instance();
    RETURN NIL;
END ColorFromEventUtil9090s90getInstance9009090p;
(*jparams ColorFromEventUtil__m_getForegroundColor_1__pO_rO AllBinaryGameCanvas*)
PROCEDURE (VAR this: ColorFromEventUtilDesc) m90getForegroundColor9019090pO90rO*(l90gameCanvasInterface: Object): Object;
  VAR
    l90color: Object;
    l90geographicMapCompositeInterface: Object;
    l90geographicMapInterface: Object;
    l90foregroundBasicColor: Object;
BEGIN
        l90color := this.f90YELLOW;
        l90geographicMapCompositeInterface := jcast90GeographicMapCompositeInterface(jm90getLayerManager9009090h9090cAllBinaryGameCanvas(l90gameCanvasInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90geographicMapInterface := jr90elemObjArray(jm90getGeographicMapInterface9009090h9090cGeographicMapCompositeInterface(l90geographicMapCompositeInterface), 0);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90geographicMapInterface # NIL) THEN
            l90foregroundBasicColor := jm90getForegroundBasicColor9009090h9090cBasicGeographicMap(l90geographicMapInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90color := l90foregroundBasicColor;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90color;
    RETURN NIL;
END m90getForegroundColor9019090pO90rO;

