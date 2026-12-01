(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.generic.configuration.profile*)

(*jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface*)
TYPE
  GenericProfileDataWorkerType* = POINTER TO GenericProfileDataWorkerTypeDesc;
  GenericProfileDataWorkerTypeDesc* = RECORD (ObjectDesc)
    f90name*: Object;
  END;
VAR
  GenericProfileDataWorkerType9090sinit: BOOLEAN;
  GenericProfileDataWorkerType9090sv90hashMap*: Object;
  GenericProfileDataWorkerType9090sv90SAVED90CAPTURE*: Object;
  GenericProfileDataWorkerType9090sv90SCREEN90CAPTURE*: Object;
  GenericProfileDataWorkerType9090sv90COMPARISON*: Object;
  GenericProfileDataWorkerType9090sv90MOTION*: Object;
PROCEDURE GenericProfileDataWorkerType9090sget90hashMap*(): Object; BEGIN GenericProfileDataWorkerType9090clinit(); RETURN GenericProfileDataWorkerType9090sv90hashMap END GenericProfileDataWorkerType9090sget90hashMap;
PROCEDURE GenericProfileDataWorkerType9090sset90hashMap*(v: Object): Object; BEGIN GenericProfileDataWorkerType9090clinit(); GenericProfileDataWorkerType9090sv90hashMap := v; RETURN v END GenericProfileDataWorkerType9090sset90hashMap;
PROCEDURE GenericProfileDataWorkerType9090sget90SAVED90CAPTURE*(): Object; BEGIN GenericProfileDataWorkerType9090clinit(); RETURN GenericProfileDataWorkerType9090sv90SAVED90CAPTURE END GenericProfileDataWorkerType9090sget90SAVED90CAPTURE;
PROCEDURE GenericProfileDataWorkerType9090sset90SAVED90CAPTURE*(v: Object): Object; BEGIN GenericProfileDataWorkerType9090clinit(); GenericProfileDataWorkerType9090sv90SAVED90CAPTURE := v; RETURN v END GenericProfileDataWorkerType9090sset90SAVED90CAPTURE;
PROCEDURE GenericProfileDataWorkerType9090sget90SCREEN90CAPTURE*(): Object; BEGIN GenericProfileDataWorkerType9090clinit(); RETURN GenericProfileDataWorkerType9090sv90SCREEN90CAPTURE END GenericProfileDataWorkerType9090sget90SCREEN90CAPTURE;
PROCEDURE GenericProfileDataWorkerType9090sset90SCREEN90CAPTURE*(v: Object): Object; BEGIN GenericProfileDataWorkerType9090clinit(); GenericProfileDataWorkerType9090sv90SCREEN90CAPTURE := v; RETURN v END GenericProfileDataWorkerType9090sset90SCREEN90CAPTURE;
PROCEDURE GenericProfileDataWorkerType9090sget90COMPARISON*(): Object; BEGIN GenericProfileDataWorkerType9090clinit(); RETURN GenericProfileDataWorkerType9090sv90COMPARISON END GenericProfileDataWorkerType9090sget90COMPARISON;
PROCEDURE GenericProfileDataWorkerType9090sset90COMPARISON*(v: Object): Object; BEGIN GenericProfileDataWorkerType9090clinit(); GenericProfileDataWorkerType9090sv90COMPARISON := v; RETURN v END GenericProfileDataWorkerType9090sset90COMPARISON;
PROCEDURE GenericProfileDataWorkerType9090sget90MOTION*(): Object; BEGIN GenericProfileDataWorkerType9090clinit(); RETURN GenericProfileDataWorkerType9090sv90MOTION END GenericProfileDataWorkerType9090sget90MOTION;
PROCEDURE GenericProfileDataWorkerType9090sset90MOTION*(v: Object): Object; BEGIN GenericProfileDataWorkerType9090clinit(); GenericProfileDataWorkerType9090sv90MOTION := v; RETURN v END GenericProfileDataWorkerType9090sset90MOTION;
PROCEDURE GenericProfileDataWorkerType9090clinit*();
BEGIN
    IF GenericProfileDataWorkerType9090sinit THEN RETURN END;
    GenericProfileDataWorkerType9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileDataWorkerType9090sv90hashMap := jm90createHashMap9009090h9090cStdUtil(StdUtil9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileDataWorkerType9090sv90SAVED90CAPTURE := SavedCaptureGenericProfileDataWorkerType9090sget90SAVED90CAPTURE();
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileDataWorkerType9090sv90SCREEN90CAPTURE := GenericProfileDataWorkerType9090new9019090hT(jr90concat(jr90str("Screen "), jm90getName9009090h9090cInputImageType(InputImageType9090sget90CAPTURE())));
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileDataWorkerType9090sv90COMPARISON := GenericProfileDataWorkerType9090new9019090hT(jm90getName9009090h9090cInputImageType(InputImageType9090sget90COMPARISON()));
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileDataWorkerType9090sv90MOTION := GenericProfileDataWorkerType9090new9019090hT(jm90getName9009090h9090cInputImageType(InputImageType9090sget90MOTION()));
    IF jr90exc # NIL THEN RETURN END;
END GenericProfileDataWorkerType9090clinit;
PROCEDURE GenericProfileDataWorkerType9090initFields*(this: GenericProfileDataWorkerType);
BEGIN
END GenericProfileDataWorkerType9090initFields;
PROCEDURE GenericProfileDataWorkerType9090init9019090pT*(this: GenericProfileDataWorkerType; l90name: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    GenericProfileDataWorkerType9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        GenericProfileDataWorkerType9090u90setName9019090hT(this, l90name);
        IF jr90exc # NIL THEN RETURN END;
        jm90put9029090hTO9090cHashMap(GenericProfileDataWorkerType9090sget90hashMap(), GenericProfileDataWorkerType9090u90getName9009090h(this), this);
        IF jr90exc # NIL THEN RETURN END;
END GenericProfileDataWorkerType9090init9019090pT;
PROCEDURE GenericProfileDataWorkerType9090new9019090pT*(l90name: Object): Object;
  VAR this: GenericProfileDataWorkerType;
BEGIN
    GenericProfileDataWorkerType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    GenericProfileDataWorkerType9090init9019090pT(this, l90name);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END GenericProfileDataWorkerType9090new9019090pT;
PROCEDURE (VAR this: GenericProfileDataWorkerTypeDesc) m90getName9009090p90rT*(): Object;
BEGIN
        RETURN this.f90name;
    RETURN NIL;
END m90getName9009090p90rT;
PROCEDURE (VAR this: GenericProfileDataWorkerTypeDesc) m90setName9019090pT90rV*(l90name: Object);
BEGIN
        this.f90name := l90name;
END m90setName9019090pT90rV;
PROCEDURE (VAR this: GenericProfileDataWorkerTypeDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90node: Object;
BEGIN
        l90node := ModDomHelper9090s90createTextNode9039090hOTT(l90document, GenericProfileDataWorkerData9090sget90NAME(), this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90node;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: GenericProfileDataWorkerTypeDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN jr90concat(jr90str("GenericProfileDataWorkerType: "), GenericProfileDataWorkerType9090u90getName9009090h(this.jself));
    RETURN NIL;
END m90toString9009090p90rT;
PROCEDURE GenericProfileDataWorkerType9090s90getInstance9019090pO*(l90node: Object): Object;
  VAR
    l90name: Object;
BEGIN
    GenericProfileDataWorkerType9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90name := DomNodeHelper9090s90getTextNodeValue9019090hO(l90node);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jcast90GenericProfileDataWorkerType(jm90get9019090hT9090cHashMap(GenericProfileDataWorkerType9090sget90hashMap(), l90name));
    RETURN NIL;
END GenericProfileDataWorkerType9090s90getInstance9019090pO;

