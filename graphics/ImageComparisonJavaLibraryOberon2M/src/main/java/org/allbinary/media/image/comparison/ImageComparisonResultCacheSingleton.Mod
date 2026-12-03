(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison*)

(*jclass ImageComparisonResultCacheSingleton extends Object*)
TYPE
  ImageComparisonResultCacheSingleton* = POINTER TO ImageComparisonResultCacheSingletonDesc;
  ImageComparisonResultCacheSingletonDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  ImageComparisonResultCacheSingleton9090sinit: BOOLEAN;
  ImageComparisonResultCacheSingleton9090sv90cacheInterface*: Object;
PROCEDURE ImageComparisonResultCacheSingleton9090sget90cacheInterface*(): Object; BEGIN ImageComparisonResultCacheSingleton9090clinit(); RETURN ImageComparisonResultCacheSingleton9090sv90cacheInterface END ImageComparisonResultCacheSingleton9090sget90cacheInterface;
PROCEDURE ImageComparisonResultCacheSingleton9090sset90cacheInterface*(v: Object): Object; BEGIN ImageComparisonResultCacheSingleton9090clinit(); ImageComparisonResultCacheSingleton9090sv90cacheInterface := v; RETURN v END ImageComparisonResultCacheSingleton9090sset90cacheInterface;
PROCEDURE ImageComparisonResultCacheSingleton9090clinit*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90STATIC90BLOCK: Object;
    l90instance: Object;
    l90e: Object;
    jres90N68001: Object;
    jexc90N68001: Object;
    jtbrk90N68001: BOOLEAN;
    jtcont90N68001: BOOLEAN;
  PROCEDURE jtry90N68001();
  BEGIN
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(ImageComparisonResultCacheSingleton9090sget90cacheInterface(), CacheInterfaceFactory9090s90getInstance9029090hOO(jgetf90CACHE9090cCacheTypeFactory(CacheTypeFactory9090s90getInstance9009090h()), jgetf90ONE90MINUTE90FIVE90MAX9090cCachePolicyFactory(CachePolicyFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90END9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68001;
BEGIN
    IF ImageComparisonResultCacheSingleton9090sinit THEN RETURN END;
    ImageComparisonResultCacheSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ImageComparisonResultCacheSingleton9090sv90cacheInterface := NIL;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90STATIC90BLOCK := jr90str("Static Block");
        IF jr90exc # NIL THEN RETURN END;
        l90instance := jr90str("ImageComparisonCacheSingleton");
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N68001 := FALSE; jtcont90N68001 := FALSE; jres90N68001 := NIL;
        jtry90N68001(); jres90N68001 := jr90takeExc();
        IF jres90N68001 # NIL THEN
            jexc90N68001 := jr90excObj(jres90N68001);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68001) THEN
                l90e := jexc90N68001;
            jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68001);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END ImageComparisonResultCacheSingleton9090clinit;
PROCEDURE ImageComparisonResultCacheSingleton9090initFields*(this: ImageComparisonResultCacheSingleton);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageComparisonResultCacheSingleton9090initFields;
PROCEDURE ImageComparisonResultCacheSingleton9090init9009090p*(this: ImageComparisonResultCacheSingleton);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageComparisonResultCacheSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageComparisonResultCacheSingleton9090init9009090p;
PROCEDURE ImageComparisonResultCacheSingleton9090new9009090p*(): Object;
  VAR this: ImageComparisonResultCacheSingleton;
BEGIN
    ImageComparisonResultCacheSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageComparisonResultCacheSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageComparisonResultCacheSingleton9090new9009090p;
PROCEDURE ImageComparisonResultCacheSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    ImageComparisonResultCacheSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ImageComparisonResultCacheSingleton9090sget90cacheInterface();
    RETURN NIL;
END ImageComparisonResultCacheSingleton9090s90getInstance9009090p;

