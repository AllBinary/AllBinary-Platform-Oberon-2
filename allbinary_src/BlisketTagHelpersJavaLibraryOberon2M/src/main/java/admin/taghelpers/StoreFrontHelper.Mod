(* Generated Code Do Not Modify *)
(*jpackage admin.taghelpers*)

(*jclass StoreFrontHelper extends TagHelper*)
TYPE
  StoreFrontHelper* = POINTER TO StoreFrontHelperDesc;
  StoreFrontHelperDesc* = RECORD (TagHelperDesc)
    f90storeFrontInterface*: Object;
    f90currentLocation*: Object;
    f90currentHomeLocation*: Object;
  END;
VAR
  StoreFrontHelper9090sinit: BOOLEAN;
PROCEDURE StoreFrontHelper9090clinit*();
BEGIN
    IF StoreFrontHelper9090sinit THEN RETURN END;
    StoreFrontHelper9090sinit := TRUE;
    TagHelper9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontHelper9090clinit;
PROCEDURE StoreFrontHelper9090initFields*(this: StoreFrontHelper);
BEGIN
END StoreFrontHelper9090initFields;
PROCEDURE StoreFrontHelper9090init9029090pOO*(this: StoreFrontHelper; l90hashMap: Object; l90pageContext: Object);
  VAR
    l90storeName: Object;
    l90stringUtil: Object;
BEGIN
    TagHelper9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    StoreFrontHelper9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90storeName := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90NAME9090cStoreFrontData(StoreFrontData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF (l90storeName # NIL) THEN
            this.f90storeFrontInterface := StoreFrontFactory9090s90getInstance9019090hT(l90storeName);
            IF jr90exc # NIL THEN RETURN END;
            this.f90currentLocation := jm90all9019090hT9090cReplace(Replace9090new9029090hTT(jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()), jr90str("%20")), jr90concat(jm90getCurrentHostName9009090h9090cStoreFrontInterface(this.f90storeFrontInterface), jm90getCurrentHostNamePath9009090h9090cStoreFrontInterface(this.f90storeFrontInterface)));
            IF jr90exc # NIL THEN RETURN END;
            this.f90currentHomeLocation := jm90all9019090hT9090cReplace(Replace9090new9029090hTT(jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h()), jr90str("%20")), jr90concat(jm90getCurrentHomeHostName9009090h9090cStoreFrontInterface(this.f90storeFrontInterface), jm90getCurrentHomeHostNamePath9009090h9090cStoreFrontInterface(this.f90storeFrontInterface)));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            l90stringUtil := StringUtil9090s90getInstance9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90storeFrontInterface := StoreFront9090new9009090h();
            IF jr90exc # NIL THEN RETURN END;
            this.f90currentLocation := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
            IF jr90exc # NIL THEN RETURN END;
            this.f90currentHomeLocation := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END StoreFrontHelper9090init9029090pOO;
PROCEDURE StoreFrontHelper9090new9029090pOO*(l90hashMap: Object; l90pageContext: Object): Object;
  VAR this: StoreFrontHelper;
BEGIN
    StoreFrontHelper9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontHelper9090init9029090pOO(this, l90hashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontHelper9090new9029090pOO;
PROCEDURE (VAR this: StoreFrontHelperDesc) m90getCurrentLocation9009090p90rT*(): Object;
BEGIN
        RETURN this.f90currentLocation;
    RETURN NIL;
END m90getCurrentLocation9009090p90rT;
PROCEDURE (VAR this: StoreFrontHelperDesc) m90getCurrentHomeLocation9009090p90rT*(): Object;
BEGIN
        RETURN this.f90currentHomeLocation;
    RETURN NIL;
END m90getCurrentHomeLocation9009090p90rT;

