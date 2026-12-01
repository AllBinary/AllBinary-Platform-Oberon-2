(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output*)

(*jclass ImageActionScriptOutputProcessor extends Object*)
TYPE
  ImageActionScriptOutputProcessor* = POINTER TO ImageActionScriptOutputProcessorDesc;
  ImageActionScriptOutputProcessorDesc* = RECORD (ObjectDesc)
    f90logUtil*: Object;
  END;
VAR
  ImageActionScriptOutputProcessor9090sinit: BOOLEAN;
PROCEDURE ImageActionScriptOutputProcessor9090clinit*();
BEGIN
    IF ImageActionScriptOutputProcessor9090sinit THEN RETURN END;
    ImageActionScriptOutputProcessor9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageActionScriptOutputProcessor9090clinit;
PROCEDURE ImageActionScriptOutputProcessor9090initFields*(this: ImageActionScriptOutputProcessor);
BEGIN
    this.f90logUtil := LogUtil9090s90getInstance9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageActionScriptOutputProcessor9090initFields;
PROCEDURE ImageActionScriptOutputProcessor9090init9009090p*(this: ImageActionScriptOutputProcessor);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageActionScriptOutputProcessor9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageActionScriptOutputProcessor9090init9009090p;
PROCEDURE ImageActionScriptOutputProcessor9090new9009090p*(): Object;
  VAR this: ImageActionScriptOutputProcessor;
BEGIN
    ImageActionScriptOutputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageActionScriptOutputProcessor9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageActionScriptOutputProcessor9090new9009090p;
PROCEDURE ImageActionScriptOutputProcessor9090s90process9029090pOO*(l90imageActionScriptOutputInterface: Object; l90frame: Object);
  VAR
    l90logUtil: Object;
    l90commonStrings: Object;
    l90imageTypes: Object;
    l90vector: Object;
    l90size: INTEGER;
    l90imageType: Object;
    l90imageIOInterface: Object;
    l90index: INTEGER;
BEGIN
    ImageActionScriptOutputProcessor9090clinit();
    IF jr90exc # NIL THEN RETURN END;
        l90logUtil := LogUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        l90commonStrings := CommonStrings9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN END;
        jm90putF9039090hTTT9090cLogUtil(l90logUtil, jr90concat(jr90str("Start - Processing at: "), jm90toString9009090h9090cImageActionScriptOutputInterface(l90imageActionScriptOutputInterface)), jr90str("ImageActionScriptOutputProcessor"), jgetf90PROCESS9090cCommonStrings(l90commonStrings));
        IF jr90exc # NIL THEN RETURN END;
        l90imageTypes := jm90getImageTypes9009090h9090cImageActionScriptOutputInterface(l90imageActionScriptOutputInterface);
        IF jr90exc # NIL THEN RETURN END;
        l90vector := jm90getVector9009090h9090cImageTypes(l90imageTypes);
        IF jr90exc # NIL THEN RETURN END;
        l90size := jm90size9009090h9090cBasicArrayList(l90vector);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN END;
            l90imageType := jcast90InputImageType(jm90get9019090hI9090cBasicArrayList(l90vector, l90index));
            IF jr90exc # NIL THEN RETURN END;
            l90imageIOInterface := InputImageIOInterfaceFactory9090s90getInstance9019090hO(l90imageType);
            IF jr90exc # NIL THEN RETURN END;
            jm90save9019090hO9090cImageIOInterface(l90imageIOInterface, l90frame);
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END ImageActionScriptOutputProcessor9090s90process9029090pOO;

