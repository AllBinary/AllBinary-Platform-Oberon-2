(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache*)
TYPE
  BasicGeographicMapExtractedPathsCacheFactory* = POINTER TO BasicGeographicMapExtractedPathsCacheFactoryDesc;
  BasicGeographicMapExtractedPathsCacheFactoryDesc* = RECORD (BaseBasicArrayListCacheDesc)
    f90maxConcurrentPaths*: INTEGER;
    f90maxPaths*: INTEGER;
  END;
VAR
  BasicGeographicMapExtractedPathsCacheFactory9090sinit: BOOLEAN;
  BasicGeographicMapExtractedPathsCacheFactory9090sv90instance*: Object;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory9090sget90instance*(): Object; BEGIN BasicGeographicMapExtractedPathsCacheFactory9090clinit(); RETURN BasicGeographicMapExtractedPathsCacheFactory9090sv90instance END BasicGeographicMapExtractedPathsCacheFactory9090sget90instance;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory9090sset90instance*(v: Object): Object; BEGIN BasicGeographicMapExtractedPathsCacheFactory9090clinit(); BasicGeographicMapExtractedPathsCacheFactory9090sv90instance := v; RETURN v END BasicGeographicMapExtractedPathsCacheFactory9090sset90instance;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory9090clinit*();
BEGIN
    IF BasicGeographicMapExtractedPathsCacheFactory9090sinit THEN RETURN END;
    BasicGeographicMapExtractedPathsCacheFactory9090sinit := TRUE;
    BaseBasicArrayListCache9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicGeographicMapExtractedPathsCacheFactory9090sv90instance := BasicGeographicMapExtractedPathsCacheFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGeographicMapExtractedPathsCacheFactory9090clinit;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory9090initFields*(this: BasicGeographicMapExtractedPathsCacheFactory);
BEGIN
END BasicGeographicMapExtractedPathsCacheFactory9090initFields;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BasicGeographicMapExtractedPathsCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicGeographicMapExtractedPathsCacheFactory9090sget90instance();
    RETURN NIL;
END BasicGeographicMapExtractedPathsCacheFactory9090s90getInstance9009090p;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory9090init9009090p*(this: BasicGeographicMapExtractedPathsCacheFactory);
BEGIN
    BaseBasicArrayListCache9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGeographicMapExtractedPathsCacheFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicGeographicMapExtractedPathsCacheFactory9090init9009090p;
PROCEDURE BasicGeographicMapExtractedPathsCacheFactory9090new9009090p*(): Object;
  VAR this: BasicGeographicMapExtractedPathsCacheFactory;
BEGIN
    BasicGeographicMapExtractedPathsCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGeographicMapExtractedPathsCacheFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGeographicMapExtractedPathsCacheFactory9090new9009090p;
PROCEDURE (VAR this: BasicGeographicMapExtractedPathsCacheFactoryDesc) m90init9029090pII90rV*(l90maxConcurrentPaths: INTEGER; l90maxPaths: INTEGER);
  VAR
    l90index: INTEGER;
BEGIN
        IF (l90maxConcurrentPaths # this.f90maxConcurrentPaths) THEN
            l90index := l90maxConcurrentPaths;
            WHILE (l90index >= this.f90maxConcurrentPaths) DO
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(this.f90list, BasicArrayListS9090new9019090hI(l90maxPaths));
                IF jr90exc # NIL THEN RETURN END;
                l90index := l90index - 1;
            END;
            IF jr90exc # NIL THEN RETURN END;
            this.f90maxConcurrentPaths := l90maxConcurrentPaths;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90maxPaths := l90maxPaths;
END m90init9029090pII90rV;
PROCEDURE (VAR this: BasicGeographicMapExtractedPathsCacheFactoryDesc) m90getPaths9009090p90rO*(): Object;
BEGIN
        IF (jm90size9009090h9090cBasicArrayList(this.f90list) > 0) THEN
            RETURN jcast90BasicArrayList(jm90removeAt9019090hI9090cBasicArrayList(this.f90list, 0));
        ELSE
            RETURN BasicArrayListS9090new9019090hI(this.f90maxPaths);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getPaths9009090p90rO;
(*jparams BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: BasicGeographicMapExtractedPathsCacheFactoryDesc) m90release9019090pO90rV*(l90list: Object);
  VAR
    l90index: INTEGER;
BEGIN
        l90index := (jm90size9009090h9090cBasicArrayList(l90list) - 1);
        IF jr90exc # NIL THEN RETURN END;
        WHILE (l90index >= 0) DO
            IF jr90exc # NIL THEN RETURN END;
            jm90release9019090hO9090cBasicGeographicMapExtractedPathCacheFactory(BasicGeographicMapExtractedPathCacheFactory9090s90getInstance9009090h(), jcast90BasicArrayList(jm90get9019090hI9090cBasicArrayList(l90list, l90index)));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index - 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90clear9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90list);
        IF jr90exc # NIL THEN RETURN END;
END m90release9019090pO90rV;

