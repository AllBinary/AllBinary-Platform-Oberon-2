(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront*)

(*jclass StoreFrontViewFactory extends Object*)
TYPE
  StoreFrontViewFactory* = POINTER TO StoreFrontViewFactoryDesc;
  StoreFrontViewFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  StoreFrontViewFactory9090sinit: BOOLEAN;
PROCEDURE StoreFrontViewFactory9090clinit*();
BEGIN
    IF StoreFrontViewFactory9090sinit THEN RETURN END;
    StoreFrontViewFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontViewFactory9090clinit;
PROCEDURE StoreFrontViewFactory9090initFields*(this: StoreFrontViewFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontViewFactory9090initFields;
PROCEDURE StoreFrontViewFactory9090init9009090p*(this: StoreFrontViewFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontViewFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontViewFactory9090init9009090p;
PROCEDURE StoreFrontViewFactory9090new9009090p*(): Object;
  VAR this: StoreFrontViewFactory;
BEGIN
    StoreFrontViewFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontViewFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontViewFactory9090new9009090p;
PROCEDURE StoreFrontViewFactory9090s90getInstance9019090pT*(l90storeName: Object): Object;
  VAR
    l90logUtil: Object;
    l90storeFronts: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N72872: Object;
    jexc90N72872: Object;
    jtbrk90N72872: BOOLEAN;
    jtcont90N72872: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72872();
  BEGIN
            l90storeFronts := jm90getStoreFrontsEntityInstance9009090h9090cStoreFrontsEntityFactory(StoreFrontsEntityFactory9090s90getInstance9009090h());
            IF jr90exc # NIL THEN RETURN END;
            jretv := jcast90DomNodeInterface(StoreFrontView9090new9019090hO(jm90getStoreFrontInterface9019090hT9090cStoreFrontsEntity(l90storeFronts, l90storeName))); jret := TRUE; RETURN;
  END jtry90N72872;
BEGIN
    StoreFrontViewFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N72872 := FALSE; jtcont90N72872 := FALSE; jres90N72872 := NIL;
        jtry90N72872(); jres90N72872 := jr90takeExc();
        IF jres90N72872 # NIL THEN
            jexc90N72872 := jr90excObj(jres90N72872);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72872) THEN
                l90e := jexc90N72872;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("StoreFrontFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N72872);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END StoreFrontViewFactory9090s90getInstance9019090pT;

