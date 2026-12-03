(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.media.image.cache*)

(*jclass BufferedImagePoolSingleton extends Object*)
TYPE
  BufferedImagePoolSingleton* = POINTER TO BufferedImagePoolSingletonDesc;
  BufferedImagePoolSingletonDesc* = RECORD (ObjectDesc)
  END;
VAR
  BufferedImagePoolSingleton9090sinit: BOOLEAN;
  BufferedImagePoolSingleton9090sv90poolInterface*: Object;
PROCEDURE BufferedImagePoolSingleton9090sget90poolInterface*(): Object; BEGIN BufferedImagePoolSingleton9090clinit(); RETURN BufferedImagePoolSingleton9090sv90poolInterface END BufferedImagePoolSingleton9090sget90poolInterface;
PROCEDURE BufferedImagePoolSingleton9090sset90poolInterface*(v: Object): Object; BEGIN BufferedImagePoolSingleton9090clinit(); BufferedImagePoolSingleton9090sv90poolInterface := v; RETURN v END BufferedImagePoolSingleton9090sset90poolInterface;
PROCEDURE BufferedImagePoolSingleton9090clinit*();
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90STATIC90BLOCK: Object;
    l90instance: Object;
    l90e: Object;
    jres90N679963: Object;
    jexc90N679963: Object;
    jtbrk90N679963: BOOLEAN;
    jtcont90N679963: BOOLEAN;
  PROCEDURE jtry90N679963();
  BEGIN
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90START9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK);
            IF jr90exc # NIL THEN RETURN END;
            jr90setget(BufferedImagePoolSingleton9090sget90poolInterface(), PoolInterfaceFactory9090s90getInstance9039090hOOO(BufferedImageCacheableFactory9090new9009090h(), jgetf90VECTOR90POOL9090cPoolTypeFactory(PoolTypeFactory9090s90getInstance9009090h()), jgetf90MAX90TIME90THOUSAND90MAX9090cCachePolicyFactory(CachePolicyFactory9090s90getInstance9009090h())));
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTTT9090cLogUtil(l90logUtil, jgetf90END9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK);
            IF jr90exc # NIL THEN RETURN END;
  END jtry90N679963;
BEGIN
    IF BufferedImagePoolSingleton9090sinit THEN RETURN END;
    BufferedImagePoolSingleton9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BufferedImagePoolSingleton9090sv90poolInterface := NIL;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90STATIC90BLOCK := jr90str("Static Block");
        IF jr90exc # NIL THEN RETURN END;
        l90instance := jr90str("BufferedImagePoolSingleton");
        IF jr90exc # NIL THEN RETURN END;
        jtbrk90N679963 := FALSE; jtcont90N679963 := FALSE; jres90N679963 := NIL;
        jtry90N679963(); jres90N679963 := jr90takeExc();
        IF jres90N679963 # NIL THEN
            jexc90N679963 := jr90excObj(jres90N679963);
            IF jr90exc # NIL THEN RETURN END;
            IF jisa90Exception(jexc90N679963) THEN
                l90e := jexc90N679963;
            jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), l90instance, l90STATIC90BLOCK, l90e);
            IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(jres90N679963);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
END BufferedImagePoolSingleton9090clinit;
PROCEDURE BufferedImagePoolSingleton9090initFields*(this: BufferedImagePoolSingleton);
BEGIN
END BufferedImagePoolSingleton9090initFields;
PROCEDURE BufferedImagePoolSingleton9090init9009090p*(this: BufferedImagePoolSingleton);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BufferedImagePoolSingleton9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BufferedImagePoolSingleton9090init9009090p;
PROCEDURE BufferedImagePoolSingleton9090new9009090p*(): Object;
  VAR this: BufferedImagePoolSingleton;
BEGIN
    BufferedImagePoolSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BufferedImagePoolSingleton9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BufferedImagePoolSingleton9090new9009090p;
PROCEDURE BufferedImagePoolSingleton9090s90getInstance9009090p*(): Object;
BEGIN
    BufferedImagePoolSingleton9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BufferedImagePoolSingleton9090sget90poolInterface();
    RETURN NIL;
END BufferedImagePoolSingleton9090s90getInstance9009090p;

