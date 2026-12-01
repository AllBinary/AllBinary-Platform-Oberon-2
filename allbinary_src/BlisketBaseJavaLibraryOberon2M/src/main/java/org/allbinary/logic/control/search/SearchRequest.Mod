(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.control.search*)

(*jclass SearchRequest extends AbContext*)
TYPE
  SearchRequest* = POINTER TO SearchRequestDesc;
  SearchRequestDesc* = RECORD (AbContextDesc)
    f90xslFile*: Object;
    f90pageName*: Object;
    f90contentType*: Object;
    f90searchParams*: Object;
    f90storeFront*: Object;
  END;
VAR
  SearchRequest9090sinit: BOOLEAN;
PROCEDURE SearchRequest9090clinit*();
BEGIN
    IF SearchRequest9090sinit THEN RETURN END;
    SearchRequest9090sinit := TRUE;
    AbContext9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END SearchRequest9090clinit;
PROCEDURE SearchRequest9090initFields*(this: SearchRequest);
BEGIN
END SearchRequest9090initFields;
PROCEDURE SearchRequest9090init9069090pOOTTOO*(this: SearchRequest; l90storeFront: Object; l90searchParams: Object; l90xslFile: Object; l90contentType: Object; l90propertiesHashMap: Object; l90pageContext: Object);
BEGIN
        AbContext9090init9029090hOO(this, l90propertiesHashMap, l90pageContext);
        IF jr90exc # NIL THEN RETURN END;
        SearchRequest9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90storeFront := l90storeFront;
        this.f90searchParams := l90searchParams;
        this.f90xslFile := l90xslFile;
        this.f90pageName := this.f90pageName;
        this.f90contentType := l90contentType;
END SearchRequest9090init9069090pOOTTOO;
PROCEDURE SearchRequest9090new9069090pOOTTOO*(l90storeFront: Object; l90searchParams: Object; l90xslFile: Object; l90contentType: Object; l90propertiesHashMap: Object; l90pageContext: Object): Object;
  VAR this: SearchRequest;
BEGIN
    SearchRequest9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    SearchRequest9090init9069090pOOTTOO(this, l90storeFront, l90searchParams, l90xslFile, l90contentType, l90propertiesHashMap, l90pageContext);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END SearchRequest9090new9069090pOOTTOO;
PROCEDURE (VAR this: SearchRequestDesc) m90setStoreFront9019090pO90rV*(l90storeFront: Object);
BEGIN
        this.f90storeFront := l90storeFront;
END m90setStoreFront9019090pO90rV;
PROCEDURE (VAR this: SearchRequestDesc) m90setParams9019090pO90rV*(l90searchParams: Object);
BEGIN
        this.f90searchParams := l90searchParams;
END m90setParams9019090pO90rV;
PROCEDURE (VAR this: SearchRequestDesc) m90setXslFile9019090pT90rV*(l90value: Object);
BEGIN
        this.f90xslFile := l90value;
END m90setXslFile9019090pT90rV;
PROCEDURE (VAR this: SearchRequestDesc) m90setFileBaseName9019090pT90rV*(l90value: Object);
BEGIN
        this.f90pageName := l90value;
END m90setFileBaseName9019090pT90rV;
PROCEDURE (VAR this: SearchRequestDesc) m90setContentType9019090pT90rV*(l90value: Object);
BEGIN
        this.f90contentType := l90value;
END m90setContentType9019090pT90rV;
PROCEDURE (VAR this: SearchRequestDesc) m90getStoreFront9009090p90rO*(): Object;
BEGIN
        RETURN this.f90storeFront;
    RETURN NIL;
END m90getStoreFront9009090p90rO;
PROCEDURE (VAR this: SearchRequestDesc) m90getParams9009090p90rO*(): Object;
BEGIN
        RETURN this.f90searchParams;
    RETURN NIL;
END m90getParams9009090p90rO;
PROCEDURE (VAR this: SearchRequestDesc) m90getXslFile9009090p90rT*(): Object;
BEGIN
        RETURN this.f90xslFile;
    RETURN NIL;
END m90getXslFile9009090p90rT;
PROCEDURE (VAR this: SearchRequestDesc) m90getFileBaseName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90pageName;
    RETURN NIL;
END m90getFileBaseName9009090p90rT;
PROCEDURE (VAR this: SearchRequestDesc) m90getContentType9009090p90rT*(): Object;
BEGIN
        RETURN this.f90contentType;
    RETURN NIL;
END m90getContentType9009090p90rT;
PROCEDURE (VAR this: SearchRequestDesc) m90getFileBaseNameNode9019090pO90rO*(l90document: Object): Object;
BEGIN
        RETURN ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, SearchData9090sget90FILENAME(), SearchRequest9090u90getFileBaseName9009090h(this.jself));
    RETURN NIL;
END m90getFileBaseNameNode9019090pO90rO;

