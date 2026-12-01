(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html*)

(*jclass HtmlForm extends Object*)
TYPE
  HtmlForm* = POINTER TO HtmlFormDesc;
  HtmlFormDesc* = RECORD (ObjectDesc)
    f90FORMBEGIN*: Object;
    f90END*: Object;
    f90FORMEND*: Object;
    f90ACTION*: Object;
    f90GET*: Object;
    f90POST*: Object;
    f90METHODS*: JObjArray;
    f90METHOD*: Object;
    f90method*: Object;
    f90action*: Object;
    f90inputs*: Object;
  END;
VAR
  HtmlForm9090sinit: BOOLEAN;
PROCEDURE HtmlForm9090clinit*();
BEGIN
    IF HtmlForm9090sinit THEN RETURN END;
    HtmlForm9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END HtmlForm9090clinit;
PROCEDURE HtmlForm9090initFields*(this: HtmlForm);
BEGIN
    this.f90FORMBEGIN := jr90str("<form ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90END := jr90str(">");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FORMEND := jr90str("</form>");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ACTION := jr90strx('ACTION=\"');
    IF jr90exc # NIL THEN RETURN END;
    this.f90GET := jr90strx('GET\"');
    IF jr90exc # NIL THEN RETURN END;
    this.f90POST := jr90strx('POST\"');
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHODS := jr90putObj(jr90putObj(jr90newObjArray(2), 0, this.f90GET), 1, this.f90POST);
    IF jr90exc # NIL THEN RETURN END;
    this.f90METHOD := jr90strx('METHOD=\"');
    IF jr90exc # NIL THEN RETURN END;
END HtmlForm9090initFields;
PROCEDURE HtmlForm9090init9019090pT*(this: HtmlForm; l90action: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlForm9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90action := l90action;
        this.f90inputs := BasicArrayListD9090new9009090h();
        IF jr90exc # NIL THEN RETURN END;
END HtmlForm9090init9019090pT;
PROCEDURE HtmlForm9090new9019090pT*(l90action: Object): Object;
  VAR this: HtmlForm;
BEGIN
    HtmlForm9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlForm9090init9019090pT(this, l90action);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlForm9090new9019090pT;
PROCEDURE (VAR this: HtmlFormDesc) m90setPost9009090p90rV*();
BEGIN
        this.f90method := this.f90POST;
END m90setPost9009090p90rV;
PROCEDURE (VAR this: HtmlFormDesc) m90setGet9009090p90rV*();
BEGIN
        this.f90method := this.f90GET;
END m90setGet9009090p90rV;
PROCEDURE (VAR this: HtmlFormDesc) m90addInput9019090pO90rV*(l90htmlInput: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90inputs, l90htmlInput);
        IF jr90exc # NIL THEN RETURN END;
END m90addInput9019090pO90rV;
PROCEDURE (VAR this: HtmlFormDesc) m90addTable9019090pO90rV*(l90htmlTable: Object);
BEGIN
        jm90add9019090hO9090cBasicArrayList(this.f90inputs, l90htmlTable);
        IF jr90exc # NIL THEN RETURN END;
END m90addTable9019090pO90rV;
PROCEDURE (VAR this: HtmlFormDesc) m90toString9009090p90rT*(): Object;
  VAR
    l90stringUtil: Object;
    l90result: Object;
    l90inputArray: JObjArray;
    l90inputSize: INTEGER;
    l90i: INTEGER;
BEGIN
        l90stringUtil := StringUtil9090s90getInstance9009090h();
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jgetf90EMPTY90STRING9090cStringUtil(l90stringUtil);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inputArray := jm90toArray9009090h9090cBasicArrayList(this.f90inputs);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90inputSize := jr90alen(l90inputArray);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := this.f90FORMBEGIN;
        l90result := jr90concat(l90result, this.f90METHOD);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90method);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, jr90strx('\" '));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90ACTION);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90action);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, jr90strx('\" '));
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90END);
        IF jr90exc # NIL THEN RETURN NIL END;
        l90i := 0;
        WHILE (l90i < l90inputSize) DO
            IF jr90exc # NIL THEN RETURN NIL END;
            l90result := jr90concat(l90result, jm90toString9009090h(l90inputArray.a[l90i]));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90result := jr90concat(l90result, jr90str(" "));
            IF jr90exc # NIL THEN RETURN NIL END;
            l90i := l90i + 1;
        END;
        IF jr90exc # NIL THEN RETURN NIL END;
        l90result := jr90concat(l90result, this.f90FORMEND);
        IF jr90exc # NIL THEN RETURN NIL END;
        RETURN l90result;
    RETURN NIL;
END m90toString9009090p90rT;

