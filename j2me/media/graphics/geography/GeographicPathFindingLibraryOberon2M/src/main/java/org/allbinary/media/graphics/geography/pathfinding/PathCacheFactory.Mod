(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass PathCacheFactory extends Object*)
TYPE
  PathCacheFactory* = POINTER TO PathCacheFactoryDesc;
  PathCacheFactoryDesc* = RECORD (ObjectDesc)
    f90basicArrayListUtil*: Object;
    f90hashtable*: Object;
  END;
VAR
  PathCacheFactory9090sinit: BOOLEAN;
  PathCacheFactory9090sv90pathFactory*: Object;
PROCEDURE PathCacheFactory9090sget90pathFactory*(): Object; BEGIN PathCacheFactory9090clinit(); RETURN PathCacheFactory9090sv90pathFactory END PathCacheFactory9090sget90pathFactory;
PROCEDURE PathCacheFactory9090sset90pathFactory*(v: Object): Object; BEGIN PathCacheFactory9090clinit(); PathCacheFactory9090sv90pathFactory := v; RETURN v END PathCacheFactory9090sset90pathFactory;
PROCEDURE PathCacheFactory9090clinit*();
BEGIN
    IF PathCacheFactory9090sinit THEN RETURN END;
    PathCacheFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PathCacheFactory9090sv90pathFactory := PathCacheFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PathCacheFactory9090clinit;
PROCEDURE PathCacheFactory9090initFields*(this: PathCacheFactory);
BEGIN
    this.f90basicArrayListUtil := BasicArrayListUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90hashtable := jm90createHashtable9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
END PathCacheFactory9090initFields;
PROCEDURE PathCacheFactory9090init9009090p*(this: PathCacheFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PathCacheFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PathCacheFactory9090init9009090p;
PROCEDURE PathCacheFactory9090new9009090p*(): Object;
  VAR this: PathCacheFactory;
BEGIN
    PathCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PathCacheFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PathCacheFactory9090new9009090p;
PROCEDURE PathCacheFactory9090s90getInstance9009090p*(): Object;
BEGIN
    PathCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN PathCacheFactory9090sget90pathFactory();
    RETURN NIL;
END PathCacheFactory9090s90getInstance9009090p;
PROCEDURE (VAR this: PathCacheFactoryDesc) m90getSize9009090p90rI*(): INTEGER;
BEGIN
        RETURN jm90size9009090h9090cABHashtable(this.f90hashtable);
    RETURN 0;
END m90getSize9009090p90rI;
(*jparams PathCacheFactory__m_add_2__pOO_rV Integer,BasicArrayList*)
PROCEDURE (VAR this: PathCacheFactoryDesc) m90add9029090pOO90rV*(l90pathId: Object; l90list: Object);
BEGIN
        jm90put9029090hOO9090cABHashtable(this.f90hashtable, l90pathId, l90list);
        IF jr90exc # NIL THEN RETURN END;
END m90add9029090pOO90rV;
(*jparams PathCacheFactory__m_remove_1__pO_rV Integer*)
PROCEDURE (VAR this: PathCacheFactoryDesc) m90remove9019090pO90rV*(l90pathId: Object);
BEGIN
        jm90remove9019090hO9090cABHashtable(this.f90hashtable, l90pathId);
        IF jr90exc # NIL THEN RETURN END;
END m90remove9019090pO90rV;
PROCEDURE (VAR this: PathCacheFactoryDesc) m90removeAll9009090p90rV*();
BEGIN
        jm90clear9009090h9090cABHashtable(this.f90hashtable);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90size9009090h9090cABHashtable(this.f90hashtable) > 0) THEN
            jr90throw(Exception9090new9019090hT(jr90str("Did not clear")));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90removeAll9009090p90rV;
(*jparams PathCacheFactory__m_getOrCreate_1__pO_rO Integer*)
PROCEDURE (VAR this: PathCacheFactoryDesc) m90getOrCreate9019090pO90rO*(l90pathIdInteger: Object): Object;
  VAR
    l90listCanBeNull: Object;
BEGIN
        l90listCanBeNull := jm90get9019090hO9090cABHashtable(this.f90hashtable, l90pathIdInteger);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90listCanBeNull = NIL) THEN
            l90listCanBeNull := jm90getImmutableInstance9009090h9090cBasicArrayListUtil(this.f90basicArrayListUtil);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90BasicArrayList(l90listCanBeNull);
    RETURN NIL;
END m90getOrCreate9019090pO90rO;

