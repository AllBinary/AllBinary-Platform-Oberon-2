(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  DownloadItemsRequestHelperFactory* = POINTER TO DownloadItemsRequestHelperFactoryDesc;
  DownloadItemsRequestHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  DownloadItemsRequestHelperFactory9090sinit: BOOLEAN;
  DownloadItemsRequestHelperFactory9090sv90CLASSNAME*: Object;
  DownloadItemsRequestHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE DownloadItemsRequestHelperFactory9090sget90CLASSNAME*(): Object; BEGIN DownloadItemsRequestHelperFactory9090clinit(); RETURN DownloadItemsRequestHelperFactory9090sv90CLASSNAME END DownloadItemsRequestHelperFactory9090sget90CLASSNAME;
PROCEDURE DownloadItemsRequestHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN DownloadItemsRequestHelperFactory9090clinit(); DownloadItemsRequestHelperFactory9090sv90CLASSNAME := v; RETURN v END DownloadItemsRequestHelperFactory9090sset90CLASSNAME;
PROCEDURE DownloadItemsRequestHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN DownloadItemsRequestHelperFactory9090clinit(); RETURN DownloadItemsRequestHelperFactory9090sv90FACTORYNAME END DownloadItemsRequestHelperFactory9090sget90FACTORYNAME;
PROCEDURE DownloadItemsRequestHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN DownloadItemsRequestHelperFactory9090clinit(); DownloadItemsRequestHelperFactory9090sv90FACTORYNAME := v; RETURN v END DownloadItemsRequestHelperFactory9090sset90FACTORYNAME;
PROCEDURE DownloadItemsRequestHelperFactory9090clinit*();
BEGIN
    IF DownloadItemsRequestHelperFactory9090sinit THEN RETURN END;
    DownloadItemsRequestHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DownloadItemsRequestHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.DownloadItemsRequestHelper");
    IF jr90exc # NIL THEN RETURN END;
    DownloadItemsRequestHelperFactory9090sv90FACTORYNAME := jr90str("DownloadItemsRequestHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemsRequestHelperFactory9090clinit;
PROCEDURE DownloadItemsRequestHelperFactory9090initFields*(this: DownloadItemsRequestHelperFactory);
BEGIN
END DownloadItemsRequestHelperFactory9090initFields;
PROCEDURE DownloadItemsRequestHelperFactory9090init9009090p*(this: DownloadItemsRequestHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownloadItemsRequestHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemsRequestHelperFactory9090init9009090p;
PROCEDURE DownloadItemsRequestHelperFactory9090new9009090p*(): Object;
  VAR this: DownloadItemsRequestHelperFactory;
BEGIN
    DownloadItemsRequestHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownloadItemsRequestHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownloadItemsRequestHelperFactory9090new9009090p;
PROCEDURE (VAR this: DownloadItemsRequestHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(DownloadItemsRequestHelperFactory9090uget90FACTORYNAME(this.jself), DownloadItemsRequestHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

