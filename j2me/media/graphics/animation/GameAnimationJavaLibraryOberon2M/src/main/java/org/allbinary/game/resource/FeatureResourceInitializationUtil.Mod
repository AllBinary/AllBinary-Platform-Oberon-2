(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.resource*)

(*jclass FeatureResourceInitializationUtil extends Object*)
TYPE
  FeatureResourceInitializationUtil* = POINTER TO FeatureResourceInitializationUtilDesc;
  FeatureResourceInitializationUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  FeatureResourceInitializationUtil9090sinit: BOOLEAN;
  FeatureResourceInitializationUtil9090sv90instance*: Object;
PROCEDURE FeatureResourceInitializationUtil9090sget90instance*(): Object; BEGIN FeatureResourceInitializationUtil9090clinit(); RETURN FeatureResourceInitializationUtil9090sv90instance END FeatureResourceInitializationUtil9090sget90instance;
PROCEDURE FeatureResourceInitializationUtil9090sset90instance*(v: Object): Object; BEGIN FeatureResourceInitializationUtil9090clinit(); FeatureResourceInitializationUtil9090sv90instance := v; RETURN v END FeatureResourceInitializationUtil9090sset90instance;
PROCEDURE FeatureResourceInitializationUtil9090clinit*();
BEGIN
    IF FeatureResourceInitializationUtil9090sinit THEN RETURN END;
    FeatureResourceInitializationUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FeatureResourceInitializationUtil9090sv90instance := FeatureResourceInitializationUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FeatureResourceInitializationUtil9090clinit;
PROCEDURE FeatureResourceInitializationUtil9090initFields*(this: FeatureResourceInitializationUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FeatureResourceInitializationUtil9090initFields;
PROCEDURE FeatureResourceInitializationUtil9090init9009090p*(this: FeatureResourceInitializationUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FeatureResourceInitializationUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FeatureResourceInitializationUtil9090init9009090p;
PROCEDURE FeatureResourceInitializationUtil9090new9009090p*(): Object;
  VAR this: FeatureResourceInitializationUtil;
BEGIN
    FeatureResourceInitializationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FeatureResourceInitializationUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FeatureResourceInitializationUtil9090new9009090p;
PROCEDURE FeatureResourceInitializationUtil9090s90getInstance9009090p*(): Object;
BEGIN
    FeatureResourceInitializationUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FeatureResourceInitializationUtil9090sget90instance();
    RETURN NIL;
END FeatureResourceInitializationUtil9090s90getInstance9009090p;
PROCEDURE (VAR this: FeatureResourceInitializationUtilDesc) m90init9019090pI90rV*(l90level: INTEGER);
  VAR
    l90commonStrings: Object;
    l90featuredResourceFactory: Object;
BEGIN
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90featuredResourceFactory := FeaturedAnimationInterfaceFactoryInterfaceFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90init9019090hI9090cFeaturedResourceFactory(l90featuredResourceFactory, l90level);
        IF jr90exc # NIL THEN RETURN END;
        jm90init9019090hI9090cFeaturedResourceRelativeRelationshipFactory(FeaturedResourceRelativeRelationshipFactory9090s90getInstance9009090h(), l90level);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pI90rV;

