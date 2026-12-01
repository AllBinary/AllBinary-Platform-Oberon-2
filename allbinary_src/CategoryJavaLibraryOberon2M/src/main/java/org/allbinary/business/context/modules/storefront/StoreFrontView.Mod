(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.context.modules.storefront*)

(*jclass StoreFrontView extends Object implements DomNodeInterface*)
TYPE
  StoreFrontView* = POINTER TO StoreFrontViewDesc;
  StoreFrontViewDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90storeFrontInterface*: Object;
  END;
VAR
  StoreFrontView9090sinit: BOOLEAN;
PROCEDURE StoreFrontView9090clinit*();
BEGIN
    IF StoreFrontView9090sinit THEN RETURN END;
    StoreFrontView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontView9090clinit;
PROCEDURE StoreFrontView9090initFields*(this: StoreFrontView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontView9090initFields;
PROCEDURE StoreFrontView9090init9019090pO*(this: StoreFrontView; l90storeFrontInterface: Object);
  VAR
    l90commonStrings: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Constructing: StoreFrontView for: "), jm90getName9009090h9090cStoreFrontInterface(l90storeFrontInterface)), this, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontInterface := l90storeFrontInterface;
END StoreFrontView9090init9019090pO;
PROCEDURE StoreFrontView9090new9019090pO*(l90storeFrontInterface: Object): Object;
  VAR this: StoreFrontView;
BEGIN
    StoreFrontView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontView9090init9019090pO(this, l90storeFrontInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontView9090new9019090pO;
PROCEDURE (VAR this: StoreFrontViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
    l90storeFrontData: Object;
    l90node: Object;
BEGIN
        l90hashMap := jm90toHashMap9009090h9090cStoreFrontInterface(this.f90storeFrontInterface);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90storeFrontData := StoreFrontData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90CURRENTHOMEHOSTNAME9090cStoreFrontData(l90storeFrontData), jm90getCurrentHomeHostName9009090h9090cStoreFrontInterface(this.f90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90CURRENTHOMEHOSTNAMEPATH9090cStoreFrontData(l90storeFrontData), jm90getCurrentHomeHostNamePath9009090h9090cStoreFrontInterface(this.f90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90CURRENTHOSTNAME9090cStoreFrontData(l90storeFrontData), jm90getCurrentHostName9009090h9090cStoreFrontInterface(this.f90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, jgetf90CURRENTHOSTNAMEPATH9090cStoreFrontData(l90storeFrontData), jm90getCurrentHostNamePath9009090h9090cStoreFrontInterface(this.f90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTT9090cHashMap(l90hashMap, BasketData9090sget90NAME(), jm90getBasketName9009090h9090cStoreFrontInterface(this.f90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90node := ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, jgetf90NAME9090cStoreFrontData(l90storeFrontData), l90hashMap);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

