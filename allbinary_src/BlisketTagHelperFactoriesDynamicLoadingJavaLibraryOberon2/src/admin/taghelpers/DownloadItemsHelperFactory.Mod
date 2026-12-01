(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface*)
TYPE
  DownloadItemsHelperFactory* = POINTER TO DownloadItemsHelperFactoryDesc;
  DownloadItemsHelperFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  DownloadItemsHelperFactory9090sinit: BOOLEAN;
  DownloadItemsHelperFactory9090sv90CLASSNAME*: Object;
  DownloadItemsHelperFactory9090sv90FACTORYNAME*: Object;
PROCEDURE DownloadItemsHelperFactory9090sget90CLASSNAME*(): Object; BEGIN DownloadItemsHelperFactory9090clinit(); RETURN DownloadItemsHelperFactory9090sv90CLASSNAME END DownloadItemsHelperFactory9090sget90CLASSNAME;
PROCEDURE DownloadItemsHelperFactory9090sset90CLASSNAME*(v: Object): Object; BEGIN DownloadItemsHelperFactory9090clinit(); DownloadItemsHelperFactory9090sv90CLASSNAME := v; RETURN v END DownloadItemsHelperFactory9090sset90CLASSNAME;
PROCEDURE DownloadItemsHelperFactory9090sget90FACTORYNAME*(): Object; BEGIN DownloadItemsHelperFactory9090clinit(); RETURN DownloadItemsHelperFactory9090sv90FACTORYNAME END DownloadItemsHelperFactory9090sget90FACTORYNAME;
PROCEDURE DownloadItemsHelperFactory9090sset90FACTORYNAME*(v: Object): Object; BEGIN DownloadItemsHelperFactory9090clinit(); DownloadItemsHelperFactory9090sv90FACTORYNAME := v; RETURN v END DownloadItemsHelperFactory9090sset90FACTORYNAME;
PROCEDURE DownloadItemsHelperFactory9090clinit*();
BEGIN
    IF DownloadItemsHelperFactory9090sinit THEN RETURN END;
    DownloadItemsHelperFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DownloadItemsHelperFactory9090sv90CLASSNAME := jr90str("admin.taghelpers.DownloadItemsHelper");
    IF jr90exc # NIL THEN RETURN END;
    DownloadItemsHelperFactory9090sv90FACTORYNAME := jr90str("DownloadItemsHelperFactory");
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemsHelperFactory9090clinit;
PROCEDURE DownloadItemsHelperFactory9090initFields*(this: DownloadItemsHelperFactory);
BEGIN
END DownloadItemsHelperFactory9090initFields;
PROCEDURE DownloadItemsHelperFactory9090init9009090p*(this: DownloadItemsHelperFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    DownloadItemsHelperFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemsHelperFactory9090init9009090p;
PROCEDURE DownloadItemsHelperFactory9090new9009090p*(): Object;
  VAR this: DownloadItemsHelperFactory;
BEGIN
    DownloadItemsHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownloadItemsHelperFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownloadItemsHelperFactory9090new9009090p;
PROCEDURE (VAR this: DownloadItemsHelperFactoryDesc) m90getInstance9029090pOO90rO*(l90hashMap: Object; l90pageContext: Object): Object;
BEGIN
        RETURN HelperFactory9090s90getInstance9049090hTTOO(DownloadItemsHelperFactory9090uget90FACTORYNAME(this.jself), DownloadItemsHelperFactory9090uget90CLASSNAME(this.jself), l90hashMap, l90pageContext);
    RETURN NIL;
END m90getInstance9029090pOO90rO;

