(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads*)

(*jclass DownloadItemsEntityFactory extends Object*)
TYPE
  DownloadItemsEntityFactory* = POINTER TO DownloadItemsEntityFactoryDesc;
  DownloadItemsEntityFactoryDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  DownloadItemsEntityFactory9090sinit: BOOLEAN;
  DownloadItemsEntityFactory9090sv90instance*: Object;
PROCEDURE DownloadItemsEntityFactory9090sget90instance*(): Object; BEGIN DownloadItemsEntityFactory9090clinit(); RETURN DownloadItemsEntityFactory9090sv90instance END DownloadItemsEntityFactory9090sget90instance;
PROCEDURE DownloadItemsEntityFactory9090sset90instance*(v: Object): Object; BEGIN DownloadItemsEntityFactory9090clinit(); DownloadItemsEntityFactory9090sv90instance := v; RETURN v END DownloadItemsEntityFactory9090sset90instance;
PROCEDURE DownloadItemsEntityFactory9090clinit*();
BEGIN
    IF DownloadItemsEntityFactory9090sinit THEN RETURN END;
    DownloadItemsEntityFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DownloadItemsEntityFactory9090sv90instance := DownloadItemsEntityFactory9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemsEntityFactory9090clinit;
PROCEDURE DownloadItemsEntityFactory9090initFields*(this: DownloadItemsEntityFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemsEntityFactory9090initFields;
PROCEDURE DownloadItemsEntityFactory9090s90getInstance9009090p*(): Object;
BEGIN
    DownloadItemsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN DownloadItemsEntityFactory9090sget90instance();
    RETURN NIL;
END DownloadItemsEntityFactory9090s90getInstance9009090p;
PROCEDURE DownloadItemsEntityFactory9090init9009090p*(this: DownloadItemsEntityFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownloadItemsEntityFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemsEntityFactory9090init9009090p;
PROCEDURE DownloadItemsEntityFactory9090new9009090p*(): Object;
  VAR this: DownloadItemsEntityFactory;
BEGIN
    DownloadItemsEntityFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownloadItemsEntityFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownloadItemsEntityFactory9090new9009090p;
PROCEDURE (VAR this: DownloadItemsEntityFactoryDesc) m90getDownloadItemsEntityInstance9009090p90rO*(): Object;
  VAR
    l90commonStrings: Object;
    l90e: Object;
    jres90N71658: Object;
    jexc90N71658: Object;
    jtbrk90N71658: BOOLEAN;
    jtcont90N71658: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N71658();
  BEGIN
            jretv := DownloadItemsEntity9090new9009090h(); jret := TRUE; RETURN;
  END jtry90N71658;
BEGIN
        jtbrk90N71658 := FALSE; jtcont90N71658 := FALSE; jres90N71658 := NIL;
        jtry90N71658(); jres90N71658 := jr90takeExc();
        IF jres90N71658 # NIL THEN
            jexc90N71658 := jr90excObj(jres90N71658);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N71658) THEN
                l90e := jexc90N71658;
            l90commonStrings := CommonStrings9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90ENTITYFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(l90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(l90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N71658);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getDownloadItemsEntityInstance9009090p90rO;

