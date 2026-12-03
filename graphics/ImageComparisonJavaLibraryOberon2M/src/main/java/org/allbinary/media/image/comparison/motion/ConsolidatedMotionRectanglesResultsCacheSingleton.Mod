(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.motion*)

(*jclass ConsolidatedMotionRectanglesResultsCacheSingleton extends Object*)
TYPE
  ConsolidatedMotionRectanglesResultsCacheSingleton* = POINTER TO ConsolidatedMotionRectanglesResultsCacheSingletonDesc;
  ConsolidatedMotionRectanglesResultsCacheSingletonDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  ConsolidatedMotionRectanglesResultsCacheSingleton9090sinit: BOOLEAN;
  ConsolidatedMotionRectanglesResultsCacheSingleton9090sv90cacheInterface*: Object;
PROCEDURE ConsolidatedMotionRectanglesResultsCacheSingleton9090sget90cacheInterface*(): Object; BEGIN ConsolidatedMotionRectanglesResultsCacheSingleton9090clinit(); RETURN ConsolidatedMotionRectanglesResultsCacheSingleton9090sv90cacheInterface END ConsolidatedMotionRectanglesResultsCacheSingleton9090sget90cacheInterface;
PROCEDURE ConsolidatedMotionRectanglesResultsCacheSingleton9090sset90cacheInterface*(v: Object): Object; BEGIN ConsolidatedMotionRectanglesResultsCacheSingleton9090clinit(); ConsolidatedMotionRectanglesResultsCacheSingleton9090sv90cacheInterface := v; RETURN v END ConsolidatedMotionRectanglesResultsCacheSingleton9090sset90cacheInterface;
PROCEDURE ConsolidatedMotionRectanglesResultsCacheSingleton9090clinit*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90STATIC90BLOCK: Object;
    l90instance: Object;
    l90e: Object;
    jres90N68006: Object;
    jexc90N68006: Object;
    jtbrk90N68006: BOOLEAN;
    jtcont90N68006: BOOLEAN;
  PROCEDURE jtry90N68006();
  BEGIN
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(ConsolidatedMotionRectanglesResultsCacheSingleton9090sget90cacheInterface(), CacheInterfaceFactory9090s90getInstance9029090hOO(jgetf90CACHE9090cCacheTypeFactory(CacheTypeFactory9090s90getInstance9009090h()), jgetf90ONE90MINUTE90FIVE90MAX9090cCachePolicyFactory(CachePolicyFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90END9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68006;
BEGIN
    IF ConsolidatedMotionRectanglesResultsCacheSingleton9090sinit THEN RETURN END;
    ConsolidatedMotionRectanglesResultsCacheSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ConsolidatedMotionRectanglesResultsCacheSingleton9090sv90cacheInterface := NIL;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90STATIC90BLOCK := jr90str("Static Block");
        IF jr90exc # NIL THEN RETURN END;
        l90instance := jr90str("MotionRectanglesResultsCacheSingleton");
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N68006 := FALSE; jtcont90N68006 := FALSE; jres90N68006 := NIL;
        jtry90N68006(); jres90N68006 := jr90takeExc();
        IF jres90N68006 # NIL THEN
            jexc90N68006 := jr90excObj(jres90N68006);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68006) THEN
                l90e := jexc90N68006;
            jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68006);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END ConsolidatedMotionRectanglesResultsCacheSingleton9090clinit;
PROCEDURE ConsolidatedMotionRectanglesResultsCacheSingleton9090initFields*(this: ConsolidatedMotionRectanglesResultsCacheSingleton);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ConsolidatedMotionRectanglesResultsCacheSingleton9090initFields;
PROCEDURE ConsolidatedMotionRectanglesResultsCacheSingleton9090init9009090p*(this: ConsolidatedMotionRectanglesResultsCacheSingleton);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ConsolidatedMotionRectanglesResultsCacheSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ConsolidatedMotionRectanglesResultsCacheSingleton9090init9009090p;
PROCEDURE ConsolidatedMotionRectanglesResultsCacheSingleton9090new9009090p*(): Object;
  VAR this: ConsolidatedMotionRectanglesResultsCacheSingleton;
BEGIN
    ConsolidatedMotionRectanglesResultsCacheSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ConsolidatedMotionRectanglesResultsCacheSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ConsolidatedMotionRectanglesResultsCacheSingleton9090new9009090p;
PROCEDURE ConsolidatedMotionRectanglesResultsCacheSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    ConsolidatedMotionRectanglesResultsCacheSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ConsolidatedMotionRectanglesResultsCacheSingleton9090sget90cacheInterface();
    RETURN NIL;
END ConsolidatedMotionRectanglesResultsCacheSingleton9090s90getInstance9009090p;

