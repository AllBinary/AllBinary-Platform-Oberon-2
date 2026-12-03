(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefronts*)

(*jclass BasicStoreFrontFactory extends Object*)
TYPE
  BasicStoreFrontFactory* = POINTER TO BasicStoreFrontFactoryDesc;
  BasicStoreFrontFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  BasicStoreFrontFactory9090sinit: BOOLEAN;
  BasicStoreFrontFactory9090sv90instance*: Object;
PROCEDURE BasicStoreFrontFactory9090sget90instance*(): Object; BEGIN BasicStoreFrontFactory9090clinit(); RETURN BasicStoreFrontFactory9090sv90instance END BasicStoreFrontFactory9090sget90instance;
PROCEDURE BasicStoreFrontFactory9090sset90instance*(v: Object): Object; BEGIN BasicStoreFrontFactory9090clinit(); BasicStoreFrontFactory9090sv90instance := v; RETURN v END BasicStoreFrontFactory9090sset90instance;
PROCEDURE BasicStoreFrontFactory9090clinit*();
BEGIN
    IF BasicStoreFrontFactory9090sinit THEN RETURN END;
    BasicStoreFrontFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    BasicStoreFrontFactory9090sv90instance := BasicStoreFrontFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicStoreFrontFactory9090clinit;
PROCEDURE BasicStoreFrontFactory9090initFields*(this: BasicStoreFrontFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END BasicStoreFrontFactory9090initFields;
PROCEDURE BasicStoreFrontFactory9090s90getInstance9009090p*(): Object;
BEGIN
    BasicStoreFrontFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN BasicStoreFrontFactory9090sget90instance();
    RETURN NIL;
END BasicStoreFrontFactory9090s90getInstance9009090p;
PROCEDURE BasicStoreFrontFactory9090init9009090p*(this: BasicStoreFrontFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicStoreFrontFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END BasicStoreFrontFactory9090init9009090p;
PROCEDURE BasicStoreFrontFactory9090new9009090p*(): Object;
  VAR this: BasicStoreFrontFactory;
BEGIN
    BasicStoreFrontFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicStoreFrontFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicStoreFrontFactory9090new9009090p;
PROCEDURE (VAR this: BasicStoreFrontFactoryDesc) m90getInstance9019090pT90rO*(l90storeName: Object): Object;
  VAR
    l90storeFronts: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N71183: Object;
    jexc90N71183: Object;
    jtbrk90N71183: BOOLEAN;
    jtcont90N71183: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71183();
  BEGIN
            l90storeFronts := BasicStoreFrontsEntity9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jretv := jm90getStoreFrontInterface9019090hT9090cBasicStoreFrontsEntity(l90storeFronts, l90storeName); jret := TRUE; RETURN;
  END jtry90N71183;
BEGIN
        jtbrk90N71183 := FALSE; jtcont90N71183 := FALSE; jres90N71183 := NIL;
        jtry90N71183(); jres90N71183 := jr90takeExc();
        IF jres90N71183 # NIL THEN
            jexc90N71183 := jr90excObj(jres90N71183);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71183) THEN
                l90e := jexc90N71183;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90FACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71183);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9019090pT90rO;

