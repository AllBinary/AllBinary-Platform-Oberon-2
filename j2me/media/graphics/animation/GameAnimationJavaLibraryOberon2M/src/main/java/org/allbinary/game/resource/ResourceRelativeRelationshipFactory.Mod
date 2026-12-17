(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.game.resource*)

(*jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface*)
TYPE
  ResourceRelativeRelationshipFactory* = POINTER TO ResourceRelativeRelationshipFactoryDesc;
  ResourceRelativeRelationshipFactoryDesc* = RECORD (ObjectDesc)
    f90basicArrayListUtil*: Object;
    f90hashtable*: Object;
    f90initialized*: BOOLEAN;
  END;
VAR
  ResourceRelativeRelationshipFactory9090sinit: BOOLEAN;
PROCEDURE ResourceRelativeRelationshipFactory9090clinit*();
BEGIN
    IF ResourceRelativeRelationshipFactory9090sinit THEN RETURN END;
    ResourceRelativeRelationshipFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ResourceRelativeRelationshipFactory9090clinit;
PROCEDURE ResourceRelativeRelationshipFactory9090initFields*(this: ResourceRelativeRelationshipFactory);
BEGIN
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END ResourceRelativeRelationshipFactory9090initFields;
PROCEDURE ResourceRelativeRelationshipFactory9090init9009090p*(this: ResourceRelativeRelationshipFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ResourceRelativeRelationshipFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ResourceRelativeRelationshipFactory9090init9009090p;
PROCEDURE ResourceRelativeRelationshipFactory9090new9009090p*(): Object;
  VAR this: ResourceRelativeRelationshipFactory;
BEGIN
    ResourceRelativeRelationshipFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ResourceRelativeRelationshipFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ResourceRelativeRelationshipFactory9090new9009090p;
PROCEDURE (VAR this: ResourceRelativeRelationshipFactoryDesc) m90init9019090pI90rV*(l90level: INTEGER);
BEGIN
        ResourceRelativeRelationshipFactory9090u90setInitialized9019090hZ(this.jself, TRUE);
        IF jr90exc # NIL THEN RETURN END;
END m90init9019090pI90rV;
(*jparams ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pT_rO String*)
PROCEDURE (VAR this: ResourceRelativeRelationshipFactoryDesc) m90getResourceRelativeRelationshipList9019090pT90rO*(l90resource: Object): Object;
  VAR
    l90listCanBeNull: Object;
BEGIN
        l90listCanBeNull := jm90get9019090hT9090cABHashtable(this.f90hashtable, l90resource);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90listCanBeNull = NIL) THEN
            RETURN jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90BasicArrayList(l90listCanBeNull);
    RETURN NIL;
END m90getResourceRelativeRelationshipList9019090pT90rO;
(*jparams ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pTO_rV String,RelativeRelationship*)
PROCEDURE (VAR this: ResourceRelativeRelationshipFactoryDesc) m90addResourceRelativeRelationship9029090pTO90rV*(l90resource: Object; l90hardPoint: Object);
  VAR
    l90list: Object;
BEGIN
        l90list := ResourceRelativeRelationshipFactory9090u90getResourceRelativeRelationshipList9019090hT(this.jself, l90resource);
        IF jr90exc # NIL THEN RETURN END;
        IF (l90list = jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil)) THEN
            l90list := BasicArrayListD9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(l90list, l90hardPoint);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cABHashtable(this.f90hashtable, l90resource, l90list);
        IF jr90exc # NIL THEN RETURN END;
END m90addResourceRelativeRelationship9029090pTO90rV;
PROCEDURE (VAR this: ResourceRelativeRelationshipFactoryDesc) m90isLoadingLevel9019090pI90rZ*(l90level: INTEGER): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isLoadingLevel9019090pI90rZ;
PROCEDURE (VAR this: ResourceRelativeRelationshipFactoryDesc) m90isFeature9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN FALSE;
    RETURN FALSE;
END m90isFeature9009090p90rZ;
PROCEDURE (VAR this: ResourceRelativeRelationshipFactoryDesc) m90setInitialized9019090pZ90rV*(l90initialized: BOOLEAN);
BEGIN
        this.f90initialized := l90initialized;
END m90setInitialized9019090pZ90rV;
PROCEDURE (VAR this: ResourceRelativeRelationshipFactoryDesc) m90isInitialized9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN this.f90initialized;
    RETURN FALSE;
END m90isInitialized9009090p90rZ;

