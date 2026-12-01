(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.style.css*)

(*jclass CssElementsValidationFactory extends Object*)
TYPE
  CssElementsValidationFactory* = POINTER TO CssElementsValidationFactoryDesc;
  CssElementsValidationFactoryDesc* = RECORD (ObjectDesc)
  END;
VAR
  CssElementsValidationFactory9090sinit: BOOLEAN;
PROCEDURE CssElementsValidationFactory9090clinit*();
BEGIN
    IF CssElementsValidationFactory9090sinit THEN RETURN END;
    CssElementsValidationFactory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END CssElementsValidationFactory9090clinit;
PROCEDURE CssElementsValidationFactory9090initFields*(this: CssElementsValidationFactory);
BEGIN
END CssElementsValidationFactory9090initFields;
PROCEDURE CssElementsValidationFactory9090init9009090p*(this: CssElementsValidationFactory);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CssElementsValidationFactory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CssElementsValidationFactory9090init9009090p;
PROCEDURE CssElementsValidationFactory9090new9009090p*(): Object;
  VAR this: CssElementsValidationFactory;
BEGIN
    CssElementsValidationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CssElementsValidationFactory9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CssElementsValidationFactory9090new9009090p;
PROCEDURE CssElementsValidationFactory9090s90getInstance9019090pO*(l90cssElementStyleNodeList: Object): Object;
  VAR
    l90styles: Object;
    l90size: INTEGER;
    l90cssElementStyleNode: Object;
    l90cssValidationInterface: Object;
    l90index: INTEGER;
BEGIN
    CssElementsValidationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90styles := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90size := jm90size9009090h9090cBasicArrayList(l90cssElementStyleNodeList);
        IF jr90exc # NIL THEN RETURN NIL END;
        
        
        l90index := 0;
        WHILE (l90index < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90cssElementStyleNode := jcast90Node(jm90get9019090hI9090cBasicArrayList(l90cssElementStyleNodeList, l90index));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90cssValidationInterface := jcast90ValidationInterface(CssElementValidationFactory9090s90getInstance9019090hO(l90cssElementStyleNode));
            IF jr90exc # NIL THEN RETURN NIL END;
            jm90add9019090hO9090cBasicArrayList(l90styles, l90cssValidationInterface);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90index := l90index + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90styles;
    RETURN NIL;
END CssElementsValidationFactory9090s90getInstance9019090pO;
PROCEDURE CssElementsValidationFactory9090s90getInstance9019090pO*(l90hashMap: Object): Object;
  VAR
    l90styles: Object;
BEGIN
    CssElementsValidationFactory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        l90styles := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90styles;
    RETURN NIL;
END CssElementsValidationFactory9090s90getInstance9019090pO;

