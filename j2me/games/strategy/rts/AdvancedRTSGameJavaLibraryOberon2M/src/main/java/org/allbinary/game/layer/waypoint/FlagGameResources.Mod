(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.waypoint*)

(*jclass FlagGameResources extends BasicGameResources*)
TYPE
  FlagGameResources* = POINTER TO FlagGameResourcesDesc;
  FlagGameResourcesDesc* = RECORD (BasicGameResourcesDesc)
    f90NAME*: Object;
    f90RESOURCE90ICON90ANIMATION*: Object;
    f90RESOURCE90ICON90BUILD*: Object;
    f90RESOURCE90ICON*: Object;
    f90ICON90SIZE*: Object;
  END;
VAR
  FlagGameResources9090sinit: BOOLEAN;
  FlagGameResources9090sv90ICON*: Object;
  FlagGameResources9090sv90BUILD*: Object;
  FlagGameResources9090sv90DESTROY*: Object;
  FlagGameResources9090sv90ICON90BUILD*: Object;
PROCEDURE FlagGameResources9090sget90ICON*(): Object; BEGIN FlagGameResources9090clinit(); RETURN FlagGameResources9090sv90ICON END FlagGameResources9090sget90ICON;
PROCEDURE FlagGameResources9090sset90ICON*(v: Object): Object; BEGIN FlagGameResources9090clinit(); FlagGameResources9090sv90ICON := v; RETURN v END FlagGameResources9090sset90ICON;
PROCEDURE FlagGameResources9090sget90BUILD*(): Object; BEGIN FlagGameResources9090clinit(); RETURN FlagGameResources9090sv90BUILD END FlagGameResources9090sget90BUILD;
PROCEDURE FlagGameResources9090sset90BUILD*(v: Object): Object; BEGIN FlagGameResources9090clinit(); FlagGameResources9090sv90BUILD := v; RETURN v END FlagGameResources9090sset90BUILD;
PROCEDURE FlagGameResources9090sget90DESTROY*(): Object; BEGIN FlagGameResources9090clinit(); RETURN FlagGameResources9090sv90DESTROY END FlagGameResources9090sget90DESTROY;
PROCEDURE FlagGameResources9090sset90DESTROY*(v: Object): Object; BEGIN FlagGameResources9090clinit(); FlagGameResources9090sv90DESTROY := v; RETURN v END FlagGameResources9090sset90DESTROY;
PROCEDURE FlagGameResources9090sget90ICON90BUILD*(): Object; BEGIN FlagGameResources9090clinit(); RETURN FlagGameResources9090sv90ICON90BUILD END FlagGameResources9090sget90ICON90BUILD;
PROCEDURE FlagGameResources9090sset90ICON90BUILD*(v: Object): Object; BEGIN FlagGameResources9090clinit(); FlagGameResources9090sv90ICON90BUILD := v; RETURN v END FlagGameResources9090sset90ICON90BUILD;
PROCEDURE FlagGameResources9090clinit*();
BEGIN
    IF FlagGameResources9090sinit THEN RETURN END;
    FlagGameResources9090sinit := TRUE;
    BasicGameResources9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FlagGameResources9090sv90ICON := jr90str("_icon");
    IF jr90exc # NIL THEN RETURN END;
    FlagGameResources9090sv90BUILD := jr90str("_build");
    IF jr90exc # NIL THEN RETURN END;
    FlagGameResources9090sv90DESTROY := jr90str("_destroy");
    IF jr90exc # NIL THEN RETURN END;
    FlagGameResources9090sv90ICON90BUILD := jr90concat(jr90str("_icon"), FlagGameResources9090sget90BUILD());
    IF jr90exc # NIL THEN RETURN END;
END FlagGameResources9090clinit;
PROCEDURE FlagGameResources9090initFields*(this: FlagGameResources);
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
END FlagGameResources9090initFields;
PROCEDURE FlagGameResources9090init9009090p*(this: FlagGameResources);
BEGIN
    BasicGameResources9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FlagGameResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FlagGameResources9090init9009090p;
PROCEDURE FlagGameResources9090new9009090p*(): Object;
  VAR this: FlagGameResources;
BEGIN
    FlagGameResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FlagGameResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FlagGameResources9090new9009090p;
(*jparams FlagGameResources__m_append_2__pTT_rV String,String*)
PROCEDURE (VAR this: FlagGameResourcesDesc) m90append9029090pTT90rV*(l90ROOT: Object; l90sizeString: Object);
  VAR
    l90string: Object;
BEGIN
        FlagGameResources9090super90append9029090hTT(this.jself, l90ROOT, l90sizeString);
        IF jr90exc # NIL THEN RETURN END;
        l90string := jm90getName9009090h9090cGameGraphicsResourceUtil(GameGraphicsResourceUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(BasicGameResources9090sget90stringBuffer(), 0, jm90length9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90ROOT);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), FlagGameResources9090sget90DESTROY());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90string);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90sizeString);
        IF jr90exc # NIL THEN RETURN END;
        this.f90RESOURCE90DESTROY := jm90toString9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer());
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(BasicGameResources9090sget90stringBuffer(), 0, jm90length9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), FlagGameResources9090sget90ICON());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90ROOT);
        IF jr90exc # NIL THEN RETURN END;
        this.f90RESOURCE90ICON90ANIMATION := jm90toString9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer());
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(BasicGameResources9090sget90stringBuffer(), 0, jm90length9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90ROOT);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), FlagGameResources9090sget90ICON());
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
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), FlagGameResources9090sget90ICON90BUILD());
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90string);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), this.f90ICON90SIZE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90RESOURCE90ICON90BUILD := jm90toString9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer());
        IF jr90exc # NIL THEN RETURN END;
END m90append9029090pTT90rV;

