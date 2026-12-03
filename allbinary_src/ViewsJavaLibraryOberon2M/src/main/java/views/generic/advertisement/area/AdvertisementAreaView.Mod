(* Generated Code Do Not Modify *)
(*jpackage views.generic.advertisement.area*)

(*jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  AdvertisementAreaView* = POINTER TO AdvertisementAreaViewDesc;
  AdvertisementAreaViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90advertisementAreaName*: Object;
  END;
VAR
  AdvertisementAreaView9090sinit: BOOLEAN;
PROCEDURE AdvertisementAreaView9090clinit*();
BEGIN
    IF AdvertisementAreaView9090sinit THEN RETURN END;
    AdvertisementAreaView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementAreaView9090clinit;
PROCEDURE AdvertisementAreaView9090initFields*(this: AdvertisementAreaView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementAreaView9090initFields;
PROCEDURE AdvertisementAreaView9090init9019090pO*(this: AdvertisementAreaView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        AdvertisementAreaView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90advertisementAreaName := jcast90String(jm90get9019090hT9090cHashMap(AdvertisementAreaView9090u90getPropertiesHashMap9009090h(this), jgetf90NAME9090cAdvertisementAreaData(AdvertisementAreaData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
END AdvertisementAreaView9090init9019090pO;
PROCEDURE AdvertisementAreaView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: AdvertisementAreaView;
BEGIN
    AdvertisementAreaView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementAreaView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementAreaView9090new9019090pO;
PROCEDURE (VAR this: AdvertisementAreaViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90advertisementAreasEntityInterface: Object;
    l90advertisementAreaInterface: Object;
    l90e: Object;
    jres90N722299: Object;
    jexc90N722299: Object;
    jtbrk90N722299: BOOLEAN;
    jtcont90N722299: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N722299();
  BEGIN
            l90advertisementAreasEntityInterface := AdvertisementAreasEntityFactory9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            l90advertisementAreaInterface := jm90get9029090hTT9090cAdvertisementAreasEntityInterface(l90advertisementAreasEntityInterface, jm90getStoreName9009090h9090cTransformInfoInterface(AdvertisementAreaView9090u90getTransformInfoInterface9009090h(this.jself)), this.f90advertisementAreaName);
            IF jr90exc # NIL THEN RETURN END;
            jretv := NIL; jret := TRUE; RETURN;
  END jtry90N722299;
BEGIN
        jtbrk90N722299 := FALSE; jtcont90N722299 := FALSE; jres90N722299 := NIL;
        jtry90N722299(); jres90N722299 := jr90takeExc();
        IF jres90N722299 # NIL THEN
            jexc90N722299 := jr90excObj(jres90N722299);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N722299) THEN
                l90e := jexc90N722299;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90XSLLOGGINGERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90FAILURE9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("toXmlNode"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N722299);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: AdvertisementAreaViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        AdvertisementAreaView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: AdvertisementAreaViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N72658: Object;
    jexc90N72658: Object;
    jtbrk90N72658: BOOLEAN;
    jtcont90N72658: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N72658();
  BEGIN
            AdvertisementAreaView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := AdvertisementAreaView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N72658;
BEGIN
        jtbrk90N72658 := FALSE; jtcont90N72658 := FALSE; jres90N72658 := NIL;
        jtry90N72658(); jres90N72658 := jr90takeExc();
        IF jres90N72658 # NIL THEN
            jexc90N72658 := jr90excObj(jres90N72658);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N72658) THEN
                l90e := jexc90N72658;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N72658);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

