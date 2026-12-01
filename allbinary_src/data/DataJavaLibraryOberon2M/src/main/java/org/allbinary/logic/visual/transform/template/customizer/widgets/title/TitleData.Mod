(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title*)

(*jclass TitleData extends Object*)
TYPE
  TitleData* = POINTER TO TitleDataDesc;
  TitleDataDesc* = RECORD (ObjectDesc)
    f90NAME*: Object;
    f90TEXT*: Object;
    f90VIEWNAMEKEY*: Object;
    f90MAXLEN*: INTEGER;
  END;
VAR
  TitleData9090sinit: BOOLEAN;
  TitleData9090sv90instance*: Object;
PROCEDURE TitleData9090sget90instance*(): Object; BEGIN TitleData9090clinit(); RETURN TitleData9090sv90instance END TitleData9090sget90instance;
PROCEDURE TitleData9090sset90instance*(v: Object): Object; BEGIN TitleData9090clinit(); TitleData9090sv90instance := v; RETURN v END TitleData9090sset90instance;
PROCEDURE TitleData9090clinit*();
BEGIN
    IF TitleData9090sinit THEN RETURN END;
    TitleData9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    TitleData9090sv90instance := TitleData9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END TitleData9090clinit;
PROCEDURE TitleData9090initFields*(this: TitleData);
BEGIN
    this.f90NAME := jr90str("TITLE_NAME");
    IF jr90exc # NIL THEN RETURN END;
    this.f90TEXT := jr90str("TITLE_TEXT");
    IF jr90exc # NIL THEN RETURN END;
    this.f90VIEWNAMEKEY := jr90str("Title");
    IF jr90exc # NIL THEN RETURN END;
    this.f90MAXLEN := 255;
END TitleData9090initFields;
PROCEDURE TitleData9090s90getInstance9009090p*(): Object;
BEGIN
    TitleData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN TitleData9090sget90instance();
    RETURN NIL;
END TitleData9090s90getInstance9009090p;
PROCEDURE TitleData9090init9009090p*(this: TitleData);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    TitleData9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END TitleData9090init9009090p;
PROCEDURE TitleData9090new9009090p*(): Object;
  VAR this: TitleData;
BEGIN
    TitleData9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    TitleData9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END TitleData9090new9009090p;

