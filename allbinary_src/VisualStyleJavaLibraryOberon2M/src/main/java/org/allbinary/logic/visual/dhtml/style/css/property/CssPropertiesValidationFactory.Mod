(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css.property*)

(*jclass CssPropertiesValidationFactory extends Object*)
TYPE
  CssPropertiesValidationFactory* = POINTER TO CssPropertiesValidationFactoryDesc;
  CssPropertiesValidationFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CssPropertiesValidationFactory9090sinit: BOOLEAN;
PROCEDURE CssPropertiesValidationFactory9090clinit*();
BEGIN
    IF CssPropertiesValidationFactory9090sinit THEN RETURN END;
    CssPropertiesValidationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CssPropertiesValidationFactory9090clinit;
PROCEDURE CssPropertiesValidationFactory9090initFields*(this: CssPropertiesValidationFactory);
BEGIN
END CssPropertiesValidationFactory9090initFields;
PROCEDURE CssPropertiesValidationFactory9090init9009090p*(this: CssPropertiesValidationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssPropertiesValidationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CssPropertiesValidationFactory9090init9009090p;
PROCEDURE CssPropertiesValidationFactory9090new9009090p*(): Object;
  VAR this: CssPropertiesValidationFactory;
BEGIN
    CssPropertiesValidationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssPropertiesValidationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssPropertiesValidationFactory9090new9009090p;
PROCEDURE CssPropertiesValidationFactory9090s90getInstance9019090pO*(l90nodeList: Object): Object;
  VAR
    l90propertiesVector: Object;
    l90node: Object;
    l90cssPropertyValidationInterface: Object;
    l90index: INTEGER;
BEGIN
    CssPropertiesValidationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90propertiesVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90index := 0;
        WHILE (l90index < jm90getLength9009090h9090cNodeList(l90nodeList)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90node := jm90item9019090hI9090cNodeList(l90nodeList, l90index);
            IF jr90exc # NIL THEN RETURN NIL END;
            IF (jm90compareTo9019090hT(jm90getNodeName9009090h9090cNode(l90node), jgetf90NAME9090cCssPropertyData(CssPropertyData9090s90getInstance9009090h())) = 0) THEN
                l90cssPropertyValidationInterface := jcast90ValidationInterface(CssPropertyValidationFactory9090s90getInstance9019090hO(l90node));
                IF jr90exc # NIL THEN RETURN NIL END;
                jm90add9019090hO9090cBasicArrayList(l90propertiesVector, l90cssPropertyValidationInterface);
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90propertiesVector;
    RETURN NIL;
END CssPropertiesValidationFactory9090s90getInstance9019090pO;
PROCEDURE CssPropertiesValidationFactory9090s90getInstance9019090pO*(l90hashMap: Object): Object;
  VAR
    l90styles: Object;
BEGIN
    CssPropertiesValidationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90styles := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90styles;
    RETURN NIL;
END CssPropertiesValidationFactory9090s90getInstance9019090pO;

