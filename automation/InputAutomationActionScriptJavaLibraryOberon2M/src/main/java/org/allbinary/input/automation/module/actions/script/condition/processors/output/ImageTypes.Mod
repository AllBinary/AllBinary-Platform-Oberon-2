(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output*)

(*jclass ImageTypes extends Object*)
TYPE
  ImageTypes* = POINTER TO ImageTypesDesc;
  ImageTypesDesc* = RECORD (ObjectDesc)
    f90vector*: Object;
  END;
VAR
  ImageTypes9090sinit: BOOLEAN;
PROCEDURE ImageTypes9090clinit*();
BEGIN
    IF ImageTypes9090sinit THEN RETURN END;
    ImageTypes9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ImageTypes9090clinit;
PROCEDURE ImageTypes9090initFields*(this: ImageTypes);
BEGIN
    this.f90vector := BasicArrayListD9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END ImageTypes9090initFields;
PROCEDURE ImageTypes9090init9009090p*(this: ImageTypes);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageTypes9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ImageTypes9090init9009090p;
PROCEDURE ImageTypes9090new9009090p*(): Object;
  VAR this: ImageTypes;
BEGIN
    ImageTypes9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageTypes9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageTypes9090new9009090p;
PROCEDURE ImageTypes9090init9019090pO*(this: ImageTypes; l90node: Object);
  VAR
    l90nodeList: Object;
    l90childNode: Object;
    l90nextImageTypeString: Object;
    l90index: INTEGER;
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ImageTypes9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        l90nodeList := jm90getChildNodes9009090h9090cNode(l90node);
        IF jr90exc # NIL THEN RETURN END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
            IF jr90exc # NIL THEN RETURN END;
            l90childNode := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN END;
            IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90childNode), ImageActionScriptOutputData9090sget90TYPE()) = 0) THEN
                l90nextImageTypeString := DomNodeHelper9090s90getTextNodeValue9019090hO(l90childNode);
                IF jr90exc # NIL THEN RETURN END;
                jm90add9019090hO9090cBasicArrayList(ImageTypes9090u90getVector9009090h(this), InputImageType9090s90getInstance9019090hT(l90nextImageTypeString));
                IF jr90exc # NIL THEN RETURN END;
            ELSE
                jr90throw(Exception9090new9019090hT(jr90str("ImageTypes Unknown Node")));
                IF jr90exc # NIL THEN RETURN END;
            END;
            IF jr90exc # NIL THEN RETURN END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN END;
END ImageTypes9090init9019090pO;
PROCEDURE ImageTypes9090new9019090pO*(l90node: Object): Object;
  VAR this: ImageTypes;
BEGIN
    ImageTypes9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ImageTypes9090init9019090pO(this, l90node);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ImageTypes9090new9019090pO;
PROCEDURE ImageTypes9090s90valueOf9019090pAO*(l90anyType: JObjArray): Object;
  VAR
    l90imageTypes: Object;
    l90imageType: Object;
    l90index: INTEGER;
BEGIN
    ImageTypes9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90imageTypes := ImageTypes9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jr90alen(l90anyType)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90imageType := InputImageType9090s90getInstance9019090hT(jcast90String(l90anyType.a[l90index]));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(jm90getVector9009090h9090cImageTypes(l90imageTypes), l90imageType);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90imageTypes;
    RETURN NIL;
END ImageTypes9090s90valueOf9019090pAO;
PROCEDURE (VAR this: ImageTypesDesc) m90getVector9009090p90rO*(): Object;
BEGIN
        RETURN this.f90vector;
    RETURN NIL;
END m90getVector9009090p90rO;
PROCEDURE (VAR this: ImageTypesDesc) m90toXmlNode9019090pO90rO*(l90document: Object): Object;
  VAR
    l90newNode: Object;
    l90size: INTEGER;
    l90imageType: Object;
    l90index: INTEGER;
BEGIN
        l90newNode := jm90createElement9019090hT9090cDocument(l90document, ImageActionScriptOutputData9090sget90TYPES());
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90imageType := jcast90InputImageType(jm90get9019090hI9090cBasicArrayList(this.f90vector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90appendChild9019090hO9090cNode(l90newNode, ModDomHelper9090s90createTextNode9039090hOTT(l90document, ImageActionScriptOutputData9090sget90TYPE(), jm90getName9009090h9090cInputImageType(l90imageType)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90newNode;
    RETURN NIL;
END m90toXmlNode9019090pO90rO;
PROCEDURE (VAR this: ImageTypesDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringBuffer: Object;
    l90size: INTEGER;
    l90imageType: Object;
    l90index: INTEGER;
BEGIN
        l90stringBuffer := StringMaker9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str("ImageTypes: "));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(this.f90vector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90imageType := jcast90InputImageType(jm90get9019090hI9090cBasicArrayList(this.f90vector, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90append9019090hT9090cStringMaker(l90stringBuffer, jm90getName9009090h9090cInputImageType(l90imageType));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (l90index < (l90size - 1)) THEN
                jm90append9019090hT9090cStringMaker(l90stringBuffer, jr90str(", "));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN jm90toString9009090h9090cStringMaker(l90stringBuffer);
    RETURN NIL;
END m90toString9009090p90rT;

