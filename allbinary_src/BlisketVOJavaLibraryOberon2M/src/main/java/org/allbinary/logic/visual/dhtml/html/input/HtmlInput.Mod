(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.input*)

(*jclass HtmlInput extends HtmlTag*)
TYPE
  HtmlInput* = POINTER TO HtmlInputDesc;
  HtmlInputDesc* = RECORD (HtmlTagDesc)
    f90END*: Object;
    f90STARTINPUT*: Object;
    f90ENDINPUT*: Object;
    f90TYPE*: Object;
    f90NAME*: Object;
    f90before*: Object;
    f90type*: Object;
    f90name*: Object;
    f90after*: Object;
  END;
VAR
  HtmlInput9090sinit: BOOLEAN;
PROCEDURE HtmlInput9090clinit*();
BEGIN
    IF HtmlInput9090sinit THEN RETURN END;
    HtmlInput9090sinit := TRUE;
    HtmlTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlInput9090clinit;
PROCEDURE HtmlInput9090initFields*(this: HtmlInput);
BEGIN
    this.f90END := jr90str(">");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STARTINPUT := jr90str("<INPUT ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENDINPUT := jr90str("</INPUT>");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TYPE := jr90strx('TYPE=\"');
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME := jr90strx('NAME=\"');
    IF jr90exc # NIL THEN RETURN END;
END HtmlInput9090initFields;
PROCEDURE HtmlInput9090init9049090pTTTT*(this: HtmlInput; l90before: Object; l90type: Object; l90name: Object; l90after: Object);
BEGIN
    HtmlTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlInput9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90before := l90before;
        this.f90type := l90type;
        this.f90name := l90name;
        this.f90after := l90after;
END HtmlInput9090init9049090pTTTT;
PROCEDURE HtmlInput9090new9049090pTTTT*(l90before: Object; l90type: Object; l90name: Object; l90after: Object): Object;
  VAR this: HtmlInput;
BEGIN
    HtmlInput9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlInput9090init9049090pTTTT(this, l90before, l90type, l90name, l90after);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlInput9090new9049090pTTTT;
PROCEDURE (VAR this: HtmlInputDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringUtil: Object;
    l90result: Object;
    l90attributeKeys: JObjArray;
    l90attributeSize: INTEGER;
    l90key: Object;
    l90value: Object;
    l90i: INTEGER;
BEGIN
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90attributeKeys := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(this.f90otherAttributes));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90attributeSize := jr90alen(l90attributeKeys);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := this.f90before;
        l90result := jr90concat(l90result, this.f90STARTINPUT);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90TYPE);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90type);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, jr90strx('\" '));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90NAME);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90name);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, jr90strx('\" '));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90attributeSize) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90key := jcast90String(l90attributeKeys.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jcast90String(jm90get9019090hT9090cHashMap(HtmlInput9090uget90otherAttributes(this.jself), l90key));
            IF jr90exc # NIL THEN RETURN NIL END;
            IF ((l90value # NIL) & (jm90compareTo9019090hT9090cString(l90value, jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil)) # 0)) THEN
                l90result := jr90concat(l90result, l90key);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90result := jr90concat(l90result, jr90strx('=\"'));
                IF jr90exc # NIL THEN RETURN NIL END;
                l90result := jr90concat(l90result, l90value);
                IF jr90exc # NIL THEN RETURN NIL END;
                l90result := jr90concat(l90result, jr90strx('\" '));
                IF jr90exc # NIL THEN RETURN NIL END;
            END;
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90END);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90ENDINPUT);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90after);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90result;
    RETURN NIL;
END m90toString9009090p90rT;

