(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.resource*)

(*jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory*)
TYPE
  FeaturedResourceRelativeRelationshipFactory* = POINTER TO FeaturedResourceRelativeRelationshipFactoryDesc;
  FeaturedResourceRelativeRelationshipFactoryDesc* = RECORD (FeaturedResourceFactoryDesc)
    f90basicArrayListUtil*: Object;
  END;
VAR
  FeaturedResourceRelativeRelationshipFactory9090sinit: BOOLEAN;
  FeaturedResourceRelativeRelationshipFactory9090sv90INSTANCE*: Object;
PROCEDURE FeaturedResourceRelativeRelationshipFactory9090sget90INSTANCE*(): Object; BEGIN FeaturedResourceRelativeRelationshipFactory9090clinit(); RETURN FeaturedResourceRelativeRelationshipFactory9090sv90INSTANCE END FeaturedResourceRelativeRelationshipFactory9090sget90INSTANCE;
PROCEDURE FeaturedResourceRelativeRelationshipFactory9090sset90INSTANCE*(v: Object): Object; BEGIN FeaturedResourceRelativeRelationshipFactory9090clinit(); FeaturedResourceRelativeRelationshipFactory9090sv90INSTANCE := v; RETURN v END FeaturedResourceRelativeRelationshipFactory9090sset90INSTANCE;
PROCEDURE FeaturedResourceRelativeRelationshipFactory9090clinit*();
BEGIN
    IF FeaturedResourceRelativeRelationshipFactory9090sinit THEN RETURN END;
    FeaturedResourceRelativeRelationshipFactory9090sinit := TRUE;
    FeaturedResourceFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    FeaturedResourceRelativeRelationshipFactory9090sv90INSTANCE := FeaturedResourceRelativeRelationshipFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FeaturedResourceRelativeRelationshipFactory9090clinit;
PROCEDURE FeaturedResourceRelativeRelationshipFactory9090initFields*(this: FeaturedResourceRelativeRelationshipFactory);
BEGIN
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END FeaturedResourceRelativeRelationshipFactory9090initFields;
PROCEDURE FeaturedResourceRelativeRelationshipFactory9090init9009090p*(this: FeaturedResourceRelativeRelationshipFactory);
BEGIN
    FeaturedResourceFactory9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    FeaturedResourceRelativeRelationshipFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END FeaturedResourceRelativeRelationshipFactory9090init9009090p;
PROCEDURE FeaturedResourceRelativeRelationshipFactory9090new9009090p*(): Object;
  VAR this: FeaturedResourceRelativeRelationshipFactory;
BEGIN
    FeaturedResourceRelativeRelationshipFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    FeaturedResourceRelativeRelationshipFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END FeaturedResourceRelativeRelationshipFactory9090new9009090p;
PROCEDURE FeaturedResourceRelativeRelationshipFactory9090s90getInstance9009090p*(): Object;
BEGIN
    FeaturedResourceRelativeRelationshipFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN FeaturedResourceRelativeRelationshipFactory9090sget90INSTANCE();
    RETURN NIL;
END FeaturedResourceRelativeRelationshipFactory9090s90getInstance9009090p;
(*jparams FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pTO_rO String,AllBinaryLayer*)
PROCEDURE (VAR this: FeaturedResourceRelativeRelationshipFactoryDesc) m90getRelativeRelationshipList9029090pTO90rO*(l90resource: Object; l90layer: Object): Object;
  VAR
    l90featureReleaseList: Object;
    l90size: INTEGER;
    l90featureInterface: Object;
    l90list: Object;
    l90index: INTEGER;
BEGIN
        l90featureReleaseList := FeaturedResourceRelativeRelationshipFactory9090u90getList9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(FeaturedResourceRelativeRelationshipFactory9090u90getList9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90featureInterface := jcast90ResourceRelativeRelationshipFactoryInterface(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90featureReleaseList), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90isFeature9009090h9090cResourceRelativeRelationshipFactoryInterface(l90featureInterface) THEN
                l90list := jm90getResourceRelativeRelationshipList9019090hT9090cResourceRelativeRelationshipFactoryInterface(l90featureInterface, l90resource);
                IF jr90exc # NIL THEN RETURN NIL END;
                IF (l90list # jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil)) THEN
                    RETURN FeaturedResourceRelativeRelationshipFactory9090u90duplicate9029090hOO(this.jself, l90list, l90layer);
                END;
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        jr90throw(Exception9090new9019090hT(jm90toString9009090h9090cStringMaker(jm90append9019090hT9090cStringMaker(jm90append9019090hT9090cStringMaker(StringMaker9090new9009090h(), jr90str("Not available for current feature selection or Resource: ")), l90resource))));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getRelativeRelationshipList9029090pTO90rO;
(*jparams FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO_rO BasicArrayList,AllBinaryLayer*)
PROCEDURE (VAR this: FeaturedResourceRelativeRelationshipFactoryDesc) m90duplicate9029090pOO90rO*(l90list: Object; l90layer: Object): Object;
  VAR
    l90pointFactory: Object;
    l90newList: Object;
    l90size: INTEGER;
    l90relativeRelationship: Object;
    l90index: INTEGER;
BEGIN
        l90pointFactory := PointFactory9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90newList := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90relativeRelationship := jcast90RelativeRelationship(jr90elemObjArray(jgetf90objectArray9090cBasicArrayList(l90list), l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90newList, RelativeLayerRelationship9090new9039090hOOO(l90layer, jm90createXY9029090hII9090cPointFactory(l90pointFactory, jm90getX9009090h9090cRelativeRelationship(l90relativeRelationship), jm90getY9009090h9090cRelativeRelationship(l90relativeRelationship)), jm90getImmutableInstance9009090h9090cBasicArrayListUtil(BasicArrayListUtil9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newList;
    RETURN NIL;
END m90duplicate9029090pOO90rO;

