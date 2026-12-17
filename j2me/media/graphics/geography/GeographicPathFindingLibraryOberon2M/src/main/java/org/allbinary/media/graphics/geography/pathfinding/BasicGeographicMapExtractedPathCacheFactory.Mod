(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.graphics.geography.pathfinding*)

(*jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache*)
TYPE
  BasicGeographicMapExtractedPathCacheFactory* = POINTER TO BasicGeographicMapExtractedPathCacheFactoryDesc;
  BasicGeographicMapExtractedPathCacheFactoryDesc* = RECORD (BaseBasicArrayListCacheDesc)
    f90maxConcurrentPaths*: INTEGER;
    f90maxPaths*: INTEGER;
  END;
VAR
  BasicGeographicMapExtractedPathCacheFactory9090sinit: BOOLEAN;
  BasicGeographicMapExtractedPathCacheFactory9090sv90instance*: Object;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory9090sget90instance*(): Object; BEGIN BasicGeographicMapExtractedPathCacheFactory9090clinit(); RETURN BasicGeographicMapExtractedPathCacheFactory9090sv90instance END BasicGeographicMapExtractedPathCacheFactory9090sget90instance;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory9090sset90instance*(v: Object): Object; BEGIN BasicGeographicMapExtractedPathCacheFactory9090clinit(); BasicGeographicMapExtractedPathCacheFactory9090sv90instance := v; RETURN v END BasicGeographicMapExtractedPathCacheFactory9090sset90instance;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory9090clinit*();
BEGIN
    IF BasicGeographicMapExtractedPathCacheFactory9090sinit THEN RETURN END;
    BasicGeographicMapExtractedPathCacheFactory9090sinit := TRUE;
    BaseBasicArrayListCache9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicGeographicMapExtractedPathCacheFactory9090sv90instance := BasicGeographicMapExtractedPathCacheFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicGeographicMapExtractedPathCacheFactory9090clinit;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory9090initFields*(this: BasicGeographicMapExtractedPathCacheFactory);
BEGIN
END BasicGeographicMapExtractedPathCacheFactory9090initFields;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BasicGeographicMapExtractedPathCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicGeographicMapExtractedPathCacheFactory9090sget90instance();
    RETURN NIL;
END BasicGeographicMapExtractedPathCacheFactory9090s90getInstance9009090p;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory9090init9009090p*(this: BasicGeographicMapExtractedPathCacheFactory);
BEGIN
    BaseBasicArrayListCache9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicGeographicMapExtractedPathCacheFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicGeographicMapExtractedPathCacheFactory9090init9009090p;
PROCEDURE BasicGeographicMapExtractedPathCacheFactory9090new9009090p*(): Object;
  VAR this: BasicGeographicMapExtractedPathCacheFactory;
BEGIN
    BasicGeographicMapExtractedPathCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicGeographicMapExtractedPathCacheFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicGeographicMapExtractedPathCacheFactory9090new9009090p;
PROCEDURE (VAR this: BasicGeographicMapExtractedPathCacheFactoryDesc) m90init9029090pII90rV*(l90maxConcurrentPaths: INTEGER; l90maxPaths: INTEGER);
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
PROCEDURE (VAR this: BasicGeographicMapExtractedPathCacheFactoryDesc) m90getPath9009090p90rO*(): Object;
BEGIN
        IF (jm90size9009090h9090cBasicArrayList(this.f90list) > 0) THEN
            RETURN jcast90BasicArrayList(jm90removeAt9019090hI9090cBasicArrayList(this.f90list, 0));
        ELSE
            RETURN BasicArrayListS9090new9019090hI(this.f90maxPaths);
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getPath9009090p90rO;
(*jparams BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO_rV BasicArrayList*)
PROCEDURE (VAR this: BasicGeographicMapExtractedPathCacheFactoryDesc) m90release9019090pO90rV*(l90list: Object);
BEGIN
        jm90clear9009090h9090cBasicArrayList(l90list);
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90list, l90list);
        IF jr90exc # NIL THEN RETURN END;
END m90release9019090pO90rV;

