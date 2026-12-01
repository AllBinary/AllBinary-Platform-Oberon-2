(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.util*)

(*jclass TransformTemplateCustomizerUtil extends Object*)
TYPE
  TransformTemplateCustomizerUtil* = POINTER TO TransformTemplateCustomizerUtilDesc;
  TransformTemplateCustomizerUtilDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90CUSTOMIZER90NAME*: Object;
    f90BODY90VIEWNAMEKEY*: Object;
    f90TITLE90VIEWNAMEKEY*: Object;
    f90GLOBALS90NEW*: Object;
    f90GLOBALS90INSERT*: Object;
    f90GLOBALS90DELETE*: Object;
    f90GLOBALS90EDIT*: Object;
    f90GLOBALS90UPDATE*: Object;
  END;
VAR
  TransformTemplateCustomizerUtil9090sinit: BOOLEAN;
  TransformTemplateCustomizerUtil9090sv90instance*: Object;
PROCEDURE TransformTemplateCustomizerUtil9090sget90instance*(): Object; BEGIN TransformTemplateCustomizerUtil9090clinit(); RETURN TransformTemplateCustomizerUtil9090sv90instance END TransformTemplateCustomizerUtil9090sget90instance;
PROCEDURE TransformTemplateCustomizerUtil9090sset90instance*(v: Object): Object; BEGIN TransformTemplateCustomizerUtil9090clinit(); TransformTemplateCustomizerUtil9090sv90instance := v; RETURN v END TransformTemplateCustomizerUtil9090sset90instance;
PROCEDURE TransformTemplateCustomizerUtil9090clinit*();
BEGIN
    IF TransformTemplateCustomizerUtil9090sinit THEN RETURN END;
    TransformTemplateCustomizerUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TransformTemplateCustomizerUtil9090sv90instance := TransformTemplateCustomizerUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformTemplateCustomizerUtil9090clinit;
PROCEDURE TransformTemplateCustomizerUtil9090initFields*(this: TransformTemplateCustomizerUtil);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TransformTemplateCustomizerUtil9090initFields;
PROCEDURE TransformTemplateCustomizerUtil9090s90getInstance9009090p*(): Object;
BEGIN
    TransformTemplateCustomizerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TransformTemplateCustomizerUtil9090sget90instance();
    RETURN NIL;
END TransformTemplateCustomizerUtil9090s90getInstance9009090p;
PROCEDURE TransformTemplateCustomizerUtil9090init9009090p*(this: TransformTemplateCustomizerUtil);
  VAR
    l90commonStrings: Object;
    l90SPACE: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TransformTemplateCustomizerUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90SPACE := jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN END;
        this.f90CUSTOMIZER90NAME := jr90concat(l90SPACE, CustomizerTransformInfoData9090sget90NAME());
        IF jr90exc # NIL THEN RETURN END;
        this.f90BODY90VIEWNAMEKEY := jr90concat(l90SPACE, jgetf90VIEWNAMEKEY9090cBodyData(BodyData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90TITLE90VIEWNAMEKEY := jr90concat(l90SPACE, jgetf90VIEWNAMEKEY9090cTitleData(TitleData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        this.f90GLOBALS90NEW := jr90concat(GLOBALS29090sget90NEW(), l90SPACE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90GLOBALS90INSERT := jr90concat(jgetf90INSERT9090cCommonStrings(l90commonStrings), l90SPACE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90GLOBALS90DELETE := jr90concat(jgetf90DELETE9090cCommonStrings(l90commonStrings), l90SPACE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90GLOBALS90EDIT := jr90concat(GLOBALS29090sget90EDIT(), l90SPACE);
        IF jr90exc # NIL THEN RETURN END;
        this.f90GLOBALS90UPDATE := jr90concat(jgetf90UPDATE9090cCommonStrings(l90commonStrings), l90SPACE);
        IF jr90exc # NIL THEN RETURN END;
END TransformTemplateCustomizerUtil9090init9009090p;
PROCEDURE TransformTemplateCustomizerUtil9090new9009090p*(): Object;
  VAR this: TransformTemplateCustomizerUtil;
BEGIN
    TransformTemplateCustomizerUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformTemplateCustomizerUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformTemplateCustomizerUtil9090new9009090p;
PROCEDURE (VAR this: TransformTemplateCustomizerUtilDesc) m90getPageNameHack9029090pTT90rT*(l90viewName: Object; l90storeName: Object): Object;
  VAR
    l90SPACE: Object;
    l90ONE90EMPTY90STRING90ARRAY: JObjArray;
    l90hashMap: Object;
    l90replace: Object;
    l90rootViewName: Object;
BEGIN
        l90SPACE := jgetf90SPACE9090cCommonSeps(CommonSeps9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90ONE90EMPTY90STRING90ARRAY := jgetf90ONE90EMPTY90STRING90ARRAY9090cStringUtil(StringUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hATAT9090cHashMap(l90hashMap, jr90putObj(jr90newObjArray(1), 0, jr90concat(l90viewName, l90SPACE)), l90ONE90EMPTY90STRING90ARRAY);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hATAT9090cHashMap(l90hashMap, jr90putObj(jr90newObjArray(1), 0, jr90concat(l90storeName, l90SPACE)), l90ONE90EMPTY90STRING90ARRAY);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hATAT9090cHashMap(l90hashMap, jr90putObj(jr90newObjArray(1), 0, this.f90CUSTOMIZER90NAME), l90ONE90EMPTY90STRING90ARRAY);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hATAT9090cHashMap(l90hashMap, jr90putObj(jr90newObjArray(1), 0, this.f90BODY90VIEWNAMEKEY), l90ONE90EMPTY90STRING90ARRAY);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hATAT9090cHashMap(l90hashMap, jr90putObj(jr90newObjArray(1), 0, this.f90TITLE90VIEWNAMEKEY), l90ONE90EMPTY90STRING90ARRAY);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hATAT9090cHashMap(l90hashMap, jr90putObj(jr90newObjArray(1), 0, this.f90GLOBALS90NEW), l90ONE90EMPTY90STRING90ARRAY);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hATAT9090cHashMap(l90hashMap, jr90putObj(jr90newObjArray(1), 0, this.f90GLOBALS90INSERT), l90ONE90EMPTY90STRING90ARRAY);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hATAT9090cHashMap(l90hashMap, jr90putObj(jr90newObjArray(1), 0, this.f90GLOBALS90DELETE), l90ONE90EMPTY90STRING90ARRAY);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hATAT9090cHashMap(l90hashMap, jr90putObj(jr90newObjArray(1), 0, this.f90GLOBALS90EDIT), l90ONE90EMPTY90STRING90ARRAY);
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hATAT9090cHashMap(l90hashMap, jr90putObj(jr90newObjArray(1), 0, this.f90GLOBALS90UPDATE), l90ONE90EMPTY90STRING90ARRAY);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90replace := NIL;
        l90rootViewName := jm90all9019090hT9090cReplace(l90replace, l90viewName);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("RootViewName for ObjectConfig: "), l90rootViewName), this.jself, jr90str("getPageNameHack"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90rootViewName;
    RETURN NIL;
END m90getPageNameHack9029090pTT90rT;

