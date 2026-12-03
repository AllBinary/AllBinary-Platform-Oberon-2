(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.color*)

(*jclass ColorCacheFactory extends Object*)
TYPE
  ColorCacheFactory* = POINTER TO ColorCacheFactoryDesc;
  ColorCacheFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  ColorCacheFactory9090sinit: BOOLEAN;
  ColorCacheFactory9090sv90cacheInterface*: Object;
PROCEDURE ColorCacheFactory9090sget90cacheInterface*(): Object; BEGIN ColorCacheFactory9090clinit(); RETURN ColorCacheFactory9090sv90cacheInterface END ColorCacheFactory9090sget90cacheInterface;
PROCEDURE ColorCacheFactory9090sset90cacheInterface*(v: Object): Object; BEGIN ColorCacheFactory9090clinit(); ColorCacheFactory9090sv90cacheInterface := v; RETURN v END ColorCacheFactory9090sset90cacheInterface;
PROCEDURE ColorCacheFactory9090clinit*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90STATIC90BLOCK: Object;
    l90e: Object;
    jres90N679962: Object;
    jexc90N679962: Object;
    jtbrk90N679962: BOOLEAN;
    jtcont90N679962: BOOLEAN;
  PROCEDURE jtry90N679962();
  BEGIN
            jm90putF9039090hTOT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), jr90classNamed(jr90str("ColorCacheFactory")), l90STATIC90BLOCK);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(ColorCacheFactory9090sget90cacheInterface(), AutomaticCacheInterfaceFactory9090s90getInstance9039090hOOO(ColorCacheableFactory9090new9009090h(), jgetf90CACHE9090cCacheTypeFactory(CacheTypeFactory9090s90getInstance9009090h()), jgetf90THIRTY90MINUTES90TEN90THOUSAND90MAX9090cCachePolicyFactory(CachePolicyFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(l90logUtil, jgetf90END9090cCommonStrings(l90commonStrings), jr90classNamed(jr90str("ColorCacheFactory")), l90STATIC90BLOCK);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N679962;
BEGIN
    IF ColorCacheFactory9090sinit THEN RETURN END;
    ColorCacheFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    ColorCacheFactory9090sv90cacheInterface := NIL;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90STATIC90BLOCK := jr90str("Static Block");
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N679962 := FALSE; jtcont90N679962 := FALSE; jres90N679962 := NIL;
        jtry90N679962(); jres90N679962 := jr90takeExc();
        IF jres90N679962 # NIL THEN
            jexc90N679962 := jr90excObj(jres90N679962);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N679962) THEN
                l90e := jexc90N679962;
            jm90put9049090hTOTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90classNamed(jr90str("ColorCacheFactory")), l90STATIC90BLOCK, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N679962);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END ColorCacheFactory9090clinit;
PROCEDURE ColorCacheFactory9090initFields*(this: ColorCacheFactory);
BEGIN
END ColorCacheFactory9090initFields;
PROCEDURE ColorCacheFactory9090init9009090p*(this: ColorCacheFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ColorCacheFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ColorCacheFactory9090init9009090p;
PROCEDURE ColorCacheFactory9090new9009090p*(): Object;
  VAR this: ColorCacheFactory;
BEGIN
    ColorCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ColorCacheFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ColorCacheFactory9090new9009090p;
PROCEDURE ColorCacheFactory9090s90getInstance9009090p*(): Object;
BEGIN
    ColorCacheFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ColorCacheFactory9090sget90cacheInterface();
    RETURN NIL;
END ColorCacheFactory9090s90getInstance9009090p;

