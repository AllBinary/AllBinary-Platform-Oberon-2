(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.info*)

(*jclass TransformInfoHttpSearch extends TransformInfoHttp*)
TYPE
  TransformInfoHttpSearch* = POINTER TO TransformInfoHttpSearchDesc;
  TransformInfoHttpSearchDesc* = RECORD (TransformInfoHttpDesc)
  END;
VAR
  TransformInfoHttpSearch9090sinit: BOOLEAN;
PROCEDURE TransformInfoHttpSearch9090clinit*();
BEGIN
    IF TransformInfoHttpSearch9090sinit THEN RETURN END;
    TransformInfoHttpSearch9090sinit := TRUE;
    TransformInfoHttp9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpSearch9090clinit;
PROCEDURE TransformInfoHttpSearch9090initFields*(this: TransformInfoHttpSearch);
BEGIN
END TransformInfoHttpSearch9090initFields;
PROCEDURE TransformInfoHttpSearch9090init9019090pO*(this: TransformInfoHttpSearch; l90searchRequest: Object);
  VAR
    l90dataFileName: Object;
BEGIN
        TransformInfoHttp9090init9029090hOO(this, jm90getPropertiesHashMap9009090h9090cSearchRequest(l90searchRequest), jm90getPageContext9009090h9090cSearchRequest(l90searchRequest));
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttpSearch9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getName9009090h9090cStoreFrontInterface(jm90getStoreFront9009090h9090cSearchRequest(l90searchRequest)) # NIL) THEN
            TransformInfoHttpSearch9090u90setStoreName9019090hT(this, jm90getName9009090h9090cStoreFrontInterface(jm90getStoreFront9009090h9090cSearchRequest(l90searchRequest)));
            IF jr90exc # NIL THEN RETURN END;
        ELSE
            TransformInfoHttpSearch9090u90setStoreName9019090hT(this, jgetf90EMPTY90STRING9090cStringUtil(StringUtil9090s90getInstance9009090h()));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        l90dataFileName := jm90getXslFile9009090h9090cSearchRequest(l90searchRequest);
        IF jr90exc # NIL THEN RETURN END;
        TransformInfoHttpSearch9090u90setTemplateFile9019090hT(this, l90dataFileName);
        IF jr90exc # NIL THEN RETURN END;
END TransformInfoHttpSearch9090init9019090pO;
PROCEDURE TransformInfoHttpSearch9090new9019090pO*(l90searchRequest: Object): Object;
  VAR this: TransformInfoHttpSearch;
BEGIN
    TransformInfoHttpSearch9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TransformInfoHttpSearch9090init9019090pO(this, l90searchRequest);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TransformInfoHttpSearch9090new9019090pO;
PROCEDURE (VAR this: TransformInfoHttpSearchDesc) m90getPath9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, URLGLOBALS9090s90getMainPath9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90XSLPATH9090cFREEBLISKET90PATH90GLOBALS(FREEBLISKET90PATH90GLOBALS9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, TransformInfoHttpSearch9090u90getStoreName9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jgetf90SEPARATOR9090cAbPathData(AbPathData9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90getPath9009090p90rT;
PROCEDURE (VAR this: TransformInfoHttpSearchDesc) m90getTemplateFilePath9009090p90rO*(): Object;
BEGIN
        RETURN AbPath9090new9029090hOT(TransformInfoHttpSearch9090u90getPath9009090h(this.jself), TransformInfoHttpSearch9090u90getTemplateFile9009090h(this.jself));
    RETURN NIL;
END m90getTemplateFilePath9009090p90rO;
PROCEDURE (VAR this: TransformInfoHttpSearchDesc) m90getObjectConfigFilePath9009090p90rO*(): Object;
BEGIN
        RETURN AbPath9090new9029090hOT(TransformInfoHttpSearch9090u90getPath9009090h(this.jself), TransformInfoHttpSearch9090u90getObjectConfigFile9009090h(this.jself));
    RETURN NIL;
END m90getObjectConfigFilePath9009090p90rO;
PROCEDURE (VAR this: TransformInfoHttpSearchDesc) m90getDataFilePath9009090p90rO*(): Object;
BEGIN
        RETURN AbPath9090new9029090hOT(TransformInfoHttpSearch9090u90getPath9009090h(this.jself), TransformInfoHttpSearch9090u90getDataFile9009090h(this.jself));
    RETURN NIL;
END m90getDataFilePath9009090p90rO;

