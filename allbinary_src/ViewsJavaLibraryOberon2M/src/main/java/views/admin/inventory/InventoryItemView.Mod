(* Generated Code Do Not Modify *)
(*jpackage views.admin.inventory*)

(*jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface*)
TYPE
  InventoryItemView* = POINTER TO InventoryItemViewDesc;
  InventoryItemViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90basicItemData*: Object;
    f90request*: Object;
    f90imageFileName*: Object;
    f90mediaData*: Object;
    f90itemInterface*: Object;
    f90downloadableItemVector*: Object;
    f90requestHashMap*: Object;
  END;
VAR
  InventoryItemView9090sinit: BOOLEAN;
  InventoryItemView9090sv90TYPE90ID*: INTEGER;
PROCEDURE InventoryItemView9090sget90TYPE90ID*(): INTEGER; BEGIN InventoryItemView9090clinit(); RETURN InventoryItemView9090sv90TYPE90ID END InventoryItemView9090sget90TYPE90ID;
PROCEDURE InventoryItemView9090sset90TYPE90ID*(v: INTEGER): INTEGER; BEGIN InventoryItemView9090clinit(); InventoryItemView9090sv90TYPE90ID := v; RETURN v END InventoryItemView9090sset90TYPE90ID;
PROCEDURE InventoryItemView9090clinit*();
BEGIN
    IF InventoryItemView9090sinit THEN RETURN END;
    InventoryItemView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    InventoryItemView9090sv90TYPE90ID := 10;
END InventoryItemView9090clinit;
PROCEDURE InventoryItemView9090initFields*(this: InventoryItemView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90basicItemData := BasicItemData9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END InventoryItemView9090initFields;
PROCEDURE InventoryItemView9090init9019090pO*(this: InventoryItemView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        InventoryItemView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(InventoryItemView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
        InventoryItemView9090u90getFormData9009090h(this);
        IF jr90exc # NIL THEN RETURN END;
END InventoryItemView9090init9019090pO;
PROCEDURE InventoryItemView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: InventoryItemView;
BEGIN
    InventoryItemView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryItemView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryItemView9090new9019090pO;
PROCEDURE InventoryItemView9090init9029090pOT*(this: InventoryItemView; l90transformInfoInterface: Object; l90empty: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        InventoryItemView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90request := jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(InventoryItemView9090u90getPageContext9009090h(this)));
        IF jr90exc # NIL THEN RETURN END;
END InventoryItemView9090init9029090pOT;
PROCEDURE InventoryItemView9090new9029090pOT*(l90transformInfoInterface: Object; l90empty: Object): Object;
  VAR this: InventoryItemView;
BEGIN
    InventoryItemView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    InventoryItemView9090init9029090pOT(this, l90transformInfoInterface, l90empty);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END InventoryItemView9090new9029090pOT;
PROCEDURE (VAR this: InventoryItemViewDesc) m90getTypeId9009090p90rI*(): INTEGER;
BEGIN
        RETURN InventoryItemView9090sget90TYPE90ID();
    RETURN 0;
END m90getTypeId9009090p90rI;
PROCEDURE (VAR this: InventoryItemViewDesc) m90getFormData9009090p90rV*();
  VAR
    l90imageFileItemObject: Object;
    l90fileItem: Object;
    l90pathData: Object;
    l90pathUtil: Object;
    l90stringBuffer: Object;
BEGIN
        InventoryItemView9090u90setRequestHashMap9019090hO(this.jself, jm90toHashMap9009090h9090cMultipartRequestParams(MultipartRequestParams9090new9019090hO(this.f90request)));
        IF jr90exc # NIL THEN RETURN END;
        l90imageFileItemObject := jm90get9019090hT9090cHashMap(InventoryItemView9090u90getRequestHashMap9009090h(this.jself), jgetf90IMAGE9090cBasicItemData(InventoryItemView9090uget90basicItemData(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isValid9019090hO9090cHttpFileUploadUtil(HttpFileUploadUtil9090s90getInstance9009090h(), l90imageFileItemObject) THEN
            l90fileItem := jcast90FileItem(l90imageFileItemObject);
            IF jr90exc # NIL THEN RETURN END;
            IF ((l90fileItem # NIL) & (jm90getSize9009090h9090cFileItem(l90fileItem) > 1)) THEN
                this.f90imageFileName := jm90generateFileName9019090hT9090cHttpRequestUtil(HttpRequestUtil9090s90getInstance9009090h(), jm90getName9009090h9090cFileItem(l90fileItem));
                IF jr90exc # NIL THEN RETURN END;
                l90pathData := AbPathData9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                l90pathUtil := PathUtil9090s90getInstance9009090h();
                IF jr90exc # NIL THEN RETURN END;
                this.f90mediaData := MediaData9090s90get9019090hT(jm90getExtension9019090hT9090cAbPathData(l90pathData, this.f90imageFileName));
                IF jr90exc # NIL THEN RETURN END;
                this.f90imageFileName := jm90getWithoutExtension9019090hT9090cPathUtil(l90pathUtil, this.f90imageFileName);
                IF jr90exc # NIL THEN RETURN END;
                IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                    l90stringBuffer := StringMaker9090new9009090h();
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("Uploaded File Data: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, this.f90imageFileName);
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(" Extension: "));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cMediaData(this.f90mediaData));
                    IF jr90exc # NIL THEN RETURN END;
                    jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jm90toString9009090h9090cStringMaker(l90stringBuffer), this.jself, jr90str("getFormData()"));
                    IF jr90exc # NIL THEN RETURN END;
                END;
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        this.f90itemInterface := jcast90ItemInterface(BasicItem9090new9019090hO(InventoryItemView9090u90getRequestHashMap9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9009090p90rV;
PROCEDURE (VAR this: InventoryItemViewDesc) m90addDomNodeInterfaces9009090p90rV*();
  VAR
    l90vector: Object;
    l90downloadableItem: Object;
    l90size: INTEGER;
    l90index: INTEGER;
BEGIN
        l90vector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        
        l90size := jm90size9009090h9090cBasicArrayList(this.f90downloadableItemVector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90downloadableItem := jcast90DownloadableItem(jm90get9019090hI9090cBasicArrayList(this.f90downloadableItemVector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            jm90add9019090hO9090cBasicArrayList(l90vector, DownloadableItemView9090new9019090hO(l90downloadableItem));
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
        InventoryItemView9090u90addDomNodeInterface9019090hO(this.jself, BasicItemView9090new9029090hOO(this.f90itemInterface, l90vector));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: InventoryItemViewDesc) m90getItemInterface9009090p90rO*(): Object;
BEGIN
        RETURN this.f90itemInterface;
    RETURN NIL;
END m90getItemInterface9009090p90rO;
PROCEDURE (VAR this: InventoryItemViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N78803: Object;
    jexc90N78803: Object;
    jtbrk90N78803: BOOLEAN;
    jtcont90N78803: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N78803();
  BEGIN
            InventoryItemView9090u90addDomNodeInterfaces9009090h(this.jself);
            IF jr90exc # NIL THEN RETURN END;
            jretv := InventoryItemView9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N78803;
BEGIN
        jtbrk90N78803 := FALSE; jtcont90N78803 := FALSE; jres90N78803 := NIL;
        jtry90N78803(); jres90N78803 := jr90takeExc();
        IF jres90N78803 # NIL THEN
            jexc90N78803 := jr90excObj(jres90N78803);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N78803) THEN
                l90e := jexc90N78803;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEWERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N78803);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;
PROCEDURE (VAR this: InventoryItemViewDesc) m90processImageFiles9009090p90rV*();
  VAR
    l90set: Object;
    l90fieldNameArray: JObjArray;
    l90size: INTEGER;
    l90fieldName: Object;
    l90storeFrontInterface: Object;
    l90inventoryUploadMediaUtil: Object;
    l90fileItem: Object;
    l90index: INTEGER;
BEGIN
        l90set := jm90keySet9009090h9090cHashMap(InventoryItemView9090u90getRequestHashMap9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN END;
        l90fieldNameArray := jm90toArray9009090h9090cSet(l90set);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jr90alen(l90fieldNameArray);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90fieldName := jcast90String(l90fieldNameArray.a[l90index]);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT9090cString(l90fieldName, jgetf90IMAGE9090cBasicItemData(InventoryItemView9090uget90basicItemData(this.jself))) = 0) THEN
                l90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(jm90getStoreName9009090h9090cWeblisketSession(InventoryItemView9090u90getWeblisketSession9009090h(this.jself)));
                IF jr90exc # NIL THEN RETURN END;
                l90inventoryUploadMediaUtil := InventoryUploadMediaUtil9090new9029090hOO(l90storeFrontInterface, this.f90itemInterface);
                IF jr90exc # NIL THEN RETURN END;
                l90fileItem := jcast90FileItem(jm90get9019090hT9090cHashMap(InventoryItemView9090u90getRequestHashMap9009090h(this.jself), jgetf90IMAGE9090cBasicItemData(InventoryItemView9090uget90basicItemData(this.jself))));
                IF jr90exc # NIL THEN RETURN END;
                this.f90itemInterface := jm90saveFiles9039090hUTO9090cInventoryUploadMediaUtil(l90inventoryUploadMediaUtil, jm90get9009090h9090cFileItem(l90fileItem), this.f90imageFileName, this.f90mediaData);
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90processImageFiles9009090p90rV;
PROCEDURE (VAR this: InventoryItemViewDesc) m90setRequestHashMap9019090pO90rV*(l90requestHashMap: Object);
BEGIN
        this.f90requestHashMap := l90requestHashMap;
END m90setRequestHashMap9019090pO90rV;
PROCEDURE (VAR this: InventoryItemViewDesc) m90getRequestHashMap9009090p90rO*(): Object;
BEGIN
        RETURN this.f90requestHashMap;
    RETURN NIL;
END m90getRequestHashMap9009090p90rO;

