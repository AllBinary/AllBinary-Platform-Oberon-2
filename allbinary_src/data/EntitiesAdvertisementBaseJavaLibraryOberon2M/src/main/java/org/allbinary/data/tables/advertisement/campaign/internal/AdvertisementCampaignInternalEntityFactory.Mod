(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.advertisement.campaign.internal*)

(*jclass AdvertisementCampaignInternalEntityFactory extends Object*)
TYPE
  AdvertisementCampaignInternalEntityFactory* = POINTER TO AdvertisementCampaignInternalEntityFactoryDesc;
  AdvertisementCampaignInternalEntityFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AdvertisementCampaignInternalEntityFactory9090sinit: BOOLEAN;
  AdvertisementCampaignInternalEntityFactory9090sv90CLASSNAME*: Object;
PROCEDURE AdvertisementCampaignInternalEntityFactory9090sget90CLASSNAME*(): Object; BEGIN AdvertisementCampaignInternalEntityFactory9090clinit(); RETURN AdvertisementCampaignInternalEntityFactory9090sv90CLASSNAME END AdvertisementCampaignInternalEntityFactory9090sget90CLASSNAME;
PROCEDURE AdvertisementCampaignInternalEntityFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN AdvertisementCampaignInternalEntityFactory9090clinit(); AdvertisementCampaignInternalEntityFactory9090sv90CLASSNAME := v; RETURN v END AdvertisementCampaignInternalEntityFactory9090sset90CLASSNAME;
PROCEDURE AdvertisementCampaignInternalEntityFactory9090clinit*();
BEGIN
    IF AdvertisementCampaignInternalEntityFactory9090sinit THEN RETURN END;
    AdvertisementCampaignInternalEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementCampaignInternalEntityFactory9090sv90CLASSNAME := jr90str("org.allbinary.data.tables.AdvertisementCampaignEntity");
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementCampaignInternalEntityFactory9090clinit;
PROCEDURE AdvertisementCampaignInternalEntityFactory9090initFields*(this: AdvertisementCampaignInternalEntityFactory);
BEGIN
END AdvertisementCampaignInternalEntityFactory9090initFields;
PROCEDURE AdvertisementCampaignInternalEntityFactory9090init9009090p*(this: AdvertisementCampaignInternalEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementCampaignInternalEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementCampaignInternalEntityFactory9090init9009090p;
PROCEDURE AdvertisementCampaignInternalEntityFactory9090new9009090p*(): Object;
  VAR this: AdvertisementCampaignInternalEntityFactory;
BEGIN
    AdvertisementCampaignInternalEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementCampaignInternalEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementCampaignInternalEntityFactory9090new9009090p;
PROCEDURE AdvertisementCampaignInternalEntityFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N71472: Object;
    jexc90N71472: Object;
    jtbrk90N71472: BOOLEAN;
    jtcont90N71472: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71472();
  BEGIN
            jretv := jcast90AdvertisementCampaignInternalEntityInterface(AdvertisementCampaignInternalEntity9090new9009090h()); jret := TRUE; RETURN;
  END jtry90N71472;
BEGIN
    AdvertisementCampaignInternalEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N71472 := FALSE; jtcont90N71472 := FALSE; jres90N71472 := NIL;
        jtry90N71472(); jres90N71472 := jr90takeExc();
        IF jres90N71472 # NIL THEN
            jexc90N71472 := jr90excObj(jres90N71472);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71472) THEN
                l90e := jexc90N71472;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("AdvertisementCampaignEntityFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71472);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END AdvertisementCampaignInternalEntityFactory9090s90getInstance9009090p;

