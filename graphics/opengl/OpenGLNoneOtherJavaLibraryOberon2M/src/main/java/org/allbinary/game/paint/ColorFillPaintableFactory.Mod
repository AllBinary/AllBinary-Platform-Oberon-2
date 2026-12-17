(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.paint*)

(*jclass ColorFillPaintableFactory extends Object*)
TYPE
  ColorFillPaintableFactory* = POINTER TO ColorFillPaintableFactoryDesc;
  ColorFillPaintableFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ColorFillPaintableFactory9090sinit: BOOLEAN;
  ColorFillPaintableFactory9090sv90instance*: Object;
PROCEDURE ColorFillPaintableFactory9090sget90instance*(): Object; BEGIN ColorFillPaintableFactory9090clinit(); RETURN ColorFillPaintableFactory9090sv90instance END ColorFillPaintableFactory9090sget90instance;
PROCEDURE ColorFillPaintableFactory9090sset90instance*(v: Object): Object; BEGIN ColorFillPaintableFactory9090clinit(); ColorFillPaintableFactory9090sv90instance := v; RETURN v END ColorFillPaintableFactory9090sset90instance;
PROCEDURE ColorFillPaintableFactory9090clinit*();
BEGIN
    IF ColorFillPaintableFactory9090sinit THEN RETURN END;
    ColorFillPaintableFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ColorFillPaintableFactory9090sv90instance := ColorFillPaintableFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ColorFillPaintableFactory9090clinit;
PROCEDURE ColorFillPaintableFactory9090initFields*(this: ColorFillPaintableFactory);
BEGIN
END ColorFillPaintableFactory9090initFields;
PROCEDURE ColorFillPaintableFactory9090init9009090p*(this: ColorFillPaintableFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorFillPaintableFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorFillPaintableFactory9090init9009090p;
PROCEDURE ColorFillPaintableFactory9090new9009090p*(): Object;
  VAR this: ColorFillPaintableFactory;
BEGIN
    ColorFillPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorFillPaintableFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorFillPaintableFactory9090new9009090p;
PROCEDURE ColorFillPaintableFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ColorFillPaintableFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ColorFillPaintableFactory9090sget90instance();
    RETURN NIL;
END ColorFillPaintableFactory9090s90getInstance9009090p;
(*jparams ColorFillPaintableFactory__m_getInstance_2__pOZ_rO BasicColor,_*)
PROCEDURE (VAR this: ColorFillPaintableFactoryDesc) m90getInstance9029090pOZ90rO*(l90basicColor: Object; l90forThreedCanvas: BOOLEAN): Object;
  VAR
    l90operatingSystem: Object;
BEGIN
        l90operatingSystem := jm90getOperatingSystemInstance9009090h9090cOperatingSystemFactory(OperatingSystemFactory9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isOverScan9009090h9090cGenericOperatingSystem(l90operatingSystem) THEN
            RETURN OverScanColorFillPaintable9090new9019090hO(l90basicColor);
        ELSE
            RETURN ColorFillPaintable9090new9019090hO(l90basicColor);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getInstance9029090pOZ90rO;

