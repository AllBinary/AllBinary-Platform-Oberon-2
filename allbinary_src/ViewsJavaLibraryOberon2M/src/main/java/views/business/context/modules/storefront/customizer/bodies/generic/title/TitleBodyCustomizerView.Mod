(* Generated Code Do Not Modify *)
(*jpackage views.business.context.modules.storefront.customizer.bodies.generic.title*)

(*jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface*)
TYPE
  TitleBodyCustomizerView* = POINTER TO TitleBodyCustomizerViewDesc;
  TitleBodyCustomizerViewDesc* = RECORD (HttpStoreComponentViewDesc)
    f90logUtil*: Object;
    f90titleBody*: Object;
  END;
VAR
  TitleBodyCustomizerView9090sinit: BOOLEAN;
  TitleBodyCustomizerView9090sv90NAME*: Object;
PROCEDURE TitleBodyCustomizerView9090sget90NAME*(): Object; BEGIN TitleBodyCustomizerView9090clinit(); RETURN TitleBodyCustomizerView9090sv90NAME END TitleBodyCustomizerView9090sget90NAME;
PROCEDURE TitleBodyCustomizerView9090sset90NAME*(v: Object): Object; BEGIN TitleBodyCustomizerView9090clinit(); TitleBodyCustomizerView9090sv90NAME := v; RETURN v END TitleBodyCustomizerView9090sset90NAME;
PROCEDURE TitleBodyCustomizerView9090clinit*();
BEGIN
    IF TitleBodyCustomizerView9090sinit THEN RETURN END;
    TitleBodyCustomizerView9090sinit := TRUE;
    HttpStoreComponentView9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TitleBodyCustomizerView9090sv90NAME := jr90str("None");
    IF jr90exc # NIL THEN RETURN END;
END TitleBodyCustomizerView9090clinit;
PROCEDURE TitleBodyCustomizerView9090initFields*(this: TitleBodyCustomizerView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TitleBodyCustomizerView9090initFields;
PROCEDURE TitleBodyCustomizerView9090init9019090pO*(this: TitleBodyCustomizerView; l90transformInfoInterface: Object);
BEGIN
        HttpStoreComponentView9090init9019090hO(this, l90transformInfoInterface);
        IF jr90exc # NIL THEN RETURN END;
        TitleBodyCustomizerView9090initFields(this);
        IF jr90exc # NIL THEN RETURN END;
END TitleBodyCustomizerView9090init9019090pO;
PROCEDURE TitleBodyCustomizerView9090new9019090pO*(l90transformInfoInterface: Object): Object;
  VAR this: TitleBodyCustomizerView;
BEGIN
    TitleBodyCustomizerView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleBodyCustomizerView9090init9019090pO(this, l90transformInfoInterface);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleBodyCustomizerView9090new9019090pO;
PROCEDURE (VAR this: TitleBodyCustomizerViewDesc) m90addDomNodeInterfaces9009090p90rV*();
BEGIN
        TitleBodyCustomizerView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.f90titleBody));
        IF jr90exc # NIL THEN RETURN END;
        TitleBodyCustomizerView9090u90addDomNodeInterface9019090hO(this.jself, jcast90DomNodeInterface(this.jself));
        IF jr90exc # NIL THEN RETURN END;
END m90addDomNodeInterfaces9009090p90rV;
PROCEDURE (VAR this: TitleBodyCustomizerViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90pageName: Object;
BEGIN
        l90pageName := jm90getPageNameHack9029090hTT9090cTransformTemplateCustomizerUtil(TransformTemplateCustomizerUtil9090s90getInstance9009090h(), jm90getName9009090h9090cTransformInfoInterface(TitleBodyCustomizerView9090u90getTransformInfoInterface9009090h(this.jself)), jm90getStoreName9009090h9090cWeblisketSession(TitleBodyCustomizerView9090u90getWeblisketSession9009090h(this.jself)));
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), l90pageName) THEN
            l90pageName := TitleBodyCustomizerView9090sget90NAME();
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ModDomHelper9090s90createNameValueNodes9039090hOTT(l90document, jgetf90NAME9090cPageData(PageData9090s90getInstance9009090h()), l90pageName);
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: TitleBodyCustomizerViewDesc) m90view9009090p90rT*(): Object;
  VAR
    l90success: Object;
    l90result: Object;
    l90e: Object;
    jres90N7399993: Object;
    jexc90N7399993: Object;
    jtbrk90N7399993: BOOLEAN;
    jtcont90N7399993: BOOLEAN;
    jret: BOOLEAN;
    jretv: Object;
  PROCEDURE jtry90N7399993();
  BEGIN
            l90success := XmlDocumentHelper9090s90toString9019090hO(TitleBodyCustomizerView9090u90getDoc9009090h(this.jself));
            IF jr90exc # NIL THEN RETURN END;
            l90result := jm90translate9019090hT9090cStoreTransformer(StoreTransformer9090new9029090hUO(this.f90abeClientInformation, TitleBodyCustomizerView9090u90getTransformInfoInterface9009090h(this.jself)), l90success);
            IF jr90exc # NIL THEN RETURN END;
            jretv := StringEscapeUtils9090s90unescapeHtml39019090hT(l90result); jret := TRUE; RETURN;
  END jtry90N7399993;
BEGIN
        jtbrk90N7399993 := FALSE; jtcont90N7399993 := FALSE; jres90N7399993 := NIL;
        jtry90N7399993(); jres90N7399993 := jr90takeExc();
        IF jres90N7399993 # NIL THEN
            jexc90N7399993 := jr90excObj(jres90N7399993);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF jisa90Exception(jexc90N7399993) THEN
                l90e := jexc90N7399993;
            IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90TAGHELPERERROR9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
                jm90put9049090hTOTU9090cLogUtil(this.f90logUtil, jgetf90EXCEPTION9090cCommonStrings(this.f90commonStrings), this.jself, jr90str("view()"), l90e);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            jr90throw(l90e);
            IF jr90exc # NIL THEN RETURN NIL END;
            ELSE
                jr90throw(jres90N7399993);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jret THEN RETURN jretv END;
    RETURN NIL;
END m90view9009090p90rT;

