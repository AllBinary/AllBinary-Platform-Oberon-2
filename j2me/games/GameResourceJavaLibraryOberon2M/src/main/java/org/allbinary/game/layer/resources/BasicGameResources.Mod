(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.layer.resources*)

(*jclass BasicGameResources extends Object*)
TYPE
  BasicGameResources* = POINTER TO BasicGameResourcesDesc;
  BasicGameResourcesDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90RESOURCE*: Object;
    f90RESOURCE90DESTROY*: Object;
  END;
VAR
  BasicGameResources9090sinit: BOOLEAN;
  BasicGameResources9090sv90stringBuffer*: Object;
PROCEDURE BasicGameResources9090sget90stringBuffer*(): Object; BEGIN BasicGameResources9090clinit(); RETURN BasicGameResources9090sv90stringBuffer END BasicGameResources9090sget90stringBuffer;
PROCEDURE BasicGameResources9090sset90stringBuffer*(v: Object): Object; BEGIN BasicGameResources9090clinit(); BasicGameResources9090sv90stringBuffer := v; RETURN v END BasicGameResources9090sset90stringBuffer;
PROCEDURE BasicGameResources9090clinit*();
BEGIN
    IF BasicGameResources9090sinit THEN RETURN END;
    BasicGameResources9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicGameResources9090sv90stringBuffer := StringMaker9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGameResources9090clinit;
PROCEDURE BasicGameResources9090initFields*(this: BasicGameResources);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESOURCE := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESOURCE90DESTROY := jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END BasicGameResources9090initFields;
PROCEDURE BasicGameResources9090init9009090p*(this: BasicGameResources);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGameResources9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicGameResources9090init9009090p;
PROCEDURE BasicGameResources9090new9009090p*(): Object;
  VAR this: BasicGameResources;
BEGIN
    BasicGameResources9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGameResources9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGameResources9090new9009090p;
(*jparams BasicGameResources__m_init_2__pTAT_rV String,_*)
PROCEDURE (VAR this: BasicGameResourcesDesc) m90init9029090pTAT90rV*(l90ROOT: Object; l90SIZE: JObjArray);
  VAR
    l90scale: INTEGER;
    l90commonStrings: Object;
    l90e: Object;
    jres90N681599: Object;
    jexc90N681599: Object;
    jtbrk90N681599: BOOLEAN;
    jtcont90N681599: BOOLEAN;
  PROCEDURE jtry90N681599();
  BEGIN
            l90scale := jm90intValue9009090h9090cInteger(jm90getValue9009090h9090cGameConfiguration(jgetf90SCALE9090cGameConfigurationCentral(GameConfigurationCentral9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90scale > 1) & ((l90scale - 1) < jr90alen(l90SIZE))) THEN
                BasicGameResources9090u90append9029090hTT(this.jself, l90ROOT, l90SIZE.a[(l90scale - 1)]);
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90appendint9019090hI9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Invalid Value: ")), l90scale))));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N681599;
BEGIN
        jtbrk90N681599 := FALSE; jtcont90N681599 := FALSE; jres90N681599 := NIL;
        jtry90N681599(); jres90N681599 := jr90takeExc();
        IF jres90N681599 # NIL THEN
            jexc90N681599 := jr90excObj(jres90N681599);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N681599) THEN
                l90e := jexc90N681599;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90INIT9090cCommonStrings(l90commonStrings), l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N681599);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END m90init9029090pTAT90rV;
(*jparams BasicGameResources__m_append_2__pTT_rV String,String*)
PROCEDURE (VAR this: BasicGameResourcesDesc) m90append9029090pTT90rV*(l90ROOT: Object; l90sizeString: Object);
  VAR
    l90DESTROY: Object;
    l90string: Object;
BEGIN
        l90DESTROY := jr90str("_destroy");
        IF jr90exc # NIL THEN RETURN END;
        l90string := BasicGameResources9090u90getString9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(BasicGameResources9090sget90stringBuffer(), 0, jm90length9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90ROOT);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90string);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90sizeString);
        IF jr90exc # NIL THEN RETURN END;
        this.f90RESOURCE := jm90toString9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer());
        IF jr90exc # NIL THEN RETURN END;
        jm90delete9029090hII9090cStringMaker(BasicGameResources9090sget90stringBuffer(), 0, jm90length9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer()));
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90ROOT);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90DESTROY);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90string);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(BasicGameResources9090sget90stringBuffer(), l90sizeString);
        IF jr90exc # NIL THEN RETURN END;
        this.f90RESOURCE90DESTROY := jm90toString9009090h9090cStringMaker(BasicGameResources9090sget90stringBuffer());
        IF jr90exc # NIL THEN RETURN END;
END m90append9029090pTT90rV;
PROCEDURE (VAR this: BasicGameResourcesDesc) m90getString9009090p90rT*(): Object;
BEGIN
        RETURN jm90getName9009090h9090cGameGraphicsResourceUtil(GameGraphicsResourceUtil9090s90getInstance9009090h());
    RETURN NIL;
END m90getString9009090p90rT;

