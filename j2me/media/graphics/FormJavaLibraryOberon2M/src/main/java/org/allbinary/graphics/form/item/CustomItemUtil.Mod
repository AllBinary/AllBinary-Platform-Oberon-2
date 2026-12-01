(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.graphics.form.item*)

(*jclass CustomItemUtil extends Object*)
TYPE
  CustomItemUtil* = POINTER TO CustomItemUtilDesc;
  CustomItemUtilDesc* = RECORD (ObjectDesc)
    f90CUSTOM90ITEM90ARRAY*: JObjArray;
  END;
VAR
  CustomItemUtil9090sinit: BOOLEAN;
  CustomItemUtil9090sv90instance*: Object;
PROCEDURE CustomItemUtil9090sget90instance*(): Object; BEGIN CustomItemUtil9090clinit(); RETURN CustomItemUtil9090sv90instance END CustomItemUtil9090sget90instance;
PROCEDURE CustomItemUtil9090sset90instance*(v: Object): Object; BEGIN CustomItemUtil9090clinit(); CustomItemUtil9090sv90instance := v; RETURN v END CustomItemUtil9090sset90instance;
PROCEDURE CustomItemUtil9090clinit*();
BEGIN
    IF CustomItemUtil9090sinit THEN RETURN END;
    CustomItemUtil9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
    CustomItemUtil9090sv90instance := CustomItemUtil9090new9009090h();
    IF jr90exc # NIL THEN RETURN END;
END CustomItemUtil9090clinit;
PROCEDURE CustomItemUtil9090initFields*(this: CustomItemUtil);
BEGIN
    this.f90CUSTOM90ITEM90ARRAY := jr90newObjArray(0);
    IF jr90exc # NIL THEN RETURN END;
END CustomItemUtil9090initFields;
PROCEDURE CustomItemUtil9090init9009090p*(this: CustomItemUtil);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    CustomItemUtil9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END CustomItemUtil9090init9009090p;
PROCEDURE CustomItemUtil9090new9009090p*(): Object;
  VAR this: CustomItemUtil;
BEGIN
    CustomItemUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    CustomItemUtil9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END CustomItemUtil9090new9009090p;
PROCEDURE CustomItemUtil9090s90getInstance9009090p*(): Object;
BEGIN
    CustomItemUtil9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
        RETURN CustomItemUtil9090sget90instance();
    RETURN NIL;
END CustomItemUtil9090s90getInstance9009090p;

