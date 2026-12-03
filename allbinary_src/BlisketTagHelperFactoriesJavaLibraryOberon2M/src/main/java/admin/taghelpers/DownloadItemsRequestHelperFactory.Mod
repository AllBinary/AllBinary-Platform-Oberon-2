(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass DownloadItemsRequestHelperFactory extends TagHelperFactory*)
TYPE
  DownloadItemsRequestHelperFactory* = POINTER TO DownloadItemsRequestHelperFactoryDesc;
  DownloadItemsRequestHelperFactoryDesc* = RECORD (TagHelperFactoryDesc)
    f90logUtil*: Object;
  END;
VAR
  DownloadItemsRequestHelperFactory9090sinit: BOOLEAN;
PROCEDURE DownloadItemsRequestHelperFactory9090clinit*();
BEGIN
    IF DownloadItemsRequestHelperFactory9090sinit THEN RETURN END;
    DownloadItemsRequestHelperFactory9090sinit := TRUE;
    TagHelperFactory9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemsRequestHelperFactory9090clinit;
PROCEDURE DownloadItemsRequestHelperFactory9090initFields*(this: DownloadItemsRequestHelperFactory);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DownloadItemsRequestHelperFactory9090initFields;
PROCEDURE DownloadItemsRequestHelperFactory9090init9009090p*(this: DownloadItemsRequestHelperFactory);
BEGIN
    TagHelperFactory9090init9009090h(this);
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
  VAR
    l90e: Object;
    jres90N699228: Object;
    jexc90N699228: Object;
    jtbrk90N699228: BOOLEAN;
    jtcont90N699228: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N699228();
  BEGIN
            jretv := DownloadItemsRequestHelper9090new9029090hOO(l90hashMap, l90pageContext); jret := TRUE; RETURN;
  END jtry90N699228;
BEGIN
        jtbrk90N699228 := FALSE; jtcont90N699228 := FALSE; jres90N699228 := NIL;
        jtry90N699228(); jres90N699228 := jr90takeExc();
        IF jres90N699228 # NIL THEN
            jexc90N699228 := jr90excObj(jres90N699228);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N699228) THEN
                l90e := jexc90N699228;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERFACTORYERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jgetf90GET90INSTANCE9090cCommonStrings(this.f90commonStrings), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            RETURN NIL;
            ELSE
                jr90throw(jres90N699228);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90getInstance9029090pOO90rO;

