(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.media.image.capture*)

(*jclass CapturedBufferedImagesCacheSingleton extends Object*)
TYPE
  CapturedBufferedImagesCacheSingleton* = POINTER TO CapturedBufferedImagesCacheSingletonDesc;
  CapturedBufferedImagesCacheSingletonDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  CapturedBufferedImagesCacheSingleton9090sinit: BOOLEAN;
  CapturedBufferedImagesCacheSingleton9090sv90cacheInterface*: Object;
PROCEDURE CapturedBufferedImagesCacheSingleton9090sget90cacheInterface*(): Object; BEGIN CapturedBufferedImagesCacheSingleton9090clinit(); RETURN CapturedBufferedImagesCacheSingleton9090sv90cacheInterface END CapturedBufferedImagesCacheSingleton9090sget90cacheInterface;
PROCEDURE CapturedBufferedImagesCacheSingleton9090sset90cacheInterface*(v: Object): Object; BEGIN CapturedBufferedImagesCacheSingleton9090clinit(); CapturedBufferedImagesCacheSingleton9090sv90cacheInterface := v; RETURN v END CapturedBufferedImagesCacheSingleton9090sset90cacheInterface;
PROCEDURE CapturedBufferedImagesCacheSingleton9090clinit*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90STATIC90BLOCK: Object;
    l90instance: Object;
    l90e: Object;
    jres90N68141: Object;
    jexc90N68141: Object;
    jtbrk90N68141: BOOLEAN;
    jtcont90N68141: BOOLEAN;
  PROCEDURE jtry90N68141();
  BEGIN
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(CapturedBufferedImagesCacheSingleton9090sget90cacheInterface(), jcast90AutomaticCacheInterface(CacheInterfaceFactory9090s90getInstance9029090hOO((jgetf90SET9090cCacheTypeFactory(CacheTypeFactory9090s90getInstance9009090h())), (jgetf90ONE90MINUTE90FIVE90MAX9090cCachePolicyFactory(CachePolicyFactory9090s90getInstance9009090h())))));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90END9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68141;
BEGIN
    IF CapturedBufferedImagesCacheSingleton9090sinit THEN RETURN END;
    CapturedBufferedImagesCacheSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CapturedBufferedImagesCacheSingleton9090sv90cacheInterface := NIL;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90STATIC90BLOCK := jr90str("Static Block");
        IF jr90exc # NIL THEN RETURN END;
        l90instance := jr90str("CapturedBufferedImagesCacheSingleton");
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N68141 := FALSE; jtcont90N68141 := FALSE; jres90N68141 := NIL;
        jtry90N68141(); jres90N68141 := jr90takeExc();
        IF jres90N68141 # NIL THEN
            jexc90N68141 := jr90excObj(jres90N68141);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68141) THEN
                l90e := jexc90N68141;
            jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68141);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END CapturedBufferedImagesCacheSingleton9090clinit;
PROCEDURE CapturedBufferedImagesCacheSingleton9090initFields*(this: CapturedBufferedImagesCacheSingleton);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CapturedBufferedImagesCacheSingleton9090initFields;
PROCEDURE CapturedBufferedImagesCacheSingleton9090init9009090p*(this: CapturedBufferedImagesCacheSingleton);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CapturedBufferedImagesCacheSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CapturedBufferedImagesCacheSingleton9090init9009090p;
PROCEDURE CapturedBufferedImagesCacheSingleton9090new9009090p*(): Object;
  VAR this: CapturedBufferedImagesCacheSingleton;
BEGIN
    CapturedBufferedImagesCacheSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CapturedBufferedImagesCacheSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CapturedBufferedImagesCacheSingleton9090new9009090p;
PROCEDURE CapturedBufferedImagesCacheSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    CapturedBufferedImagesCacheSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CapturedBufferedImagesCacheSingleton9090sget90cacheInterface();
    RETURN NIL;
END CapturedBufferedImagesCacheSingleton9090s90getInstance9009090p;

