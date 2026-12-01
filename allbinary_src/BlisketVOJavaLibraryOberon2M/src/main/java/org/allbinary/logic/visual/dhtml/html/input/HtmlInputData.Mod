(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.input*)

(*jclass HtmlInputData extends Object*)
TYPE
  HtmlInputData* = POINTER TO HtmlInputDataDesc;
  HtmlInputDataDesc* = RECORD (ObjectDesc)
    f90TEXT*: Object;
    f90RADIO*: Object;
    f90CHECKBOX*: Object;
    f90HIDDEN*: Object;
    f90IMAGE*: Object;
    f90PASSWORD*: Object;
    f90RESET*: Object;
    f90SUBMIT*: Object;
    f90TYPES*: JObjArray;
  END;
VAR
  HtmlInputData9090sinit: BOOLEAN;
  HtmlInputData9090sv90instance*: Object;
PROCEDURE HtmlInputData9090sget90instance*(): Object; BEGIN HtmlInputData9090clinit(); RETURN HtmlInputData9090sv90instance END HtmlInputData9090sget90instance;
PROCEDURE HtmlInputData9090sset90instance*(v: Object): Object; BEGIN HtmlInputData9090clinit(); HtmlInputData9090sv90instance := v; RETURN v END HtmlInputData9090sset90instance;
PROCEDURE HtmlInputData9090clinit*();
BEGIN
    IF HtmlInputData9090sinit THEN RETURN END;
    HtmlInputData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HtmlInputData9090sv90instance := HtmlInputData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HtmlInputData9090clinit;
PROCEDURE HtmlInputData9090initFields*(this: HtmlInputData);
BEGIN
    this.f90TEXT := jr90str("text");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RADIO := jr90str("radio");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CHECKBOX := jr90str("checkbox");
    IF jr90exc # NIL THEN RETURN END;
    this.f90HIDDEN := jr90str("hidden");
    IF jr90exc # NIL THEN RETURN END;
    this.f90IMAGE := jr90str("image");
    IF jr90exc # NIL THEN RETURN END;
    this.f90PASSWORD := jr90str("password");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESET := jr90str("reset");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SUBMIT := jr90str("submit");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TYPES := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(9), 0, this.f90TEXT), 1, this.f90RADIO), 2, this.f90CHECKBOX), 3, this.f90HIDDEN), 4, this.f90IMAGE), 5, this.f90PASSWORD), 6, this.f90RADIO), 7, this.f90RESET), 8, this.f90SUBMIT);
    IF jr90exc # NIL THEN RETURN END;
END HtmlInputData9090initFields;
PROCEDURE HtmlInputData9090init9009090p*(this: HtmlInputData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlInputData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HtmlInputData9090init9009090p;
PROCEDURE HtmlInputData9090new9009090p*(): Object;
  VAR this: HtmlInputData;
BEGIN
    HtmlInputData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlInputData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlInputData9090new9009090p;
PROCEDURE HtmlInputData9090s90getInstance9009090p*(): Object;
BEGIN
    HtmlInputData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HtmlInputData9090sget90instance();
    RETURN NIL;
END HtmlInputData9090s90getInstance9009090p;

