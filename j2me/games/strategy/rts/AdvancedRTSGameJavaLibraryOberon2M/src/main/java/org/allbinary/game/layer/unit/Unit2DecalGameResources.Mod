(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.unit*)

(*jclass Unit2DecalGameResources extends BasicGameResources*)
TYPE
  Unit2DecalGameResources* = POINTER TO Unit2DecalGameResourcesDesc;
  Unit2DecalGameResourcesDesc* = RECORD (BasicGameResourcesDesc)
  END;
VAR
  Unit2DecalGameResources9090sinit: BOOLEAN;
  Unit2DecalGameResources9090sv90instance*: Object;
PROCEDURE Unit2DecalGameResources9090sget90instance*(): Object; BEGIN Unit2DecalGameResources9090clinit(); RETURN Unit2DecalGameResources9090sv90instance END Unit2DecalGameResources9090sget90instance;
PROCEDURE Unit2DecalGameResources9090sset90instance*(v: Object): Object; BEGIN Unit2DecalGameResources9090clinit(); Unit2DecalGameResources9090sv90instance := v; RETURN v END Unit2DecalGameResources9090sset90instance;
PROCEDURE Unit2DecalGameResources9090clinit*();
BEGIN
    IF Unit2DecalGameResources9090sinit THEN RETURN END;
    Unit2DecalGameResources9090sinit := TRUE;
    BasicGameResources9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    Unit2DecalGameResources9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END Unit2DecalGameResources9090clinit;
PROCEDURE Unit2DecalGameResources9090initFields*(this: Unit2DecalGameResources);
BEGIN
END Unit2DecalGameResources9090initFields;
PROCEDURE Unit2DecalGameResources9090s90getInstance9009090p*(): Object;
BEGIN
    Unit2DecalGameResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (Unit2DecalGameResources9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(Unit2DecalGameResources9090sget90instance(), Unit2DecalGameResources9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90Unit2DecalGameResources(Unit2DecalGameResources9090sget90instance());
    RETURN NIL;
END Unit2DecalGameResources9090s90getInstance9009090p;
PROCEDURE Unit2DecalGameResources9090init9009090p*(this: Unit2DecalGameResources);
  VAR
    l90ROOT: Object;
    l90SMALL: Object;
    l90MEDIUM: Object;
    l90SIZE90FOUR: Object;
    l90SIZE90FIVE: Object;
    l90SIZE90SIX: Object;
    l90SIZE: JObjArray;
BEGIN
    BasicGameResources9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    Unit2DecalGameResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90ROOT := jr90str("/unit_decal");
        IF jr90exc # NIL THEN RETURN END;
        l90SMALL := jr90str("_30_by_30.png");
        IF jr90exc # NIL THEN RETURN END;
        l90MEDIUM := l90SMALL;
        l90SIZE90FOUR := l90SMALL;
        l90SIZE90FIVE := l90SMALL;
        l90SIZE90SIX := l90SMALL;
        l90SIZE := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(5), 0, l90SMALL), 1, l90MEDIUM), 2, l90SIZE90FOUR), 3, l90SIZE90FIVE), 4, l90SIZE90SIX);
        IF jr90exc # NIL THEN RETURN END;
        Unit2DecalGameResources9090super90init9029090hTAT(this, l90ROOT, l90SIZE);
        IF jr90exc # NIL THEN RETURN END;
END Unit2DecalGameResources9090init9009090p;
PROCEDURE Unit2DecalGameResources9090new9009090p*(): Object;
  VAR this: Unit2DecalGameResources;
BEGIN
    Unit2DecalGameResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    Unit2DecalGameResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END Unit2DecalGameResources9090new9009090p;
(*jparams Unit2DecalGameResources__m_append_2__pTT_rV String,String*)
PROCEDURE (VAR this: Unit2DecalGameResourcesDesc) m90append9029090pTT90rV*(l90ROOT: Object; l90sizeString: Object);
BEGIN
        Unit2DecalGameResources9090super90append9029090hTT(this.jself, l90ROOT, l90sizeString);
        IF jr90exc # NIL THEN RETURN END;
END m90append9029090pTT90rV;
PROCEDURE (VAR this: Unit2DecalGameResourcesDesc) m90getString9009090p90rT*(): Object;
BEGIN
        IF AndroidUtil9090s90isAndroid9009090h() THEN
            RETURN jm90getStringForFeature9019090hO9090cGameGraphicsResourceUtil(GameGraphicsResourceUtil9090s90getInstance9009090h(), jgetf90SPRITE90QUARTER90ROTATION90GRAPHICS9090cGraphicsFeatureFactory(GraphicsFeatureFactory9090s90getInstance9009090h()));
        ELSE
            RETURN Unit2DecalGameResources9090super90getString9009090h(this.jself);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getString9009090p90rT;

