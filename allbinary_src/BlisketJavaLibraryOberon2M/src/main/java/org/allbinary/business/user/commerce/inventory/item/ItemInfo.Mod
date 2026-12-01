(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.user.commerce.inventory.item*)

(*jclass ItemInfo extends Object*)
TYPE
  ItemInfo* = POINTER TO ItemInfoDesc;
  ItemInfoDesc* = RECORD (ObjectDesc)
    f90type*: JObjArray;
    f90view*: JObjArray;
    f90data*: JObjArray;
    f90creationDate*: JObjArray;
    f90lastModified*: JObjArray;
  END;
VAR
  ItemInfo9090sinit: BOOLEAN;
PROCEDURE ItemInfo9090clinit*();
BEGIN
    IF ItemInfo9090sinit THEN RETURN END;
    ItemInfo9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END ItemInfo9090clinit;
PROCEDURE ItemInfo9090initFields*(this: ItemInfo);
BEGIN
END ItemInfo9090initFields;
PROCEDURE ItemInfo9090init9009090p*(this: ItemInfo);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    ItemInfo9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
END ItemInfo9090init9009090p;
PROCEDURE ItemInfo9090new9009090p*(): Object;
  VAR this: ItemInfo;
BEGIN
    ItemInfo9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    ItemInfo9090init9009090p(this);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END ItemInfo9090new9009090p;

