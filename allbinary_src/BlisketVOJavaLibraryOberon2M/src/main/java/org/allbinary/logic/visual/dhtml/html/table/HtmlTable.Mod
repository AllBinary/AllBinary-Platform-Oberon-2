(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.table*)

(*jclass HtmlTable extends HtmlTag*)
TYPE
  HtmlTable* = POINTER TO HtmlTableDesc;
  HtmlTableDesc* = RECORD (HtmlTagDesc)
    f90END*: Object;
    f90START*: Object;
    f90ENDTAG*: Object;
    f90CLASS*: Object;
    f90DIRECTION*: Object;
    f90ID*: Object;
    f90LANG*: Object;
    f90UNITS*: Object;
    f90BORDER*: Object;
    f90CELLPADDING*: Object;
    f90CELLSPACING*: Object;
    f90COLS*: Object;
    f90FLOAT*: Object;
    f90FRAME*: Object;
    f90RULES*: Object;
    f90STYLE*: Object;
    f90BORDERCOLLAPSE*: Object;
    f90numberOfColumns*: INTEGER;
    f90before*: Object;
    f90border*: Object;
    f90cellpadding*: Object;
    f90cellspacing*: Object;
    f90style*: Object;
    f90name*: Object;
    f90after*: Object;
    f90htmlRowsVector*: Object;
  END;
VAR
  HtmlTable9090sinit: BOOLEAN;
PROCEDURE HtmlTable9090clinit*();
BEGIN
    IF HtmlTable9090sinit THEN RETURN END;
    HtmlTable9090sinit := TRUE;
    HtmlTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlTable9090clinit;
PROCEDURE HtmlTable9090initFields*(this: HtmlTable);
BEGIN
    this.f90END := jr90str(">");
    IF jr90exc # NIL THEN RETURN END;
    this.f90START := jr90str("<table ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENDTAG := jr90str("</table>");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CLASS := jr90str("class");
    IF jr90exc # NIL THEN RETURN END;
    this.f90DIRECTION := jr90str("dir");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ID := jr90str("id");
    IF jr90exc # NIL THEN RETURN END;
    this.f90LANG := jr90str("lang");
    IF jr90exc # NIL THEN RETURN END;
    this.f90UNITS := jr90str("units");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BORDER := jr90str("border");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CELLPADDING := jr90str("cellpadding");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CELLSPACING := jr90str("cellspacing");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COLS := jr90str("cols");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FLOAT := jr90str("float");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FRAME := jr90str("frame");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RULES := jr90str("rules");
    IF jr90exc # NIL THEN RETURN END;
    this.f90STYLE := jr90str("style");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BORDERCOLLAPSE := jr90str("border-collapse: collapse");
    IF jr90exc # NIL THEN RETURN END;
    this.f90numberOfColumns := 0;
END HtmlTable9090initFields;
PROCEDURE HtmlTable9090init9049090pTTTT*(this: HtmlTable; l90before: Object; l90cellpadding: Object; l90cellspacing: Object; l90after: Object);
BEGIN
    HtmlTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlTable9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90before := l90before;
        this.f90cellpadding := l90cellpadding;
        this.f90cellspacing := l90cellspacing;
        this.f90after := l90after;
        this.f90htmlRowsVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
        HtmlTable9090u90addAttribute9029090hTT(this, this.f90BORDER, jgetf90ZERO9090cCommonPhoneStrings(CommonPhoneStrings9090s90getInstance9009090h()));
        IF jr90exc # NIL THEN RETURN END;
        HtmlTable9090u90addAttribute9029090hTT(this, this.f90CELLPADDING, this.f90cellpadding);
        IF jr90exc # NIL THEN RETURN END;
        HtmlTable9090u90addAttribute9029090hTT(this, this.f90CELLSPACING, this.f90cellspacing);
        IF jr90exc # NIL THEN RETURN END;
        HtmlTable9090u90addAttribute9029090hTT(this, this.f90STYLE, this.f90BORDERCOLLAPSE);
        IF jr90exc # NIL THEN RETURN END;
END HtmlTable9090init9049090pTTTT;
PROCEDURE HtmlTable9090new9049090pTTTT*(l90before: Object; l90cellpadding: Object; l90cellspacing: Object; l90after: Object): Object;
  VAR this: HtmlTable;
BEGIN
    HtmlTable9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlTable9090init9049090pTTTT(this, l90before, l90cellpadding, l90cellspacing, l90after);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlTable9090new9049090pTTTT;
PROCEDURE (VAR this: HtmlTableDesc) m90addRow9019090pO90rV*(l90htmlRow: Object);
BEGIN
        IF (this.f90numberOfColumns < jm90getNumberOfColumns9009090h9090cHtmlRow(l90htmlRow)) THEN
            this.f90numberOfColumns := jm90getNumberOfColumns9009090h9090cHtmlRow(l90htmlRow);
            IF jr90exc # NIL THEN RETURN END;
        END;
        IF jr90exc # NIL THEN RETURN END;
        jm90add9019090hO9090cBasicArrayList(this.f90htmlRowsVector, l90htmlRow);
        IF jr90exc # NIL THEN RETURN END;
END m90addRow9019090pO90rV;
PROCEDURE (VAR this: HtmlTableDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringUtil: Object;
    l90result: Object;
    l90attributeKeys: JObjArray;
    l90key: Object;
    l90value: Object;
    l90i: INTEGER;
    l90size: INTEGER;
BEGIN
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90attributeKeys := jm90toArray9009090h9090cSet(jm90keySet9009090h9090cHashMap(this.f90otherAttributes));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := this.f90before;
        l90result := jr90concat(l90result, this.f90START);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, jr90str(" "));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < jr90alen(l90attributeKeys)) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90key := jcast90String(l90attributeKeys.a[l90i]);
            IF jr90exc # NIL THEN RETURN NIL END;
            l90value := jcast90String(jm90get9019090hT9090cHashMap(HtmlTable9090uget90otherAttributes(this.jself), l90key));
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
        l90size := jm90size9009090h9090cBasicArrayList(this.f90htmlRowsVector);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90size) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90result := jr90concat(l90result, jm90toString9009090h9090cObject(jm90get9019090hI9090cBasicArrayList(this.f90htmlRowsVector, l90i)));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90result := jr90concat(l90result, jr90str(" "));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90ENDTAG);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90after);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90result;
    RETURN NIL;
END m90toString9009090p90rT;

