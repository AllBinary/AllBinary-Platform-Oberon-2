(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoBasic extends AbContext implements TransformInfoHttpInterface*)
TYPE
  TransformInfoBasic* = POINTER TO TransformInfoBasicDesc;
  TransformInfoBasicDesc* = RECORD (AbContextDesc)
    f90storeFrontInterface*: Object;
  END;
VAR
  TransformInfoBasic9090sinit: BOOLEAN;
PROCEDURE TransformInfoBasic9090clinit*();
BEGIN
    IF TransformInfoBasic9090sinit THEN RETURN END;
    TransformInfoBasic9090sinit := TRUE;
    AbContext9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoBasic9090clinit;
PROCEDURE TransformInfoBasic9090initFields*(this: TransformInfoBasic);
BEGIN
END TransformInfoBasic9090initFields;
PROCEDURE TransformInfoBasic9090init9039090pOOO*(this: TransformInfoBasic; l90storeFrontInterface: Object; l90propertiesHashMap: Object; l90pageContext: Object);
BEGIN
        AbContext9090init9029090hOO(this, l90propertiesHashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoBasic9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90storeFrontInterface := l90storeFrontInterface;
END TransformInfoBasic9090init9039090pOOO;
PROCEDURE TransformInfoBasic9090new9039090pOOO*(l90storeFrontInterface: Object; l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: TransformInfoBasic;
BEGIN
    TransformInfoBasic9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoBasic9090init9039090pOOO(this, l90storeFrontInterface, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoBasic9090new9039090pOOO;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getStoreName9009090p90rT*(): Object;
BEGIN
        RETURN jm90getName9009090h9090cStoreFrontInterface(this.f90storeFrontInterface);
    RETURN NIL;
END m90getStoreName9009090p90rT;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90log9009090p90rT*(): Object;
BEGIN
        RETURN jgetf90NOT90IMPLEMENTED9090cCommonStrings(TransformInfoBasic9090uget90commonStrings(this.jself));
    RETURN NIL;
END m90log9009090p90rT;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90override9019090pO90rV*(l90hashMap: Object);
BEGIN
END m90override9019090pO90rV;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getObjectFile9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getObjectFile9009090p90rT;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getObject9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getObject9009090p90rO;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getObjectConfigInterface9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getObjectConfigInterface9009090p90rO;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90setObjectConfigInterface9019090pO90rV*(l90transformInfoObjectConfigInterface: Object);
BEGIN
END m90setObjectConfigInterface9019090pO90rV;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getTemplateFilePath9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getTemplateFilePath9009090p90rO;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getTemplateFile9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getTemplateFile9009090p90rT;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getTemplate9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getTemplate9009090p90rT;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getDataFilePath9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getDataFilePath9009090p90rO;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getDataFile9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getDataFile9009090p90rT;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getDataDocument9009090p90rO*(): Object;
BEGIN
        jr90throw(Exception9090new9019090hT(jgetf90NOT90IMPLEMENTED9090cCommonStrings(TransformInfoBasic9090uget90commonStrings(this.jself))));
        IF jr90exc # NIL THEN RETURN NIL END;
    RETURN NIL;
END m90getDataDocument9009090p90rO;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90setName9019090pT90rV*(l90value: Object);
BEGIN
END m90setName9019090pT90rV;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90setStoreName9019090pT90rV*(l90value: Object);
BEGIN
END m90setStoreName9019090pT90rV;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90setObjectFile9019090pT90rV*(l90value: Object);
BEGIN
END m90setObjectFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90setObject9019090pO90rV*(l90anyType: Object);
BEGIN
END m90setObject9019090pO90rV;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90setObjectConfigFile9019090pT90rV*(l90value: Object);
BEGIN
END m90setObjectConfigFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90setTemplateFile9019090pT90rV*(l90value: Object);
BEGIN
END m90setTemplateFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90setTemplate9019090pT90rV*(l90value: Object);
BEGIN
END m90setTemplate9019090pT90rV;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90setDataFile9019090pT90rV*(l90value: Object);
BEGIN
END m90setDataFile9019090pT90rV;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90setData9019090pT90rV*(l90value: Object);
BEGIN
END m90setData9019090pT90rV;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90setChild9009090p90rV*();
BEGIN
END m90setChild9009090p90rV;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90isChild9009090p90rZ*(): BOOLEAN;
BEGIN
        RETURN TRUE;
    RETURN FALSE;
END m90isChild9009090p90rZ;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getImportUriPath9009090p90rT*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getImportUriPath9009090p90rT;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90setImportUriPath9019090pT90rV*(l90importUriPath: Object);
BEGIN
END m90setImportUriPath9019090pT90rV;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getKey9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90getKey9009090p90rO;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90toVector9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toVector9009090p90rO;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90toHashMap9009090p90rO*(): Object;
BEGIN
        RETURN NIL;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getWeblisketSession9009090p90rO*(): Object;
BEGIN
        RETURN TransformInfoBasic9090super90getWeblisketSession9009090h(this.jself);
    RETURN NIL;
END m90getWeblisketSession9009090p90rO;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getPageContext9009090p90rO*(): Object;
BEGIN
        RETURN TransformInfoBasic9090super90getPageContext9009090h(this.jself);
    RETURN NIL;
END m90getPageContext9009090p90rO;
PROCEDURE (VAR this: TransformInfoBasicDesc) m90getPropertiesHashMap9009090p90rO*(): Object;
BEGIN
        RETURN TransformInfoBasic9090super90getPropertiesHashMap9009090h(this.jself);
    RETURN NIL;
END m90getPropertiesHashMap9009090p90rO;

