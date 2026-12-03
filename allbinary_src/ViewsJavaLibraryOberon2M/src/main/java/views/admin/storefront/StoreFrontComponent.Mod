(* Generated Code Do Not Modify *)
(*jpackage views.admin.storefront*)

(*jclass StoreFrontComponent extends HttpStoreComponentView*)
TYPE
  StoreFrontComponent* = POINTER TO StoreFrontComponentDesc;
  StoreFrontComponentDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90newStoreFrontInterface*: Object;
  END;
VAR
  StoreFrontComponent9090sinit: BOOLEAN;
PROCEDURE StoreFrontComponent9090clinit*();
BEGIN
    IF StoreFrontComponent9090sinit THEN RETURN END;
    StoreFrontComponent9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontComponent9090clinit;
PROCEDURE StoreFrontComponent9090initFields*(this: StoreFrontComponent);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END StoreFrontComponent9090initFields;
PROCEDURE StoreFrontComponent9090init9019090pO*(this: StoreFrontComponent; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        StoreFrontComponent9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
        this.f90newStoreFrontInterface := jcast90StoreFrontInterface(StoreFront9090new9019090hO(jcast90HttpServletRequest(jm90getRequest9009090h9090cPageContext(StoreFrontComponent9090u90getPageContext9009090h(this)))));
        IF jr90exc # NIL THEN RETURN END;
        IF (jm90getName9009090h9090cStoreFrontInterface(this.f90newStoreFrontInterface) = NIL) THEN
            jm90setName9019090hT9090cStoreFrontInterface(this.f90newStoreFrontInterface, jm90getStoreName9009090h9090cWeblisketSession(StoreFrontComponent9090u90getWeblisketSession9009090h(this)));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END StoreFrontComponent9090init9019090pO;
PROCEDURE StoreFrontComponent9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: StoreFrontComponent;
BEGIN
    StoreFrontComponent9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    StoreFrontComponent9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END StoreFrontComponent9090new9019090pO;
PROCEDURE (VAR this: StoreFrontComponentDesc) m90view9009090p90rT*(): Object;
  VAR
    l90e: Object;
    jres90N714996: Object;
    jexc90N714996: Object;
    jtbrk90N714996: BOOLEAN;
    jtcont90N714996: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N714996();
  BEGIN
            jretv := StoreFrontComponent9090super90view9009090h(this.jself); jret := TRUE; RETURN;
  END jtry90N714996;
BEGIN
        jtbrk90N714996 := FALSE; jtcont90N714996 := FALSE; jres90N714996 := NIL;
        jtry90N714996(); jres90N714996 := jr90takeExc();
        IF jres90N714996 # NIL THEN
            jexc90N714996 := jr90excObj(jres90N714996);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N714996) THEN
                l90e := jexc90N714996;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N714996);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

