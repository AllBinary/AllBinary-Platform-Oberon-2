(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.geological.resources*)

(*jclass GeologicalGameResources extends BasicGameResources*)
TYPE
  GeologicalGameResources* = POINTER TO GeologicalGameResourcesDesc;
  GeologicalGameResourcesDesc* = RECORD (BasicGameResourcesDesc)
  END;
VAR
  GeologicalGameResources9090sinit: BOOLEAN;
  GeologicalGameResources9090sv90instance*: Object;
PROCEDURE GeologicalGameResources9090sget90instance*(): Object; BEGIN GeologicalGameResources9090clinit(); RETURN GeologicalGameResources9090sv90instance END GeologicalGameResources9090sget90instance;
PROCEDURE GeologicalGameResources9090sset90instance*(v: Object): Object; BEGIN GeologicalGameResources9090clinit(); GeologicalGameResources9090sv90instance := v; RETURN v END GeologicalGameResources9090sset90instance;
PROCEDURE GeologicalGameResources9090clinit*();
BEGIN
    IF GeologicalGameResources9090sinit THEN RETURN END;
    GeologicalGameResources9090sinit := TRUE;
    BasicGameResources9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GeologicalGameResources9090sv90instance := jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END GeologicalGameResources9090clinit;
PROCEDURE GeologicalGameResources9090initFields*(this: GeologicalGameResources);
BEGIN
END GeologicalGameResources9090initFields;
PROCEDURE GeologicalGameResources9090s90getInstance9009090p*(): Object;
BEGIN
    GeologicalGameResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        IF (GeologicalGameResources9090sget90instance() = jgetf90NULL90OBJECT9090cNullUtil(NullUtil9090s90getInstance9009090h())) THEN
            jr90setget(GeologicalGameResources9090sget90instance(), GeologicalGameResources9090new9009090h());
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GeologicalGameResources(GeologicalGameResources9090sget90instance());
    RETURN NIL;
END GeologicalGameResources9090s90getInstance9009090p;
PROCEDURE GeologicalGameResources9090init9009090p*(this: GeologicalGameResources);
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
    GeologicalGameResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90ROOT := jr90str("/resource");
        IF jr90exc # NIL THEN RETURN END;
        l90SMALL := jr90str("_20_by_20.png");
        IF jr90exc # NIL THEN RETURN END;
        l90MEDIUM := l90SMALL;
        l90SIZE90FOUR := l90SMALL;
        l90SIZE90FIVE := l90SMALL;
        l90SIZE90SIX := l90SMALL;
        l90SIZE := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(5), 0, l90SMALL), 1, l90MEDIUM), 2, l90SIZE90FOUR), 3, l90SIZE90FIVE), 4, l90SIZE90SIX);
        IF jr90exc # NIL THEN RETURN END;
        GeologicalGameResources9090super90init9029090hTAT(this, l90ROOT, l90SIZE);
        IF jr90exc # NIL THEN RETURN END;
END GeologicalGameResources9090init9009090p;
PROCEDURE GeologicalGameResources9090new9009090p*(): Object;
  VAR this: GeologicalGameResources;
BEGIN
    GeologicalGameResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GeologicalGameResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GeologicalGameResources9090new9009090p;
(*jparams GeologicalGameResources__m_append_2__pTT_rV String,String*)
PROCEDURE (VAR this: GeologicalGameResourcesDesc) m90append9029090pTT90rV*(l90ROOT: Object; l90sizeString: Object);
BEGIN
        GeologicalGameResources9090super90append9029090hTT(this.jself, l90ROOT, l90sizeString);
        IF jr90exc # NIL THEN RETURN END;
END m90append9029090pTT90rV;
PROCEDURE (VAR this: GeologicalGameResourcesDesc) m90getString9009090p90rT*(): Object;
BEGIN
        IF AndroidUtil9090s90isAndroid9009090h() THEN
            RETURN jm90getStringForFeature9019090hO9090cGameGraphicsResourceUtil(GameGraphicsResourceUtil9090s90getInstance9009090h(), jgetf90SPRITE90QUARTER90ROTATION90GRAPHICS9090cGraphicsFeatureFactory(GraphicsFeatureFactory9090s90getInstance9009090h()));
        ELSE
            RETURN GeologicalGameResources9090super90getString9009090h(this.jself);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getString9009090p90rT;

