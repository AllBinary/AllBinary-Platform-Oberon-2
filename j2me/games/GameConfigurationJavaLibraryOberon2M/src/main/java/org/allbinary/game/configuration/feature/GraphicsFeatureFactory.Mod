(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.configuration.feature*)

(*jclass GraphicsFeatureFactory extends Object*)
TYPE
  GraphicsFeatureFactory* = POINTER TO GraphicsFeatureFactoryDesc;
  GraphicsFeatureFactoryDesc* = RECORD (ObjectDesc)
    f90NONE*: Object;
    f90TRANSPARENT90IMAGE90CREATION*: Object;
    f90IMAGE90GRAPHICS*: Object;
    f90IMAGE90ROTATION90ON90THE90FLY*: Object;
    f90IMAGE90TO90ARRAY90GRAPHICS*: Object;
    f90SPRITE90QUARTER90ROTATION90GRAPHICS*: Object;
    f90SPRITE90FULL90GRAPHICS*: Object;
    f90VECTOR90GRAPHICS*: Object;
    f90VECTOR90TO90IMAGE90GRAPHICS*: Object;
  END;
VAR
  GraphicsFeatureFactory9090sinit: BOOLEAN;
  GraphicsFeatureFactory9090sv90instance*: Object;
PROCEDURE GraphicsFeatureFactory9090sget90instance*(): Object; BEGIN GraphicsFeatureFactory9090clinit(); RETURN GraphicsFeatureFactory9090sv90instance END GraphicsFeatureFactory9090sget90instance;
PROCEDURE GraphicsFeatureFactory9090sset90instance*(v: Object): Object; BEGIN GraphicsFeatureFactory9090clinit(); GraphicsFeatureFactory9090sv90instance := v; RETURN v END GraphicsFeatureFactory9090sset90instance;
PROCEDURE GraphicsFeatureFactory9090clinit*();
BEGIN
    IF GraphicsFeatureFactory9090sinit THEN RETURN END;
    GraphicsFeatureFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GraphicsFeatureFactory9090sv90instance := GraphicsFeatureFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END GraphicsFeatureFactory9090clinit;
PROCEDURE GraphicsFeatureFactory9090initFields*(this: GraphicsFeatureFactory);
BEGIN
    this.f90NONE := GraphicsFeature9090new9019090hT(jgetf90NULL90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
    IF jr90exc # NIL THEN RETURN END;
    this.f90TRANSPARENT90IMAGE90CREATION := GraphicsFeature9090new9019090hT(jr90str("Transparent Image Creation"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE90GRAPHICS := GraphicsFeature9090new9019090hT(jr90str("Image Graphics"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE90ROTATION90ON90THE90FLY := GraphicsFeature9090new9019090hT(jr90str("Image Rotated On The Fly"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE90TO90ARRAY90GRAPHICS := GraphicsFeature9090new9019090hT(jr90str("Image To Array Graphics"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPRITE90QUARTER90ROTATION90GRAPHICS := GraphicsFeature9090new9019090hT(jr90str("Sprite Quarter Rotation Graphics"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90SPRITE90FULL90GRAPHICS := GraphicsFeature9090new9019090hT(jr90str("Sprite Full Rotation Graphics"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90VECTOR90GRAPHICS := GraphicsFeature9090new9019090hT(jr90str("BasicArrayList Graphics"));
    IF jr90exc # NIL THEN RETURN END;
    this.f90VECTOR90TO90IMAGE90GRAPHICS := GraphicsFeature9090new9019090hT(jr90str("BasicArrayList To Image Graphics"));
    IF jr90exc # NIL THEN RETURN END;
END GraphicsFeatureFactory9090initFields;
PROCEDURE GraphicsFeatureFactory9090s90getInstance9009090p*(): Object;
BEGIN
    GraphicsFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN GraphicsFeatureFactory9090sget90instance();
    RETURN NIL;
END GraphicsFeatureFactory9090s90getInstance9009090p;
PROCEDURE GraphicsFeatureFactory9090init9009090p*(this: GraphicsFeatureFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GraphicsFeatureFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END GraphicsFeatureFactory9090init9009090p;
PROCEDURE GraphicsFeatureFactory9090new9009090p*(): Object;
  VAR this: GraphicsFeatureFactory;
BEGIN
    GraphicsFeatureFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GraphicsFeatureFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GraphicsFeatureFactory9090new9009090p;

