(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.table*)

(*jclass HtmlRow extends HtmlTag*)
TYPE
  HtmlRow* = POINTER TO HtmlRowDesc;
  HtmlRowDesc* = RECORD (HtmlTagDesc)
    f90END*: Object;
    f90START*: Object;
    f90ENDTAG*: Object;
    f90numberOfColumns*: INTEGER;
    f90before*: Object;
    f90after*: Object;
    f90htmlCellsVector*: Object;
  END;
VAR
  HtmlRow9090sinit: BOOLEAN;
PROCEDURE HtmlRow9090clinit*();
BEGIN
    IF HtmlRow9090sinit THEN RETURN END;
    HtmlRow9090sinit := TRUE;
    HtmlTag9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlRow9090clinit;
PROCEDURE HtmlRow9090initFields*(this: HtmlRow);
BEGIN
    this.f90END := jr90str(">");
    IF jr90exc # NIL THEN RETURN END;
    this.f90START := jr90str("<tr ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ENDTAG := jr90str("</tr>");
    IF jr90exc # NIL THEN RETURN END;
    this.f90numberOfColumns := 0;
END HtmlRow9090initFields;
PROCEDURE HtmlRow9090init9029090pTT*(this: HtmlRow; l90before: Object; l90after: Object);
BEGIN
    HtmlTag9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlRow9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90before := String9090new9019090hT(l90before);
        IF jr90exc # NIL THEN RETURN END;
        this.f90after := String9090new9019090hT(l90after);
        IF jr90exc # NIL THEN RETURN END;
        this.f90htmlCellsVector := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END HtmlRow9090init9029090pTT;
PROCEDURE HtmlRow9090new9029090pTT*(l90before: Object; l90after: Object): Object;
  VAR this: HtmlRow;
BEGIN
    HtmlRow9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlRow9090init9029090pTT(this, l90before, l90after);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlRow9090new9029090pTT;
PROCEDURE (VAR this: HtmlRowDesc) m90addCell9019090pO90rV*(l90htmlCell: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90htmlCellsVector, l90htmlCell);
        IF jr90exc # NIL THEN RETURN END;
        this.f90numberOfColumns := this.f90numberOfColumns + 1;
END m90addCell9019090pO90rV;
PROCEDURE (VAR this: HtmlRowDesc) m90getNumberOfColumns9009090p90rI*(): INTEGER;
BEGIN
        RETURN this.f90numberOfColumns;
    RETURN 0;
END m90getNumberOfColumns9009090p90rI;
PROCEDURE (VAR this: HtmlRowDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringUtil: Object;
    l90result: Object;
    l90attributeKeys: JObjArray;
    l90attributeSize: INTEGER;
    l90cellSize: INTEGER;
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
        l90cellSize := jm90size9009090h9090cBasicArrayList(this.f90htmlCellsVector);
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
            l90value := jcast90String(jm90get9019090hT9090cHashMap(HtmlRow9090uget90otherAttributes(this.jself), l90key));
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
        l90i := 0;
        WHILE (l90i < l90cellSize) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90result := jr90concat(l90result, jm90toString9009090h9090cObject(jm90get9019090hI9090cBasicArrayList(this.f90htmlCellsVector, l90i)));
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

