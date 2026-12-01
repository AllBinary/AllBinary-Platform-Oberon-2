(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.string*)

(*jclass CommonLabels extends Object*)
TYPE
  CommonLabels* = POINTER TO CommonLabelsDesc;
  CommonLabelsDesc* = RECORD (ObjectDesc)
    f90WIDTH90LABEL*: Object;
    f90HEIGHT90LABEL*: Object;
    f90END90LABEL*: Object;
    f90TOTAL90LABEL*: Object;
    f90INDEX90LABEL*: Object;
    f90START90LABEL*: Object;
    f90COMMAND90LABEL*: Object;
    f90NAME90LABEL*: Object;
    f90START*: Object;
    f90ELAPSED*: Object;
    f90CURRENT*: Object;
    f90NEXT*: Object;
    f90ITEM90LABEL*: Object;
    f90RESULT90*: Object;
    f90COLON90SEP*: Object;
  END;
VAR
  CommonLabels9090sinit: BOOLEAN;
  CommonLabels9090sv90instance*: Object;
PROCEDURE CommonLabels9090sget90instance*(): Object; BEGIN CommonLabels9090clinit(); RETURN CommonLabels9090sv90instance END CommonLabels9090sget90instance;
PROCEDURE CommonLabels9090sset90instance*(v: Object): Object; BEGIN CommonLabels9090clinit(); CommonLabels9090sv90instance := v; RETURN v END CommonLabels9090sset90instance;
PROCEDURE CommonLabels9090clinit*();
BEGIN
    IF CommonLabels9090sinit THEN RETURN END;
    CommonLabels9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CommonLabels9090sv90instance := CommonLabels9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CommonLabels9090clinit;
PROCEDURE CommonLabels9090initFields*(this: CommonLabels);
BEGIN
    this.f90WIDTH90LABEL := jr90str(" Width: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90HEIGHT90LABEL := jr90str(" Height: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90END90LABEL := jr90str("End: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TOTAL90LABEL := jr90str("Total: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90INDEX90LABEL := jr90str("index: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90START90LABEL := jr90str("Start: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COMMAND90LABEL := jr90str("Command: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NAME90LABEL := jr90str("Name: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90START := this.f90START90LABEL;
    this.f90ELAPSED := jr90str(" Elapsed: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90CURRENT := jr90str(" Current: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90NEXT := jr90str("Next");
    IF jr90exc # NIL THEN RETURN END;
    this.f90ITEM90LABEL := jr90str("Item: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90RESULT90 := jr90str("Result: ");
    IF jr90exc # NIL THEN RETURN END;
    this.f90COLON90SEP := jr90str(": ");
    IF jr90exc # NIL THEN RETURN END;
END CommonLabels9090initFields;
PROCEDURE CommonLabels9090init9009090p*(this: CommonLabels);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CommonLabels9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CommonLabels9090init9009090p;
PROCEDURE CommonLabels9090new9009090p*(): Object;
  VAR this: CommonLabels;
BEGIN
    CommonLabels9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CommonLabels9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CommonLabels9090new9009090p;
PROCEDURE CommonLabels9090s90getInstance9009090p*(): Object;
BEGIN
    CommonLabels9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CommonLabels9090sget90instance();
    RETURN NIL;
END CommonLabels9090s90getInstance9009090p;

