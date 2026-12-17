(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.unit*)

(*jclass UnitGameResources extends BasicGameResources*)
TYPE
  UnitGameResources* = POINTER TO UnitGameResourcesDesc;
  UnitGameResourcesDesc* = RECORD (BasicGameResourcesDesc)
    f90NAME*: Object;
    f90RESOURCE90ICON90ANIMATION*: Object;
    f90RESOURCE90ICON90BUILD*: Object;
    f90RESOURCE90ICON*: Object;
    f90ICON90SIZE*: Object;
  END;
VAR
  UnitGameResources9090sinit: BOOLEAN;
  UnitGameResources9090sv90ICON*: Object;
  UnitGameResources9090sv90BUILD*: Object;
  UnitGameResources9090sv90DESTROY*: Object;
  UnitGameResources9090sv90ICON90BUILD*: Object;
PROCEDURE UnitGameResources9090sget90ICON*(): Object; BEGIN UnitGameResources9090clinit(); RETURN UnitGameResources9090sv90ICON END UnitGameResources9090sget90ICON;
PROCEDURE UnitGameResources9090sset90ICON*(v: Object): Object; BEGIN UnitGameResources9090clinit(); UnitGameResources9090sv90ICON := v; RETURN v END UnitGameResources9090sset90ICON;
PROCEDURE UnitGameResources9090sget90BUILD*(): Object; BEGIN UnitGameResources9090clinit(); RETURN UnitGameResources9090sv90BUILD END UnitGameResources9090sget90BUILD;
PROCEDURE UnitGameResources9090sset90BUILD*(v: Object): Object; BEGIN UnitGameResources9090clinit(); UnitGameResources9090sv90BUILD := v; RETURN v END UnitGameResources9090sset90BUILD;
PROCEDURE UnitGameResources9090sget90DESTROY*(): Object; BEGIN UnitGameResources9090clinit(); RETURN UnitGameResources9090sv90DESTROY END UnitGameResources9090sget90DESTROY;
PROCEDURE UnitGameResources9090sset90DESTROY*(v: Object): Object; BEGIN UnitGameResources9090clinit(); UnitGameResources9090sv90DESTROY := v; RETURN v END UnitGameResources9090sset90DESTROY;
PROCEDURE UnitGameResources9090sget90ICON90BUILD*(): Object; BEGIN UnitGameResources9090clinit(); RETURN UnitGameResources9090sv90ICON90BUILD END UnitGameResources9090sget90ICON90BUILD;
PROCEDURE UnitGameResources9090sset90ICON90BUILD*(v: Object): Object; BEGIN UnitGameResources9090clinit(); UnitGameResources9090sv90ICON90BUILD := v; RETURN v END UnitGameResources9090sset90ICON90BUILD;
PROCEDURE UnitGameResources9090clinit*();
BEGIN
    IF UnitGameResources9090sinit THEN RETURN END;
    UnitGameResources9090sinit := TRUE;
    BasicGameResources9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    UnitGameResources9090sv90ICON := jr90str("_icon");
    IF jr90exc # NIL THEN RETURN END;
    UnitGameResources9090sv90BUILD := jr90str("_build");
    IF jr90exc # NIL THEN RETURN END;
    UnitGameResources9090sv90DESTROY := jr90str("_destroy");
    IF jr90exc # NIL THEN RETURN END;
    UnitGameResources9090sv90ICON90BUILD := jr90concat(jr90str("_icon"), UnitGameResources9090sget90BUILD());
    IF jr90exc # NIL THEN RETURN END;
END UnitGameResources9090clinit;
PROCEDURE UnitGameResources9090initFields*(this: UnitGameResources);
BEGIN
    this.f90NAME := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESOURCE90ICON90ANIMATION := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESOURCE90ICON90BUILD := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESOURCE90ICON := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90ICON90SIZE := jr90str("_64_by_64.png");
    IF jr90exc # NIL THEN RETURN END;
END UnitGameResources9090initFields;
PROCEDURE UnitGameResources9090init9009090p*(this: UnitGameResources);
BEGIN
    BasicGameResources9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    UnitGameResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END UnitGameResources9090init9009090p;
PROCEDURE UnitGameResources9090new9009090p*(): Object;
  VAR this: UnitGameResources;
BEGIN
    UnitGameResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    UnitGameResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END UnitGameResources9090new9009090p;
(*jparams UnitGameResources__m_append_2__pTT_rV String,String*)
PROCEDURE (VAR this: UnitGameResourcesDesc) m90append9029090pTT90rV*(l90ROOT: Object; l90sizeString: Object);
  VAR
    l90string: Object;
BEGIN
        UnitGameResources9090super90append9029090hTT(this.jself, l90ROOT, l90sizeString);
        IF jr90exc # NIL THEN RETURN END;
        l90string := jm90getName9009090h9090cGameGraphicsResourceUtil(GameGraphicsResourceUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(BasicGameResources9090sget90stringBuffer(), 0, jm90length9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90ROOT);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), UnitGameResources9090sget90DESTROY());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90string);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90sizeString);
        IF jr90exc # NIL THEN RETURN END;
        this.f90RESOURCE90DESTROY := jm90toString9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer());
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(BasicGameResources9090sget90stringBuffer(), 0, jm90length9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), UnitGameResources9090sget90ICON());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90ROOT);
        IF jr90exc # NIL THEN RETURN END;
        this.f90RESOURCE90ICON90ANIMATION := jm90toString9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer());
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(BasicGameResources9090sget90stringBuffer(), 0, jm90length9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90ROOT);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), UnitGameResources9090sget90ICON());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90string);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), this.f90ICON90SIZE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90RESOURCE90ICON := jm90toString9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer());
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(BasicGameResources9090sget90stringBuffer(), 0, jm90length9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90ROOT);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), UnitGameResources9090sget90ICON90BUILD());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90string);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), this.f90ICON90SIZE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90RESOURCE90ICON90BUILD := jm90toString9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer());
        IF jr90exc # NIL THEN RETURN END;
END m90append9029090pTT90rV;
PROCEDURE (VAR this: UnitGameResourcesDesc) m90getString9009090p90rT*(): Object;
BEGIN
        IF AndroidUtil9090s90isAndroid9009090h() THEN
            RETURN jm90getStringForFeature9019090hO9090cGameGraphicsResourceUtil(GameGraphicsResourceUtil9090s90getInstance9009090h(), jgetf90SPRITE90QUARTER90ROTATION90GRAPHICS9090cGraphicsFeatureFactory(GraphicsFeatureFactory9090s90getInstance9009090h()));
        ELSE
            RETURN UnitGameResources9090super90getString9009090h(this.jself);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getString9009090p90rT;

