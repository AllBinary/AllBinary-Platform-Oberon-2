(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.comparison.color*)

(*jclass ColorDeltaFactory extends Object*)
TYPE
  ColorDeltaFactory* = POINTER TO ColorDeltaFactoryDesc;
  ColorDeltaFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  ColorDeltaFactory9090sinit: BOOLEAN;
  ColorDeltaFactory9090sv90cacheInterface*: Object;
PROCEDURE ColorDeltaFactory9090sget90cacheInterface*(): Object; BEGIN ColorDeltaFactory9090clinit(); RETURN ColorDeltaFactory9090sv90cacheInterface END ColorDeltaFactory9090sget90cacheInterface;
PROCEDURE ColorDeltaFactory9090sset90cacheInterface*(v: Object): Object; BEGIN ColorDeltaFactory9090clinit(); ColorDeltaFactory9090sv90cacheInterface := v; RETURN v END ColorDeltaFactory9090sset90cacheInterface;
PROCEDURE ColorDeltaFactory9090clinit*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90STATIC90BLOCK: Object;
    l90instance: Object;
    l90e: Object;
    jres90N68164: Object;
    jexc90N68164: Object;
    jtbrk90N68164: BOOLEAN;
    jtcont90N68164: BOOLEAN;
  PROCEDURE jtry90N68164();
  BEGIN
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(ColorDeltaFactory9090sget90cacheInterface(), jcast90AutomaticCacheInterface(CacheInterfaceFactory9090s90getInstance9029090hOO(jgetf90CACHE9090cCacheTypeFactory(CacheTypeFactory9090s90getInstance9009090h()), jgetf90THIRTY90MINUTES90TEN90THOUSAND90MAX9090cCachePolicyFactory(CachePolicyFactory9090s90getInstance9009090h()))));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90END9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N68164;
BEGIN
    IF ColorDeltaFactory9090sinit THEN RETURN END;
    ColorDeltaFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ColorDeltaFactory9090sv90cacheInterface := NIL;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90STATIC90BLOCK := jr90str("Static Block");
        IF jr90exc # NIL THEN RETURN END;
        l90instance := jr90str("ColorDeltaFactory");
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N68164 := FALSE; jtcont90N68164 := FALSE; jres90N68164 := NIL;
        jtry90N68164(); jres90N68164 := jr90takeExc();
        IF jres90N68164 # NIL THEN
            jexc90N68164 := jr90excObj(jres90N68164);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N68164) THEN
                l90e := jexc90N68164;
            jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N68164);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END ColorDeltaFactory9090clinit;
PROCEDURE ColorDeltaFactory9090initFields*(this: ColorDeltaFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ColorDeltaFactory9090initFields;
PROCEDURE ColorDeltaFactory9090init9009090p*(this: ColorDeltaFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorDeltaFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorDeltaFactory9090init9009090p;
PROCEDURE ColorDeltaFactory9090new9009090p*(): Object;
  VAR this: ColorDeltaFactory;
BEGIN
    ColorDeltaFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorDeltaFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorDeltaFactory9090new9009090p;
PROCEDURE ColorDeltaFactory9090s90getInstance9029090pII*(l90rgb1: INTEGER; l90rgb2: INTEGER): Object;
  VAR
    l90colorDelta: Object;
BEGIN
    ColorDeltaFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90colorDelta := jcast90ColorDelta(jm90get9019090hO9090cAutomaticCacheInterface(ColorDeltaFactory9090sget90cacheInterface(), ColorDelta9090s90getKey9029090hII(l90rgb1, l90rgb2)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF (l90colorDelta = NIL) THEN
            l90colorDelta := ColorDelta9090new9029090hII(l90rgb1, l90rgb2);
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90colorDelta;
    RETURN NIL;
END ColorDeltaFactory9090s90getInstance9029090pII;

