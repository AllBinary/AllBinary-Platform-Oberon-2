(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront*)

(*jclass StoreFrontFactory extends Object*)
TYPE
  StoreFrontFactory* = POINTER TO StoreFrontFactoryDesc;
  StoreFrontFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  StoreFrontFactory9090sinit: BOOLEAN;
PROCEDURE StoreFrontFactory9090clinit*();
BEGIN
    IF StoreFrontFactory9090sinit THEN RETURN END;
    StoreFrontFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontFactory9090clinit;
PROCEDURE StoreFrontFactory9090initFields*(this: StoreFrontFactory);
BEGIN
END StoreFrontFactory9090initFields;
PROCEDURE StoreFrontFactory9090init9009090p*(this: StoreFrontFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontFactory9090init9009090p;
PROCEDURE StoreFrontFactory9090new9009090p*(): Object;
  VAR this: StoreFrontFactory;
BEGIN
    StoreFrontFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontFactory9090new9009090p;
PROCEDURE StoreFrontFactory9090s90getInstance9019090pT*(l90storeName: Object): Object;
  VAR
    l90logUtil: Object;
    l90storeFronts: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N73008: Object;
    jexc90N73008: Object;
    jtbrk90N73008: BOOLEAN;
    jtcont90N73008: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N73008();
  BEGIN
            l90storeFronts := jm90getStoreFrontsEntityInstance9009090h9090cStoreFrontsEntityFactory(StoreFrontsEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90getStoreFrontInterface9019090hT9090cStoreFrontsEntity(l90storeFronts, l90storeName); jret := TRUE; RETURN;
  END jtry90N73008;
BEGIN
    StoreFrontFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N73008 := FALSE; jtcont90N73008 := FALSE; jres90N73008 := NIL;
        jtry90N73008(); jres90N73008 := jr90takeExc();
        IF jres90N73008 # NIL THEN
            jexc90N73008 := jr90excObj(jres90N73008);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N73008) THEN
                l90e := jexc90N73008;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("StoreFrontFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N73008);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END StoreFrontFactory9090s90getInstance9019090pT;

