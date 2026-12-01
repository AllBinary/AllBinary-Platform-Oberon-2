(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.dhtml.html.table*)

(*jclass HtmlTableData extends Object*)
TYPE
  HtmlTableData* = POINTER TO HtmlTableDataDesc;
  HtmlTableDataDesc* = RECORD (ObjectDesc)
    f90LEFT*: Object;
    f90RIGHT*: Object;
    f90NONE*: Object;
    f90TOP*: Object;
    f90BOTTOM*: Object;
    f90TOPBOT*: Object;
    f90SIDES*: Object;
    f90ALL*: Object;
    f90BORDERED*: Object;
    f90BASIC*: Object;
    f90ROWS*: Object;
    f90FRAMES*: JObjArray;
  END;
VAR
  HtmlTableData9090sinit: BOOLEAN;
  HtmlTableData9090sv90instance*: Object;
PROCEDURE HtmlTableData9090sget90instance*(): Object; BEGIN HtmlTableData9090clinit(); RETURN HtmlTableData9090sv90instance END HtmlTableData9090sget90instance;
PROCEDURE HtmlTableData9090sset90instance*(v: Object): Object; BEGIN HtmlTableData9090clinit(); HtmlTableData9090sv90instance := v; RETURN v END HtmlTableData9090sset90instance;
PROCEDURE HtmlTableData9090clinit*();
BEGIN
    IF HtmlTableData9090sinit THEN RETURN END;
    HtmlTableData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    HtmlTableData9090sv90instance := HtmlTableData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END HtmlTableData9090clinit;
PROCEDURE HtmlTableData9090initFields*(this: HtmlTableData);
BEGIN
    this.f90LEFT := jgetf90LEFT9090cCommonStrings(CommonStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90RIGHT := jgetf90RIGHT9090cCommonStrings(CommonStrings9090s90getInstance9009090h());
    IF jr90exc # NIL THEN RETURN END;
    this.f90NONE := jr90str("none");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOP := jr90str("top");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BOTTOM := jr90str("bottom");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOPBOT := jr90str("topbot");
    IF jr90exc # NIL THEN RETURN END;
    this.f90SIDES := jr90str("sides");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ALL := jr90str("all");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BORDERED := jr90str("border");
    IF jr90exc # NIL THEN RETURN END;
    this.f90BASIC := jr90str("basic");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ROWS := jr90str("rows");
    IF jr90exc # NIL THEN RETURN END;
    this.f90FRAMES := jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90putObj(jr90newObjArray(7), 0, this.f90NONE), 1, this.f90TOP), 2, this.f90BOTTOM), 3, this.f90TOPBOT), 4, this.f90SIDES), 5, this.f90ALL), 6, this.f90BORDERED);
    IF jr90exc # NIL THEN RETURN END;
END HtmlTableData9090initFields;
PROCEDURE HtmlTableData9090init9009090p*(this: HtmlTableData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    HtmlTableData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END HtmlTableData9090init9009090p;
PROCEDURE HtmlTableData9090new9009090p*(): Object;
  VAR this: HtmlTableData;
BEGIN
    HtmlTableData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    HtmlTableData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END HtmlTableData9090new9009090p;
PROCEDURE HtmlTableData9090s90getInstance9009090p*(): Object;
BEGIN
    HtmlTableData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN HtmlTableData9090sget90instance();
    RETURN NIL;
END HtmlTableData9090s90getInstance9009090p;

