(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.pixel*)

(*jclass PixelDeltaFactory extends Object*)
TYPE
  PixelDeltaFactory* = POINTER TO PixelDeltaFactoryDesc;
  PixelDeltaFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  PixelDeltaFactory9090sinit: BOOLEAN;
  PixelDeltaFactory9090sv90cacheInterface*: Object;
PROCEDURE PixelDeltaFactory9090sget90cacheInterface*(): Object; BEGIN PixelDeltaFactory9090clinit(); RETURN PixelDeltaFactory9090sv90cacheInterface END PixelDeltaFactory9090sget90cacheInterface;
PROCEDURE PixelDeltaFactory9090sset90cacheInterface*(v: Object): Object; BEGIN PixelDeltaFactory9090clinit(); PixelDeltaFactory9090sv90cacheInterface := v; RETURN v END PixelDeltaFactory9090sset90cacheInterface;
PROCEDURE PixelDeltaFactory9090clinit*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90STATIC90BLOCK: Object;
    l90instance: Object;
    l90e: Object;
    jres90N685799: Object;
    jexc90N685799: Object;
    jtbrk90N685799: BOOLEAN;
    jtcont90N685799: BOOLEAN;
  PROCEDURE jtry90N685799();
  BEGIN
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(PixelDeltaFactory9090sget90cacheInterface(), jcast90AutomaticCacheInterface(CacheInterfaceFactory9090s90getInstance9029090hOO(jgetf90CACHE9090cCacheTypeFactory(CacheTypeFactory9090s90getInstance9009090h()), jgetf90THIRTY90MINUTES90TEN90THOUSAND90MAX9090cCachePolicyFactory(CachePolicyFactory9090s90getInstance9009090h()))));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90END9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N685799;
BEGIN
    IF PixelDeltaFactory9090sinit THEN RETURN END;
    PixelDeltaFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    PixelDeltaFactory9090sv90cacheInterface := NIL;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90STATIC90BLOCK := jr90str("Static Block");
        IF jr90exc # NIL THEN RETURN END;
        l90instance := jr90str("PixelDeltaFactory");
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N685799 := FALSE; jtcont90N685799 := FALSE; jres90N685799 := NIL;
        jtry90N685799(); jres90N685799 := jr90takeExc();
        IF jres90N685799 # NIL THEN
            jexc90N685799 := jr90excObj(jres90N685799);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N685799) THEN
                l90e := jexc90N685799;
            jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N685799);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END PixelDeltaFactory9090clinit;
PROCEDURE PixelDeltaFactory9090initFields*(this: PixelDeltaFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END PixelDeltaFactory9090initFields;
PROCEDURE PixelDeltaFactory9090init9009090p*(this: PixelDeltaFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    PixelDeltaFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END PixelDeltaFactory9090init9009090p;
PROCEDURE PixelDeltaFactory9090new9009090p*(): Object;
  VAR this: PixelDeltaFactory;
BEGIN
    PixelDeltaFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    PixelDeltaFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END PixelDeltaFactory9090new9009090p;
PROCEDURE PixelDeltaFactory9090s90getInstance9049090pIIII*(l90x: INTEGER; l90y: INTEGER; l90rgb1: INTEGER; l90rgb2: INTEGER): Object;
  VAR
    l90point: Object;
    l90colorDelta: Object;
    l90pixelDelta: Object;
BEGIN
    PixelDeltaFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90point := jm90createXY9029090hII9090cPointFactory(PointFactory9090s90getInstance9009090h(), l90x, l90y);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90colorDelta := ColorDeltaFactory9090s90getInstance9029090hII(l90rgb1, l90rgb2);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90pixelDelta := jcast90PixelDelta(jm90get9019090hO9090cAutomaticCacheInterface(PixelDeltaFactory9090sget90cacheInterface(), PixelDelta9090s90getKey9029090hOO(l90point, l90colorDelta)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90pixelDelta = NIL) THEN
            l90pixelDelta := PixelDelta9090new9029090hOO(l90point, l90colorDelta);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90pixelDelta;
    RETURN NIL;
END PixelDeltaFactory9090s90getInstance9049090pIIII;

