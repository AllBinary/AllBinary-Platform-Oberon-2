(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.advertisement*)

(*jclass AdvertisementsEntityFactory extends Object*)
TYPE
  AdvertisementsEntityFactory* = POINTER TO AdvertisementsEntityFactoryDesc;
  AdvertisementsEntityFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  AdvertisementsEntityFactory9090sinit: BOOLEAN;
  AdvertisementsEntityFactory9090sv90CLASSNAME*: Object;
PROCEDURE AdvertisementsEntityFactory9090sget90CLASSNAME*(): Object; BEGIN AdvertisementsEntityFactory9090clinit(); RETURN AdvertisementsEntityFactory9090sv90CLASSNAME END AdvertisementsEntityFactory9090sget90CLASSNAME;
PROCEDURE AdvertisementsEntityFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN AdvertisementsEntityFactory9090clinit(); AdvertisementsEntityFactory9090sv90CLASSNAME := v; RETURN v END AdvertisementsEntityFactory9090sset90CLASSNAME;
PROCEDURE AdvertisementsEntityFactory9090clinit*();
BEGIN
    IF AdvertisementsEntityFactory9090sinit THEN RETURN END;
    AdvertisementsEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementsEntityFactory9090sv90CLASSNAME := jr90str("org.allbinary.data.tables.AdvertisementEntity");
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementsEntityFactory9090clinit;
PROCEDURE AdvertisementsEntityFactory9090initFields*(this: AdvertisementsEntityFactory);
BEGIN
END AdvertisementsEntityFactory9090initFields;
PROCEDURE AdvertisementsEntityFactory9090init9009090p*(this: AdvertisementsEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    AdvertisementsEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END AdvertisementsEntityFactory9090init9009090p;
PROCEDURE AdvertisementsEntityFactory9090new9009090p*(): Object;
  VAR this: AdvertisementsEntityFactory;
BEGIN
    AdvertisementsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    AdvertisementsEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END AdvertisementsEntityFactory9090new9009090p;
PROCEDURE AdvertisementsEntityFactory9090s90getInstance9009090p*(): Object;
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90e: Object;
    jres90N713997: Object;
    jexc90N713997: Object;
    jtbrk90N713997: BOOLEAN;
    jtcont90N713997: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N713997();
  BEGIN
            jretv := jcast90AdvertisementsEntityInterface(AdvertisementsEntity9090new9009090h()); jret := TRUE; RETURN;
  END jtry90N713997;
BEGIN
    AdvertisementsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jtbrk90N713997 := FALSE; jtcont90N713997 := FALSE; jres90N713997 := NIL;
        jtry90N713997(); jres90N713997 := jr90takeExc();
        IF jres90N713997 # NIL THEN
            jexc90N713997 := jr90excObj(jres90N713997);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N713997) THEN
                l90e := jexc90N713997;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                l90commonStrings := CommonStrings9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90put9049090hTTTU9090cLogUtil(l90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), jr90str("AdvertisementEntityFactory"), jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N713997);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END AdvertisementsEntityFactory9090s90getInstance9009090p;

