(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title*)

(*jclass TitleView extends Object implements DomNodeInterface*)
TYPE
  TitleView* = POINTER TO TitleViewDesc;
  TitleViewDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
    f90commonStrings*: Object;
    f90title*: Object;
  END;
VAR
  TitleView9090sinit: BOOLEAN;
  TitleView9090sv90NAME*: Object;
PROCEDURE TitleView9090sget90NAME*(): Object; BEGIN TitleView9090clinit(); RETURN TitleView9090sv90NAME END TitleView9090sget90NAME;
PROCEDURE TitleView9090sset90NAME*(v: Object): Object; BEGIN TitleView9090clinit(); TitleView9090sv90NAME := v; RETURN v END TitleView9090sset90NAME;
PROCEDURE TitleView9090clinit*();
BEGIN
    IF TitleView9090sinit THEN RETURN END;
    TitleView9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TitleView9090sv90NAME := jr90str("None");
    IF jr90exc # NIL THEN RETURN END;
END TitleView9090clinit;
PROCEDURE TitleView9090initFields*(this: TitleView);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
    this.f90commonStrings := CommonStrings9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TitleView9090initFields;
PROCEDURE TitleView9090init9009090p*(this: TitleView);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TitleView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90title := TitleView9090sget90NAME();
        IF jr90exc # NIL THEN RETURN END;
END TitleView9090init9009090p;
PROCEDURE TitleView9090new9009090p*(): Object;
  VAR this: TitleView;
BEGIN
    TitleView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleView9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleView9090new9009090p;
PROCEDURE TitleView9090init9019090pO*(this: TitleView; l90node: Object);
  VAR
    l90titleTextNode: Object;
    l90valueNode: Object;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TitleView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90titleTextNode := DomSearchHelper9090s90getNode9029090hTU(jgetf90TEXT9090cTitleData(TitleData9090s90getInstance9009090h()), jm90getChildNodes9009090h9090cNode(l90node));
        IF jr90exc # NIL THEN RETURN END;
        l90valueNode := DomSearchHelper9090s90getNode9029090hTU(DomData9090sget90VALUE(), jm90getChildNodes9009090h9090cNode(l90titleTextNode));
        IF jr90exc # NIL THEN RETURN END;
        this.f90title := DomNodeHelper9090s90getTextNodeValue9019090hO(l90valueNode);
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90title) THEN
            this.f90title := TitleView9090sget90NAME();
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("Title: "), jr90strO(TitleView9090u90getTitle9009090h(this))), this, jr90str("Consructor()"));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END TitleView9090init9019090pO;
PROCEDURE TitleView9090new9019090pO*(l90node: Object): Object;
  VAR this: TitleView;
BEGIN
    TitleView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleView9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleView9090new9019090pO;
PROCEDURE TitleView9090init90b9019090pO*(this: TitleView; l90hashMap: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TitleView9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this, jgetf90CONSTRUCTOR9090cCommonStrings(this.f90commonStrings));
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        TitleView9090u90getFormData9019090hO(this, l90hashMap);
        IF jr90exc # NIL THEN RETURN END;
END TitleView9090init90b9019090pO;
PROCEDURE TitleView9090new90b9019090pO*(l90hashMap: Object): Object;
  VAR this: TitleView;
BEGIN
    TitleView9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleView9090init90b9019090pO(this, l90hashMap);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleView9090new90b9019090pO;
PROCEDURE (VAR this: TitleViewDesc) m90getTitle9009090p90rT*(): Object;
BEGIN
        RETURN this.f90title;
    RETURN NIL;
END m90getTitle9009090p90rT;
PROCEDURE (VAR this: TitleViewDesc) m90getFormData9019090pO90rV*(l90hashMap: Object);
BEGIN
        this.f90title := jcast90String(jm90get9019090hT9090cHashMap(l90hashMap, jgetf90TEXT9090cTitleData(TitleData9090s90getInstance9009090h())));
        IF jr90exc # NIL THEN RETURN END;
        IF jm90isEmpty9019090hT9090cStringValidationUtil(StringValidationUtil9090s90getInstance9009090h(), this.f90title) THEN
            this.f90title := TitleView9090sget90NAME();
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
END m90getFormData9019090pO90rV;
PROCEDURE (VAR this: TitleViewDesc) m90toHashMap9009090p90rO*(): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90put9029090hTO9090cHashMap(l90hashMap, jgetf90TEXT9090cTitleData(TitleData9090s90getInstance9009090h()), TitleView9090u90getTitle9009090h(this.jself));
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90hashMap;
    RETURN NIL;
END m90toHashMap9009090p90rO;
PROCEDURE (VAR this: TitleViewDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90hashMap: Object;
BEGIN
        l90hashMap := TitleView9090u90toHashMap9009090h(this.jself);
        IF jr90exc # NIL THEN RETURN NIL END;
        IF jm90contains9019090hO9090cBasicArrayList(LogConfigTypes9090sget90LOGGING(), jgetf90VIEW9090cLogConfigTypeFactory(LogConfigTypeFactory9090s90getInstance9009090h())) THEN
            jm90putF9039090hTOT9090cLogUtil(this.f90logUtil, jr90concat(jr90str("TitleView HashMap: "), jm90toString9009090h9090cHashMap(l90hashMap)), this.jself, jr90str("toXmlNode()"));
            IF jr90exc # NIL THEN RETURN NIL END;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN ModDomHelper9090s90createNameValueNodes9039090hOTO(l90document, jgetf90NAME9090cTitleData(TitleData9090s90getInstance9009090h()), l90hashMap);
    RETURN NIL;
END m90toXmlNode9019090pO90rO;

