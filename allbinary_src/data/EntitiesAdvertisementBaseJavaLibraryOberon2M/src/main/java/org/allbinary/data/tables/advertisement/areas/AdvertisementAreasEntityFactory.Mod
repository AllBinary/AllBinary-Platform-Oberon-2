(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.advertisement.areas*)

(*jclass AdvertisementAreasEntityFactory extends Object*)
TYPE
  AdvertisementAreasEntityFactory* = POINTER TO AdvertisementAreasEntityFactoryDesc;
  AdvertisementAreasEntityFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AdvertisementAreasEntityFactory9090sinit: BOOLEAN;
  AdvertisementAreasEntityFactory9090sv90CLASSNAME*: Object;
PROCEDURE AdvertisementAreasEntityFactory9090sget90CLASSNAME*(): Object; BEGIN AdvertisementAreasEntityFactory9090clinit(); RETURN AdvertisementAreasEntityFactory9090sv90CLASSNAME END AdvertisementAreasEntityFactory9090sget90CLASSNAME;
PROCEDURE AdvertisementAreasEntityFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN AdvertisementAreasEntityFactory9090clinit(); AdvertisementAreasEntityFactory9090sv90CLASSNAME := v; RETURN v END AdvertisementAreasEntityFactory9090sset90CLASSNAME;
PROCEDURE AdvertisementAreasEntityFactory9090clinit*();
BEGIN
    IF AdvertisementAreasEntityFactory9090sinit THEN RETURN END;
    AdvertisementAreasEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementAreasEntityFactory9090sv90CLASSNAME := jr90str("org.allbinary.data.tables.AdvertisementEntity");
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementAreasEntityFactory9090clinit;
PROCEDURE AdvertisementAreasEntityFactory9090initFields*(this: AdvertisementAreasEntityFactory);
BEGIN
END AdvertisementAreasEntityFactory9090initFields;
PROCEDURE AdvertisementAreasEntityFactory9090init9009090p*(this: AdvertisementAreasEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementAreasEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementAreasEntityFactory9090init9009090p;
PROCEDURE AdvertisementAreasEntityFactory9090new9009090p*(): Object;
  VAR this: AdvertisementAreasEntityFactory;
BEGIN
    AdvertisementAreasEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementAreasEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementAreasEntityFactory9090new9009090p;
PROCEDURE AdvertisementAreasEntityFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N714099: Object;
    jexc90N714099: Object;
    jtbrk90N714099: BOOLEAN;
    jtcont90N714099: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N714099();
  BEGIN
            jretv := jcast90AdvertisementAreasEntityInterface(AdvertisementAreasEntity9090new9009090h()); jret := TRUE; RETURN;
  END jtry90N714099;
BEGIN
    AdvertisementAreasEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N714099 := FALSE; jtcont90N714099 := FALSE; jres90N714099 := NIL;
        jtry90N714099(); jres90N714099 := jr90takeExc();
        IF jres90N714099 # NIL THEN
            jexc90N714099 := jr90excObj(jres90N714099);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N714099) THEN
                l90e := jexc90N714099;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("AdvertisementAreasEntityFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N714099);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END AdvertisementAreasEntityFactory9090s90getInstance9009090p;

