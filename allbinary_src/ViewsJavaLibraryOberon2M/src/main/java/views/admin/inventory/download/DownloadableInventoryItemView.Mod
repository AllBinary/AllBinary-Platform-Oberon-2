(* Generated Code Do Not Modify *)
(*jpackage views.admin.inventory.download*)

(*jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface*)
TYPE
  DownloadableInventoryItemView* = POINTER TO DownloadableInventoryItemViewDesc;
  DownloadableInventoryItemViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90request*: Object;
    f90id*: Object;
    f90itemInterface*: Object;
    f90downloadableItem*: Object;
    f90requestHashMap*: Object;
  END;
VAR
  DownloadableInventoryItemView9090sinit: BOOLEAN;
  DownloadableInventoryItemView9090sv90TYPE90ID*: INTEGER;
PROCEDURE DownloadableInventoryItemView9090sget90TYPE90ID*(): INTEGER; BEGIN DownloadableInventoryItemView9090clinit(); RETURN DownloadableInventoryItemView9090sv90TYPE90ID END DownloadableInventoryItemView9090sget90TYPE90ID;
PROCEDURE DownloadableInventoryItemView9090sset90TYPE90ID*(v: INTEGER): INTEGER; BEGIN DownloadableInventoryItemView9090clinit(); DownloadableInventoryItemView9090sv90TYPE90ID := v; RETURN v END DownloadableInventoryItemView9090sset90TYPE90ID;
PROCEDURE DownloadableInventoryItemView9090clinit*();
BEGIN
    IF DownloadableInventoryItemView9090sinit THEN RETURN END;
    DownloadableInventoryItemView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    DownloadableInventoryItemView9090sv90TYPE90ID := 11;
END DownloadableInventoryItemView9090clinit;
PROCEDURE DownloadableInventoryItemView9090initFields*(this: DownloadableInventoryItemView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END DownloadableInventoryItemView9090initFields;
PROCEDURE DownloadableInventoryItemView9090init9019090pO*(this: DownloadableInventoryItemView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        DownloadableInventoryItemView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(DownloadableInventoryItemView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        DownloadableInventoryItemView9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END DownloadableInventoryItemView9090init9019090pO;
PROCEDURE DownloadableInventoryItemView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: DownloadableInventoryItemView;
BEGIN
    DownloadableInventoryItemView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownloadableInventoryItemView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownloadableInventoryItemView9090new9019090pO;
PROCEDURE DownloadableInventoryItemView9090init9029090pOT*(this: DownloadableInventoryItemView; l90transformInfoInterface: Object; l90empty: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        DownloadableInventoryItemView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(DownloadableInventoryItemView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END DownloadableInventoryItemView9090init9029090pOT;
PROCEDURE DownloadableInventoryItemView9090new9029090pOT*(l90transformInfoInterface: Object; l90empty: Object): Object;
  VAR this: DownloadableInventoryItemView;
BEGIN
    DownloadableInventoryItemView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    DownloadableInventoryItemView9090init9029090pOT(this, l90transformInfoInterface, l90empty);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END DownloadableInventoryItemView9090new9029090pOT;
PROCEDURE (VAR this: DownloadableInventoryItemViewDesc) m90getTypeId9009090p90rI*(): INTEGER;
BEGIN
        RETURN DownloadableInventoryItemView9090sget90TYPE90ID();
    RETURN 0;
END m90getTypeId9009090p90rI;
PROCEDURE (VAR this: DownloadableInventoryItemViewDesc) m90getFormData9009090p90rV*();
BEGIN
        DownloadableInventoryItemView9090u90setRequestHashMap9019090hO(this.jself, jm90toHashMap9009090h9090cMultipartRequestParams(MultipartRequestParams9090new9019090hO(this.f90request)));
        IF jr90exc # NIL THEN RETURN END;
        this.f90id := jcast90String(jm90get9019090hT9090cHashMap(DownloadableInventoryItemView9090u90getRequestHashMap9009090h(this.jself), jgetf90ID9090cBasicItemData(DownloadableInventoryItemView9090uget90basicItemData(this.jself))));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: DownloadableInventoryItemViewDesc) m90addDomNodeInterfaces9009090p90rV*();
  VAR
    l90vector: Object;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        IF (this.f90downloadableItem # NIL) THEN
            jm90add9019090hO9090cBasicArrayList(l90vector, DownloadableItemView9090new9019090hO(this.f90downloadableItem));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        DownloadableInventoryItemView9090u90addDomNodeInterface9019090hO(this.jself, BasicItemView9090new9029090hOO(this.f90itemInterface, l90vector));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: DownloadableInventoryItemViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N799357: Object;
    jexc90N799357: Object;
    jtbrk90N799357: BOOLEAN;
    jtcont90N799357: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N799357();
  BEGIN
            DownloadableInventoryItemView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := DownloadableInventoryItemView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N799357;
BEGIN
        jtbrk90N799357 := FALSE; jtcont90N799357 := FALSE; jres90N799357 := NIL;
        jtry90N799357(); jres90N799357 := jr90takeExc();
        IF jres90N799357 # NIL THEN
            jexc90N799357 := jr90excObj(jres90N799357);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N799357) THEN
                l90e := jexc90N799357;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N799357);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: DownloadableInventoryItemViewDesc) m90processFile9019090pO90rV*(l90fileItem: Object);
  VAR
    l90fileName: Object;
    l90fullPath: Object;
    l90itemResourceFile: Object;
    l90stringBuffer: Object;
    l90file: Object;
    l90byteArray: JIntArray;
BEGIN
        l90fileName := jm90getName9009090h9090cFileItem(l90fileItem);
        IF jr90exc # NIL THEN RETURN END;
        l90fullPath := DownloadableInventoryItemView9090u90getItemFilePath9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90itemResourceFile := AbFile9090s90createAbFile9019090hT(l90fullPath);
        IF jr90exc # NIL THEN RETURN END;
        jm90mkdir9009090h9090cAbFile(l90itemResourceFile);
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90fullPath);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90fileName);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("FileName: "), l90fileName), this.jself, jr90str("processFile()"));
        IF jr90exc # NIL THEN RETURN END;
        l90file := AbFile9090s90createAbFile9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90getPath9009090h9090cAbFile(l90file), this.jself, jr90str("processFiles()"));
        IF jr90exc # NIL THEN RETURN END;
        jm90createNewFile9009090h9090cAbFile(l90file);
        IF jr90exc # NIL THEN RETURN END;
        l90byteArray := jm90get9009090h9090cFileItem(l90fileItem);
        IF jr90exc # NIL THEN RETURN END;
        jm90write9029090hOO9090cFileUtil(FileUtil9090s90getInstance9009090h(), ByteArrayInputStream9090new9019090hAB(l90byteArray), l90file);
        IF jr90exc # NIL THEN RETURN END;
END m90processFile9019090pO90rV;
PROCEDURE (VAR this: DownloadableInventoryItemViewDesc) m90unzip9019090pO90rV*(l90fileItem: Object);
  VAR
    l90fileName: Object;
    l90fullPath: Object;
    l90stringBuffer: Object;
    l90file: Object;
BEGIN
        l90fileName := jm90getName9009090h9090cFileItem(l90fileItem);
        IF jr90exc # NIL THEN RETURN END;
        l90fullPath := DownloadableInventoryItemView9090u90getItemFilePath9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90fullPath);
        IF jr90exc # NIL THEN RETURN END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, l90fileName);
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("FileName: "), l90fileName), this.jself, jr90str("unzip()"));
        IF jr90exc # NIL THEN RETURN END;
        l90file := AbFile9090s90createAbFile9019090hT(jm90toString9009090h9090cStringMaker(l90stringBuffer));
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90getPath9009090h9090cAbFile(l90file), this.jself, jr90str("unzip()"));
        IF jr90exc # NIL THEN RETURN END;
        jm90unzip9039090hTOT9090cZipFileUtil(ZipFileUtil9090s90getInstance9009090h(), l90fullPath, l90file, l90fileName);
        IF jr90exc # NIL THEN RETURN END;
END m90unzip9019090pO90rV;
PROCEDURE (VAR this: DownloadableInventoryItemViewDesc) m90getItemFilePath9009090p90rT*(): Object;
  VAR
    l90storeFrontInterface: Object;
    l90filePathData: Object;
    l90stringBuffer: Object;
BEGIN
        l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cWeblisketSession(DownloadableInventoryItemView9090u90getWeblisketSession9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90filePathData := FilePathData9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getWebappPath9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCurrentHostNamePath9009090h9090cStoreFrontInterface(l90storeFrontInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getCategory9009090h9090cItemInterface(this.f90itemInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendchar9019090hC9090cStringMaker(l90stringBuffer, jgetf90SEPARATORCHAR9090cFilePathData(l90filePathData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getId9009090h9090cItemInterface(this.f90itemInterface));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendchar9019090hC9090cStringMaker(l90stringBuffer, jgetf90SEPARATORCHAR9090cFilePathData(l90filePathData));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getId9009090h9090cDownloadableItem(this.f90downloadableItem));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90appendchar9019090hC9090cStringMaker(l90stringBuffer, jgetf90SEPARATORCHAR9090cFilePathData(l90filePathData));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90getItemFilePath9009090p90rT;
PROCEDURE (VAR this: DownloadableInventoryItemViewDesc) m90setRequestHashMap9019090pO90rV*(l90requestHashMap: Object);
BEGIN
        this.f90requestHashMap := l90requestHashMap;
END m90setRequestHashMap9019090pO90rV;
PROCEDURE (VAR this: DownloadableInventoryItemViewDesc) m90getRequestHashMap9009090p90rO*(): Object;
BEGIN
        RETURN this.f90requestHashMap;
    RETURN NIL;
END m90getRequestHashMap9009090p90rO;
PROCEDURE (VAR this: DownloadableInventoryItemViewDesc) m90getDownloadableItem9009090p90rO*(): Object;
BEGIN
        RETURN this.f90downloadableItem;
    RETURN NIL;
END m90getDownloadableItem9009090p90rO;

