(* Generated Code Do Not Modify *)
(*jpackage org.allbinary.business.advertisement.search.category*)

(*jclass BasicAdvertisementCategory extends Object implements AdvertisementCategoryInterface*)
TYPE
  BasicAdvertisementCategory* = POINTER TO BasicAdvertisementCategoryDesc;
  BasicAdvertisementCategoryDesc* = RECORD (ObjectDesc)
    f90categoryId*: Object;
  END;
VAR
  BasicAdvertisementCategory9090sinit: BOOLEAN;
PROCEDURE BasicAdvertisementCategory9090clinit*();
BEGIN
    IF BasicAdvertisementCategory9090sinit THEN RETURN END;
    BasicAdvertisementCategory9090sinit := TRUE;
    Object9090clinit();
    IF jr90exc # NIL THEN RETURN END;
END BasicAdvertisementCategory9090clinit;
PROCEDURE BasicAdvertisementCategory9090initFields*(this: BasicAdvertisementCategory);
BEGIN
END BasicAdvertisementCategory9090initFields;
PROCEDURE BasicAdvertisementCategory9090init9019090pT*(this: BasicAdvertisementCategory; l90categoryId: Object);
BEGIN
    Object9090init9009090h(this);
    IF jr90exc # NIL THEN RETURN END;
    BasicAdvertisementCategory9090initFields(this);
    IF jr90exc # NIL THEN RETURN END;
        this.f90categoryId := l90categoryId;
END BasicAdvertisementCategory9090init9019090pT;
PROCEDURE BasicAdvertisementCategory9090new9019090pT*(l90categoryId: Object): Object;
  VAR this: BasicAdvertisementCategory;
BEGIN
    BasicAdvertisementCategory9090clinit();
    IF jr90exc # NIL THEN RETURN NIL END;
    NEW(this); this.jself := this;
    BasicAdvertisementCategory9090init9019090pT(this, l90categoryId);
    IF jr90exc # NIL THEN RETURN NIL END;
    RETURN this;
END BasicAdvertisementCategory9090new9019090pT;
PROCEDURE (VAR this: BasicAdvertisementCategoryDesc) m90toString9009090p90rT*(): Object;
BEGIN
        RETURN this.f90categoryId;
    RETURN NIL;
END m90toString9009090p90rT;

