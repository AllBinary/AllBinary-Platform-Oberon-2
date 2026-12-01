(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.table*)

(*jclass HtmlCell extends HtmlTag*)
TYPE
  HtmlCell* = POINTER TO HtmlCellDesc;
  HtmlCellDesc* = RECORD (HtmlTagDesc)
    f90END*: Object;
    f90START*: Object;
    f90ENDTAG*: Object;
    f90HEIGHT*: Object;
    f90WIDTH*: Object;
    f90height*: Object;
    f90width*: Object;
    f90before*: Object;
    f90body*: Object;
    f90after*: Object;
  END;
VAR
  HtmlCell9090sinit: BOOLEAN;
PROCEDURE HtmlCell9090clinit*();
BEGIN
    IF HtmlCell9090sinit THEN RETURN END;
    HtmlCell9090sinit := TRUE;
    HtmlTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlCell9090clinit;
PROCEDURE HtmlCell9090initFields*(this: HtmlCell);
BEGIN
    this.f90END := jr90str(">");
    IF jr90exc # NIL THEN RETURN END;
    this.f90START := jr90str("<td ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENDTAG := jr90str("</td>");
    IF jr90exc # NIL THEN RETURN END;
    this.f90HEIGHT := jr90str("height");
    IF jr90exc # NIL THEN RETURN END;
    this.f90WIDTH := jr90str("width");
    IF jr90exc # NIL THEN RETURN END;
END HtmlCell9090initFields;
PROCEDURE HtmlCell9090init9049090pTTTT*(this: HtmlCell; l90before: Object; l90width: Object; l90height: Object; l90after: Object);
BEGIN
    HtmlTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlCell9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90before := String9090new9019090hT(l90before);
        IF jr90exc # NIL THEN RETURN END;
        this.f90after := String9090new9019090hT(l90after);
        IF jr90exc # NIL THEN RETURN END;
        this.f90height := String9090new9019090hT(l90height);
        IF jr90exc # NIL THEN RETURN END;
        this.f90width := String9090new9019090hT(l90width);
        IF jr90exc # NIL THEN RETURN END;
        HtmlCell9090u90addAttribute9029090hTT(this, this.f90HEIGHT, this.f90height);
        IF jr90exc # NIL THEN RETURN END;
        HtmlCell9090u90addAttribute9029090hTT(this, this.f90WIDTH, this.f90width);
        IF jr90exc # NIL THEN RETURN END;
END HtmlCell9090init9049090pTTTT;
PROCEDURE HtmlCell9090new9049090pTTTT*(l90before: Object; l90width: Object; l90height: Object; l90after: Object): Object;
  VAR this: HtmlCell;
BEGIN
    HtmlCell9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlCell9090init9049090pTTTT(this, l90before, l90width, l90height, l90after);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlCell9090new9049090pTTTT;
PROCEDURE (VAR this: HtmlCellDesc) m90addText9019090pT90rV*(l90body: Object);
BEGIN
        this.f90body := l90body;
END m90addText9019090pT90rV;
PROCEDURE (VAR this: HtmlCellDesc) m90toString9009090p90rT*(): Object;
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
        l90result := jr90concat(l90result, this.f90START);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, jr90str(" "));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90attributeSize) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90key := jcast90String(l90attributeKeys.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jcast90String(jm90get9019090hT9090cHashMap(HtmlCell9090uget90otherAttributes(this.jself), l90key));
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
        l90result := jr90concat(l90result, this.f90body);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90ENDTAG);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90after);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90result;
    RETURN NIL;
END m90toString9009090p90rT;

